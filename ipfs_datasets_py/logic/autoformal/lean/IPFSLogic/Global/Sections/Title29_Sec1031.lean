-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:529e80651a62ede52c899ceefc6083d8b99406b3e7d7ea580647b3e4d0876b01
-- 29 U.S.C. § 1031 (kernel_status=pass)
namespace cb161d0e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "postpone", object := "by_regulation_the_effective_date_of_the_repeal", conditions := ["condition_in_the_case_of_a_plan_whichm_hasm_022cf8e2", "manner_subsection_a_2_plus_the_effective_date_of_e01b4914", "object_qualifier_made", "object_qualifier_of_any_amendment", "object_qualifier_of_any_provision", "object_qualifier_of_the_welfare_plus_pension_plans_disclosure_act_plus", "scope_2"], exceptions := [], temporal := ["after_january_1_1975", "until_the_beginning_of_the_first_plan_year_of_such_plan_whichm_begins"] }

theorem shardTransport172 :
    readRule rule = ("P", "secretary",
      "postpone", "by_regulation_the_effective_date_of_the_repeal",
      ["condition_in_the_case_of_a_plan_whichm_hasm_022cf8e2", "manner_subsection_a_2_plus_the_effective_date_of_e01b4914", "object_qualifier_made", "object_qualifier_of_any_amendment", "object_qualifier_of_any_provision", "object_qualifier_of_the_welfare_plus_pension_plans_disclosure_act_plus", "scope_2"], [],
      ["after_january_1_1975", "until_the_beginning_of_the_first_plan_year_of_such_plan_whichm_begins"]) := rfl

#print axioms shardTransport172
end cb161d0e6

-- Registration of usc:us:29:1031 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1031
