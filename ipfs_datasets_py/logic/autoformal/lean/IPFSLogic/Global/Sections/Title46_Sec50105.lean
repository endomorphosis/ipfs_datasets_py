-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b67c2f5739210b036a938face900387b26ae4ff2787f6485a6a5ab2b66af5a0
-- 46 U.S.C. § 50105 (kernel_status=pass)
namespace c9287c8a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_vessel_owners_plus_shipbuilders", conditions := ["adjunct_standardized_production", "condition_practicable_plus_desirable", "locative_account_the_benefits", "locative_developing_plans", "purpose_economical_construction_of_vessels_plus_their_propelling_machinery_f2229445", "recipient_all_well_recognized_means_of_propulsion_plus_taking", "scope_c", "scope_collaboration_with_owners_plus_builders"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_vessel_owners_plus_shipbuilders",
      ["adjunct_standardized_production", "condition_practicable_plus_desirable", "locative_account_the_benefits", "locative_developing_plans", "purpose_economical_construction_of_vessels_plus_their_propelling_machinery_f2229445", "recipient_all_well_recognized_means_of_propulsion_plus_taking", "scope_c", "scope_collaboration_with_owners_plus_builders"], [],
      []) := rfl

#print axioms shardTransport1314
end c9287c8a9

-- Original draft: clause:sha256:54dbabdccf7e34dc7ad6b5f232d85116d8e8f57fd620bb811f3ed28494e67c16
-- 46 U.S.C. § 50105 (kernel_status=pass)
namespace c07929a0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "investigate", object := "determine", conditions := ["locative_foreign_countries_plus_2_new_designs_new_methods_decd6504", "locative_united_states_plus", "object_qualifier_plus_keep_current_records_of_1_the_relative_e229bfee", "purpose_vessels", "scope_a", "scope_relative_costs_plus_new_designs"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "secretary_of_transportation",
      "investigate", "determine",
      ["locative_foreign_countries_plus_2_new_designs_new_methods_decd6504", "locative_united_states_plus", "object_qualifier_plus_keep_current_records_of_1_the_relative_e229bfee", "purpose_vessels", "scope_a", "scope_relative_costs_plus_new_designs"], [],
      []) := rfl

#print axioms shardTransport1312
end c07929a0f

-- Original draft: clause:sha256:96263c0c7e6f14a21afb292fe85426f282b8c30838d1f1aae95dedede15ca27e
-- 46 U.S.C. § 50105 (kernel_status=pass)
namespace c2910356f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "rules_under", conditions := ["locative_united_states_plus_the_methods_of_classifying_plus_rating_the_vessels", "object_qualifier_whichm_vessels_arem_constructed_abroad_plus", "scope_b", "scope_rules_classifications_plus_ratings"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "secretary",
      "examine", "rules_under",
      ["locative_united_states_plus_the_methods_of_classifying_plus_rating_the_vessels", "object_qualifier_whichm_vessels_arem_constructed_abroad_plus", "scope_b", "scope_rules_classifications_plus_ratings"], [],
      []) := rfl

#print axioms shardTransport1313
end c2910356f

-- Registration of usc:us:46:50105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50105
