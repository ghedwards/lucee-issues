
<cfcomponent output="false">

	<cfset VARIABLES._objInit = structNew() /><!---the helper CFC (validation, utils and configManager settings) --->
	<cfset VARIABLES._dsnInfo = structNew() /><!--- no surprises here... --->
	<cfset VARIABLES._parent = structNew()>


<!---==================== init method ==================================================--->
	<cffunction name="init" displayname="initialise component" output="false" returntype="any">
		<cfargument name="parent" type="struct" required="Yes" />

		<cfset VARIABLES._parent = ARGUMENTS.parent>
		
		<cfreturn this />
	</cffunction>

	<cffunction name="test1" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>
	<cffunction name="test2" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test3" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test4" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test5" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test6" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test7" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test8" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test9" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test10" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test11" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test12" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test13" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test14" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test15" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test16" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test17" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test18" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test19" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test20" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test21" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test22" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test23" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test24" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test25" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test26" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test27" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test28" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test29" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test30" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test31" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test32" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test33" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test34" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test35" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test36" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test37" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test38" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test39" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test40" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test41" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test42" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test43" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test44" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test45" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test46" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test47" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test48" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test49" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test50" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test51" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test52" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test53" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test54" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test55" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test56" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test57" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test58" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test59" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test60" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test61" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test62" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test63" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test64" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test65" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test66" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test67" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test68" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test69" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test70" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test71" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test72" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test73" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test74" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test75" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test76" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test77" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test78" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test79" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test80" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test81" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test82" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test83" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test84" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test85" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test86" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test87" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test88" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test89" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test90" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test91" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test92" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test93" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test94" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test95" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test96" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test97" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test98" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test99" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test100" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test101" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test102" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test103" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test104" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test105" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test106" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test107" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test108" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test109" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test110" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test111" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test112" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test113" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test114" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test115" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test116" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test117" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test118" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test119" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test120" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test121" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test122" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test123" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test124" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test125" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test126" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test127" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test128" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test129" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test130" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test131" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test132" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test133" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test134" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test135" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test136" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test137" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test138" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test139" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test140" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test141" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test142" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test143" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test144" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test145" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test146" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test147" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test148" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test149" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test150" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test151" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test152" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test153" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test154" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test155" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test156" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test157" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test158" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test159" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test160" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test161" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test162" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test163" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test164" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test165" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test166" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test167" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test168" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test169" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test170" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test171" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test172" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test173" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test174" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test175" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test176" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test177" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test178" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test179" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test180" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test181" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test182" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test183" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test184" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test185" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test186" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test187" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test188" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test189" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test190" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test191" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test192" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test193" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test194" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test195" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test196" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test197" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test198" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test199" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test200" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test201" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test202" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test203" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test204" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test205" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test206" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test207" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test208" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test209" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test210" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test211" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test212" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test213" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test214" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test215" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test216" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test217" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test218" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test219" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test220" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test221" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test222" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test223" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test224" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test225" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test226" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test227" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test228" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test229" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test230" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test231" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test232" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test233" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test234" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test235" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test236" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test237" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test238" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test239" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test240" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test241" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test242" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test243" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test244" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test245" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test246" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test247" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test248" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test249" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test250" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test251" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test252" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test253" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test254" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test255" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test256" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test257" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test258" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test259" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test260" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test261" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test262" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test263" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test264" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test265" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test266" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test267" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test268" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test269" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test270" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test271" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test272" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test273" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test274" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test275" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test276" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test277" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test278" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test279" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test280" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test281" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test282" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test283" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test284" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test285" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test286" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test287" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test288" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test289" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test290" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test291" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test292" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test293" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test294" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test295" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test296" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test297" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test298" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test299" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test300" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test301" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 400 --->
	<cffunction name="test400" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test401" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test402" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test403" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test404" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test405" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test406" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test407" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test408" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test409" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test410" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test411" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test412" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test413" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test414" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test415" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test416" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test417" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test418" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test419" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test420" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test421" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test422" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test423" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test424" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test425" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test426" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test427" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test428" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test429" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test430" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test431" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test432" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test433" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test434" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test435" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test436" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test437" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test438" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test439" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test440" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test441" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test442" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test443" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test444" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test445" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test446" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test447" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test448" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test449" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test450" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test451" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test452" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test453" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test454" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test455" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test456" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test457" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test458" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test459" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test460" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test461" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test462" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test463" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test464" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test465" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test466" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test467" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test468" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test469" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test470" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test471" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test472" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test473" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test474" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test475" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test476" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test477" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test478" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test479" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test480" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test481" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test482" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test483" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test484" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test485" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test486" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test487" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test488" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test489" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test490" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test491" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test492" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test493" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test494" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test495" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test496" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test497" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test498" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test499" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 500 --->

	<cffunction name="test501" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test502" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test503" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test504" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test505" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test506" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test507" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test508" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test509" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test510" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test511" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test512" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test513" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test514" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test515" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test516" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test517" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test518" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test519" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test520" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test521" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test522" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test523" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test524" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test525" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test526" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test527" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test528" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test529" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test530" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test531" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test532" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test533" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test534" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test535" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test536" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test537" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test538" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test539" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test540" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test541" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test542" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test543" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test544" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test545" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test546" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test547" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test548" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test549" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test550" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test551" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test552" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test553" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test554" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test555" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test556" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test557" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test558" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test559" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test560" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test561" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test562" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test563" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test564" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test565" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test566" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test567" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test568" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test569" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test570" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test571" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test572" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test573" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test574" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test575" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test576" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test577" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test578" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test579" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test580" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test581" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test582" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test583" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test584" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test585" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test586" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test587" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test588" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test589" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test590" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test591" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test592" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test593" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test594" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test595" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test596" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test597" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test598" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test599" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 600 --->

	<cffunction name="test601" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test602" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test603" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test604" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test605" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test606" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test607" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test608" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test609" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test610" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test611" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test612" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test613" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test614" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test615" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test616" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test617" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test618" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test619" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test620" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test621" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test622" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test623" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test624" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test625" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test626" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test627" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test628" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test629" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test630" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test631" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test632" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test633" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test634" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test635" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test636" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test637" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test638" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test639" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test640" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test641" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test642" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test643" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test644" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test645" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test646" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test647" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test648" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test649" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test650" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test651" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test652" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test653" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test654" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test655" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test656" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test657" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test658" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test659" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test660" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test661" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test662" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test663" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test664" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test665" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test666" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test667" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test668" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test669" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test670" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test671" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test672" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test673" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test674" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test675" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test676" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test677" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test678" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test679" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test680" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test681" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test682" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test683" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test684" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test685" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test686" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test687" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test688" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test689" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test690" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test691" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test692" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test693" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test694" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test695" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test696" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test697" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test698" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test699" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 700 --->

	<cffunction name="test701" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test702" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test703" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test704" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test705" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test706" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test707" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test708" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test709" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test710" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test711" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test712" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test713" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test714" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test715" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test716" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test717" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test718" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test719" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test720" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test721" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test722" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test723" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test724" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test725" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test726" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test727" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test728" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test729" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test730" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test731" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test732" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test733" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test734" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test735" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test736" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test737" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test738" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test739" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test740" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test741" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test742" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test743" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test744" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test745" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test746" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test747" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test748" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test749" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test750" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test751" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test752" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test753" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test754" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test755" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test756" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test757" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test758" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test759" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test760" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test761" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test762" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test763" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test764" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test765" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test766" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test767" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test768" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test769" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test770" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test771" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test772" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test773" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test774" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test775" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test776" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test777" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test778" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test779" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test780" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test781" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test782" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test783" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test784" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test785" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test786" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test787" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test788" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test789" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test790" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test791" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test792" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test793" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test794" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test795" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test796" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test797" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test798" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test799" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 800 --->

	<cffunction name="test801" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test802" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test803" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test804" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test805" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test806" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test807" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test808" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test809" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test810" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test811" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test812" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test813" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test814" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test815" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test816" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test817" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test818" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test819" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test820" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test821" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test822" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test823" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test824" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test825" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test826" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test827" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test828" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test829" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test830" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test831" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test832" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test833" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test834" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test835" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test836" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test837" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test838" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test839" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test840" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test841" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test842" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test843" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test844" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test845" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test846" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test847" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test848" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test849" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test850" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test851" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test852" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test853" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test854" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test855" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test856" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test857" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test858" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test859" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test860" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test861" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test862" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test863" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test864" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test865" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test866" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test867" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test868" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test869" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test870" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test871" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test872" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test873" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test874" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test875" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test876" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test877" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test878" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test879" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test880" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test881" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test882" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test883" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test884" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test885" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test886" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test887" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test888" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test889" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test890" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test891" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test892" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test893" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test894" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test895" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test896" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test897" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test898" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test899" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<!--- 900 --->

	<cffunction name="test901" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test902" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test903" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test904" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test905" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test906" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test907" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test908" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test909" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test910" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test911" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test912" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test913" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test914" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test915" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test916" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test917" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test918" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test919" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test920" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test921" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test922" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test923" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test924" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test925" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test926" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test927" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test928" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test929" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test930" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test931" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test932" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test933" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test934" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test935" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test936" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test937" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test938" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test939" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test940" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test941" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test942" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test943" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test944" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test945" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test946" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test947" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test948" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test949" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test950" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test951" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test952" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test953" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test954" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test955" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test956" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test957" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test958" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test959" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test960" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test961" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test962" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test963" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test964" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test965" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test966" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test967" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test968" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test969" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test970" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test971" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test972" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test973" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test974" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test975" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test976" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test977" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test978" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test979" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test980" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test981" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test982" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test983" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test984" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test985" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test986" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test987" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test988" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test989" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test990" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test991" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test992" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test993" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test994" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test995" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test996" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test997" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test998" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>

	<cffunction name="test999" access="public" output="false" returntype="struct">
		<cfargument name="col1" type="string" required="true" />
		<cfargument name="col2" type="string" required="true" />
		<cfargument name="col3" type="string" required="true" />
		<cfargument name="col4" type="string" required="true" />

		<cfset var result = StructNew()>
		<cfset var qry = 0>

		<cfquery name="qry" datasource="#_dsnInfo.dsnName#">
			INSERT INTO test (
				col1
				, col2
				, col3
				, col4
				
			) VALUES (
				<cfqueryparam value="#ARGUMENTS.col1#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col2#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col3#" cfsqltype="cf_sql_char" />
				, <cfqueryparam value="#ARGUMENTS.col4#" cfsqltype="cf_sql_char" />

			)
		</cfquery>

		<cfreturn result />
	</cffunction>
	
</cfcomponent>
