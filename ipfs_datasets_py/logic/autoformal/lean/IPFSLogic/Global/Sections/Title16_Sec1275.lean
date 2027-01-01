-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e3548ee89efe285c7362d2394de737395326b1066b5c550353e20b0df8f0c3
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace c29820abf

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress_his_recommendations_plus_proposals", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "recipient_69d5c3ee1b32"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress_his_recommendations_plus_proposals",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "recipient_69d5c3ee1b32"], [],
      []) := rfl

#print axioms shardTransport547
end c29820abf

-- Original draft: clause:sha256:29f9eb04659e5e007301f270e5477e55b7c33349340f9844f62bd21914ebc969
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace c52f34f5c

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "evaluate", object := "plus_give_due_weight", conditions := ["adjunct_25bc4aa50099", "locative_0347c644a52a", "locative_4677380de6be", "manner_1ce964c38632", "purpose_8cf94352db83", "recipient_b8427395b257", "recipient_df0d2d3a568a", "recipient_e48cde6061a6", "scope_be0b40ece2d0", "temporal_4685c5fdabeb", "temporal_8c5b3e22d077"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "publication",
      "evaluate", "plus_give_due_weight",
      ["adjunct_25bc4aa50099", "locative_0347c644a52a", "locative_4677380de6be", "manner_1ce964c38632", "purpose_8cf94352db83", "recipient_b8427395b257", "recipient_df0d2d3a568a", "recipient_e48cde6061a6", "scope_be0b40ece2d0", "temporal_4685c5fdabeb", "temporal_8c5b3e22d077"], [],
      []) := rfl

#print axioms shardTransport551
end c52f34f5c

-- Original draft: clause:sha256:39e9326a9f5dc656435499c8c330d6fd028f31a20c262b0ce45250a32e0251bf
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace c0ea0ae04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["actor_qualifier_e3d68751b3b0", "adjunct_0b84f473fa9c", "condition_2c8bed758fa2", "condition_497a73b560d6", "condition_95d4de3cfb79", "locative_05b54325ef45", "purpose_8cf94352db83", "recipient_03cfbd22e25b", "recipient_1ec25bb5f7e0"], exceptions := [], temporal := ["within_their_areas"] }

theorem shardTransport548 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["actor_qualifier_e3d68751b3b0", "adjunct_0b84f473fa9c", "condition_2c8bed758fa2", "condition_497a73b560d6", "condition_95d4de3cfb79", "locative_05b54325ef45", "purpose_8cf94352db83", "recipient_03cfbd22e25b", "recipient_1ec25bb5f7e0"], [],
      ["within_their_areas"]) := rfl

#print axioms shardTransport548
end c0ea0ae04

-- Original draft: clause:sha256:8628e783904a046dd90a9244ec53e6757077dde0173902dda11fa99ed74722ac
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace c19762d6c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_senate_alt_house_document", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_senate_alt_house_document",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport549
end c19762d6c

-- Original draft: clause:sha256:9ce5f3f7a0867f62df35eb333d4c1cd42637d5bb1c50f09d017578af8ac8d284
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace c7cd2884d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_secretaries", action := "study", object := "plus_submit", conditions := ["actor_qualifier_of_the_interior_plus_agriculture_recommendations", "adjunct_suitability_alt_nonsuitability", "condition_national_forest_lands_arem_involved_the_secretary_of_agriculture_alt", "locative_appropriate_cases_the_two_secretaries_jointly", "manner_congress_asm_potential_additions", "purpose_addition", "recipient_congress_contents_of_reports_the_secretary_of_the_interior_alt", "recipient_national_wild_plus_scenic_rivers_system_of_rivers_df46340d", "recipient_president_reports", "recipient_such_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "reports_by_secretaries",
      "study", "plus_submit",
      ["actor_qualifier_of_the_interior_plus_agriculture_recommendations", "adjunct_suitability_alt_nonsuitability", "condition_national_forest_lands_arem_involved_the_secretary_of_agriculture_alt", "locative_appropriate_cases_the_two_secretaries_jointly", "manner_congress_asm_potential_additions", "purpose_addition", "recipient_congress_contents_of_reports_the_secretary_of_the_interior_alt", "recipient_national_wild_plus_scenic_rivers_system_of_rivers_df46340d", "recipient_president_reports", "recipient_such_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport546
end c7cd2884d

-- Original draft: clause:sha256:9de08cd03b2cc2d1c3ffc5fbc20fe50a80848c2097415f4bdab58b6a0d642839
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace ced348f20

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "comprise", object := "same_area", conditions := ["condition_in_the_case_of_any_designated_river_prior_c1acf815", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "boundaries",
      "comprise", "same_area",
      ["condition_in_the_case_of_any_designated_river_prior_c1acf815", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport553
end ced348f20

-- Original draft: clause:sha256:d495a4d0805bd17049e56fe7b25cc5ab3a002073e7d9eb8b0931b1e53daccd13
-- 16 U.S.C. § 1275 (kernel_status=pass)
namespace ce843259e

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

def rule : CanonicalRule := { modality := "O", actor := "areas_comprised_by_boundaries_scope", action := "generally", object := "comprise", conditions := ["actor_qualifier_1bbfc01d58f7", "adjunct_4982088b1f99", "adjunct_a593beb67ca2", "object_qualifier_52f7c398fd4f", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_one_quarter_mile"] }

theorem shardTransport552 :
    readRule rule = ("O", "areas_comprised_by_boundaries_scope",
      "generally", "comprise",
      ["actor_qualifier_1bbfc01d58f7", "adjunct_4982088b1f99", "adjunct_a593beb67ca2", "object_qualifier_52f7c398fd4f", "scope_77cabbc309c4"], [],
      ["within_one_quarter_mile"]) := rfl

#print axioms shardTransport552
end ce843259e

-- Registration of usc:us:16:1275 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1275
