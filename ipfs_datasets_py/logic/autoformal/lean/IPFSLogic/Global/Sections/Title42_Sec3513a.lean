-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3513a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136333099574c1d256befd2820bd998ab544474523d4d8e8dc4f970f550bef2b
-- 42 U.S.C. § 3513a (kernel_status=pass)
namespace c7b2cf54b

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services", "purpose_centralized_personnel_data_collection_plus_reporting_plus_common_regional_administrative_support_services", "purpose_expenses_necessary"], exceptions := [], temporal := ["after_january_11_1971_be_available"] }

theorem shardTransport28234 :
    readRule rule = ("O", "working_capital_fund",
      "on", "plus",
      ["actor_qualifier_of_the_department_of_health_plus_human_services", "purpose_centralized_personnel_data_collection_plus_reporting_plus_common_regional_administrative_support_services", "purpose_expenses_necessary"], [],
      ["after_january_11_1971_be_available"]) := rfl

#print axioms shardTransport28234
end c7b2cf54b

-- Registration of usc:us:42:3513a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3513a
