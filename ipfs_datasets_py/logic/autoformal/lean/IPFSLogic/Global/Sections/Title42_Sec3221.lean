-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e09aa470fca7d770d59f441ca586bd119d4f4dd5425d597a33d6383a5cf1c1e
-- 42 U.S.C. § 3221 (kernel_status=pass)
namespace c64d9b7f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_report_the_comptroller_general", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_d7e627c0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28167 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_report_the_comptroller_general", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_d7e627c0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28167
end c64d9b7f8

-- Original draft: clause:sha256:e520fa6e04f030def6bd317e3becc2b653a44bdaa8cb455db2b2aeffd44fbbd6
-- 42 U.S.C. § 3221 (kernel_status=pass)
namespace c71ea3eae

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall", items := ["(A) identify each project conducted during the previous 10-year period in which grant funds have been used for brownfield sites redevelopment activities", "(B) include for each project a description of— (i) the type of economic development activities conducted", "(ii) if remediation activities were conducted— (I) the type of remediation activities", "(II) the amount of grant money used for those activities in dollars and as a percentage of the total grant award", "(iii) the economic development and environmental standards applied, if applicable", "(iv) the economic development impact of the project", "(v) the role of Federal, State, or local environmental agencies, if any", "(vi) public participation in the project"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28166 :
    readEnumerated rule = ("Contents The report", "shall", ["(A) identify each project conducted during the previous 10-year period in which grant funds have been used for brownfield sites redevelopment activities", "(B) include for each project a description of— (i) the type of economic development activities conducted", "(ii) if remediation activities were conducted— (I) the type of remediation activities", "(II) the amount of grant money used for those activities in dollars and as a percentage of the total grant award", "(iii) the economic development and environmental standards applied, if applicable", "(iv) the economic development impact of the project", "(v) the role of Federal, State, or local environmental agencies, if any", "(vi) public participation in the project"], ["(2)"], []) := rfl

#print axioms shardTransport28166
end c71ea3eae

-- Registration of usc:us:42:3221 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3221
