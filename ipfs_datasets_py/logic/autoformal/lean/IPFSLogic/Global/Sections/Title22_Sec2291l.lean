-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc9b9e3233685e8cde90fc6068012c88edf68e8cbf573ade53f8b07a66f69395
-- 22 U.S.C. § 2291l (kernel_status=pass)
namespace c025994eb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "prioritize", object := "efforts_of_the_department_of_state", conditions := ["actor_qualifier_of_state", "adjunct_increased_drug_use_surveys_among_populations_increased_use_of_wastewater_testing", "condition_appropriate_plus_multilateral_sharing_of_thatm_data", "manner_carrying_out_programs_plus_activities", "manner_united_states_plus_foreign_countries", "recipient_combat_international_trafficking_of_covered_synthetic_drugs", "recipient_include_the_following_1_supporting_increased_data_collection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "in_general_the_secretary",
      "prioritize", "efforts_of_the_department_of_state",
      ["actor_qualifier_of_state", "adjunct_increased_drug_use_surveys_among_populations_increased_use_of_wastewater_testing", "condition_appropriate_plus_multilateral_sharing_of_thatm_data", "manner_carrying_out_programs_plus_activities", "manner_united_states_plus_foreign_countries", "recipient_combat_international_trafficking_of_covered_synthetic_drugs", "recipient_include_the_following_1_supporting_increased_data_collection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1179
end c025994eb

-- Registration of usc:us:22:2291l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291l
