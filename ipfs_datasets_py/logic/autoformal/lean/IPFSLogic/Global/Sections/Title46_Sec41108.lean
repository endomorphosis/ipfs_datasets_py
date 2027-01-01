-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48164d62c1d25cb1252c7f247e3b3f158e780e0cfe27ac8efd903ae1749f41f2
-- 46 U.S.C. § 41108 (kernel_status=pass)
namespace c5d805447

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "notify_the_secretary_of_state_of_the_failure", conditions := ["adjunct_subpoena_alt_discovery_order_a_common_carrier_alleges_4b8cb9f4", "condition_cond_in_defense_of_its_failure", "locative_foreign_country_cannot_be_produced_because_of_the_laws_of_thatm_country", "recipient_comply", "recipient_comply_plus_of_the_allegation_relating", "recipient_foreign_laws", "scope_2", "scope_defense_based_on_foreign_law"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "commission",
      "immediately", "notify_the_secretary_of_state_of_the_failure",
      ["adjunct_subpoena_alt_discovery_order_a_common_carrier_alleges_4b8cb9f4", "condition_cond_in_defense_of_its_failure", "locative_foreign_country_cannot_be_produced_because_of_the_laws_of_thatm_country", "recipient_comply", "recipient_comply_plus_of_the_allegation_relating", "recipient_foreign_laws", "scope_2", "scope_defense_based_on_foreign_law"], [],
      []) := rfl

#print axioms shardTransport1042
end c5d805447

-- Original draft: clause:sha256:d7a99f2487e301ab5532d19f771bb4d87663d6e60a4048f56f6baa76f8a4c3ca
-- 46 U.S.C. § 41108 (kernel_status=pass)
namespace ce11c5d47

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "take", object := "any_of_the_actions_authorized", conditions := ["discourse_also", "manner_sections_42304_plus_42305_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "commission",
      "take", "any_of_the_actions_authorized",
      ["discourse_also", "manner_sections_42304_plus_42305_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1045
end ce11c5d47

-- Original draft: clause:sha256:dfdd41e603d14e2fb3240ce8aad5177f041a7b2588735deb26429d2418f4b338
-- 46 U.S.C. § 41108 (kernel_status=pass)
namespace c162f392d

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "suspend", object := "any_alt_all_tariffs_of_the_common_carrier_alt", conditions := ["object_qualifier_thatm_common_carrier_s_right", "purpose_period_non", "recipient_exceed_12_months", "recipient_use_any_alt_all_tariffs_of_conferences_of_83feea2c", "scope_a", "scope_for_a_violation_of_paragraph_1_2_alt_7_of", "scope_suspension_of_tariffs"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "federal_maritime_commission",
      "suspend", "any_alt_all_tariffs_of_the_common_carrier_alt",
      ["object_qualifier_thatm_common_carrier_s_right", "purpose_period_non", "recipient_exceed_12_months", "recipient_use_any_alt_all_tariffs_of_conferences_of_83feea2c", "scope_a", "scope_for_a_violation_of_paragraph_1_2_alt_7_of", "scope_suspension_of_tariffs"], [],
      []) := rfl

#print axioms shardTransport1041
end c162f392d

-- Original draft: clause:sha256:e3cd555573ac3fcf3f2cd5f3a16667118f8f656317d2d459bafb9a694699c530
-- 46 U.S.C. § 41108 (kernel_status=pass)
namespace cb39b27a5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "action", conditions := ["adjunct_db92626a37b5", "condition_5a2505162090", "condition_c38a73991119", "locative_e24f3690ddaa", "manner_eb2ea835c63f", "object_qualifier_12987277241f", "purpose_be452eece564", "recipient_bf3da7d5b2ef", "scope_22827998c12c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "commission",
      "take", "action",
      ["adjunct_db92626a37b5", "condition_5a2505162090", "condition_c38a73991119", "locative_e24f3690ddaa", "manner_eb2ea835c63f", "object_qualifier_12987277241f", "purpose_be452eece564", "recipient_bf3da7d5b2ef", "scope_22827998c12c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1044
end cb39b27a5

-- Original draft: clause:sha256:edff4a524c547926b9d233790922341f02b5df4c46c346e8cade135839e17910
-- 46 U.S.C. § 41108 (kernel_status=pass)
namespace cc01df6c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "consult", object := "with_the_government_of_the_nation", conditions := ["locative_obtaining_the_information_alt_documents", "manner_promptly", "purpose_purpose_of_assisting_the_commission", "recipient_be_located", "unclassified_prefix_on_receiving_the_notification"], exceptions := [], temporal := ["within_whichm_the_information_alt_documents_arem_alleged"] }

theorem shardTransport1043 :
    readRule rule = ("O", "secretary_of_state",
      "consult", "with_the_government_of_the_nation",
      ["locative_obtaining_the_information_alt_documents", "manner_promptly", "purpose_purpose_of_assisting_the_commission", "recipient_be_located", "unclassified_prefix_on_receiving_the_notification"], [],
      ["within_whichm_the_information_alt_documents_arem_alleged"]) := rfl

#print axioms shardTransport1043
end cc01df6c9

-- Registration of usc:us:46:41108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41108
