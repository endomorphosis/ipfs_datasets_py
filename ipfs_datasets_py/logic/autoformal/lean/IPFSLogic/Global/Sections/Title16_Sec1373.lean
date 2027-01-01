-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a8a4cb53c160becf41913a59ee04a9b80420cc6aa7f7f393b4445a0b71a2740
-- 16 U.S.C. § 1373 (kernel_status=pass)
namespace c3876d68d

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

def rule : CanonicalRule := { modality := "O", actor := "necessity_plus_appropriateness_the_secretary_on_the_basis", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_3c1d9a469221", "adjunct_0b84f473fa9c", "adjunct_56790dc2a3cd", "adjunct_8b9324a4dcb7", "adjunct_fc9f670042d1", "locative_582967534d0f", "recipient_119a175f0460", "recipient_3fb9243b9450", "recipient_a7dad9bfb511", "scope_f89bf797c3b1", "temporal_8bdefb6d4972"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "necessity_plus_appropriateness_the_secretary_on_the_basis",
      "prescribe", "such_regulations",
      ["actor_qualifier_3c1d9a469221", "adjunct_0b84f473fa9c", "adjunct_56790dc2a3cd", "adjunct_8b9324a4dcb7", "adjunct_fc9f670042d1", "locative_582967534d0f", "recipient_119a175f0460", "recipient_3fb9243b9450", "recipient_a7dad9bfb511", "scope_f89bf797c3b1", "temporal_8bdefb6d4972"], [],
      []) := rfl

#print axioms shardTransport761
end c3876d68d

-- Original draft: clause:sha256:5c03e1f0a6c029f9637a18dd4535fd442d1d1b8cee9d61ab48fb1c89c6fc66da
-- 16 U.S.C. § 1373 (kernel_status=pass)
namespace c48fd30f1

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_inside_six_months_later_the_effective_date", action := "report", object := "toward_the_public", conditions := ["actor_qualifier_c6a55bbe9247", "adjunct_0775c464a70c", "adjunct_47caf312f5be", "condition_97b98ecb1a7f", "locative_1aa2fed723a7", "recipient_46da08387a6f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "report_toward_congress_inside_six_months_later_the_effective_date",
      "report", "toward_the_public",
      ["actor_qualifier_c6a55bbe9247", "adjunct_0775c464a70c", "adjunct_47caf312f5be", "condition_97b98ecb1a7f", "locative_1aa2fed723a7", "recipient_46da08387a6f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport763
end c48fd30f1

-- Original draft: clause:sha256:e0e5d41d114dd4b3e18ebd846721c9156791eb27fcfaa9204b47af56d2cdd8cf
-- 16 U.S.C. § 1373 (kernel_status=pass)
namespace c0414f79d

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

def rule : CanonicalRule := { modality := "O", actor := "his_report", action := "describe", object := "those_actions_taken_plus_those_measures_believed_necessary", conditions := ["condition_appropriate_the_issuance_of_permits_pursuant", "object_qualifier_including", "recipient_assure_the_well_being_of_such_marine_mammals", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "his_report",
      "describe", "those_actions_taken_plus_those_measures_believed_necessary",
      ["condition_appropriate_the_issuance_of_permits_pursuant", "object_qualifier_including", "recipient_assure_the_well_being_of_such_marine_mammals", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport764
end c0414f79d

-- Original draft: clause:sha256:e15f12f10b765e93cc09e11e5db14b7400b16d48a7314cec0ecdf429a136ab40
-- 16 U.S.C. § 1373 (kernel_status=pass)
namespace c4bcf5408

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

def rule : CanonicalRule := { modality := "O", actor := "factors_considered", action := "give", object := "full_consideration", conditions := ["adjunct_1_existing_plus_future_levels_of_marine_mammal_d2f96fcb", "adjunct_plus_agreement_obligations_of_the_united_states_3_the_marine_ecosystem", "adjunct_plus_related_environmental_considerations_4_the_conservation_development", "adjunct_plus_utilization_of_fishery_resources_plus_5_the_ae18372a", "locative_prescribing_regulations", "locative_prescribing_such_regulations_the_secretary", "recipient_all_factors_whichm_maym_affect_the_extent", "recipient_effect_of_such_regulations", "recipient_whichm_such_animals_maym_be_taken_alt_imported_including_but_non_limited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "factors_considered",
      "give", "full_consideration",
      ["adjunct_1_existing_plus_future_levels_of_marine_mammal_d2f96fcb", "adjunct_plus_agreement_obligations_of_the_united_states_3_the_marine_ecosystem", "adjunct_plus_related_environmental_considerations_4_the_conservation_development", "adjunct_plus_utilization_of_fishery_resources_plus_5_the_ae18372a", "locative_prescribing_regulations", "locative_prescribing_such_regulations_the_secretary", "recipient_all_factors_whichm_maym_affect_the_extent", "recipient_effect_of_such_regulations", "recipient_whichm_such_animals_maym_be_taken_alt_imported_including_but_non_limited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end c4bcf5408

-- Registration of usc:us:16:1373 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1373
