-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430c9f28df81e38f80aefb4d3c9c0bb7c6b121f713000c2c3cfee8fce9c76e35
-- 7 U.S.C. § 3126 (kernel_status=pass)
namespace cb1f97d99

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "determine", object := "necessary", conditions := ["actor_qualifier_of_appropriations_funds_arem_authorized_toward_be_appropriated_ab907c38", "recipient_support_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5586 :
    readRule rule = ("P", "authorization",
      "determine", "necessary",
      ["actor_qualifier_of_appropriations_funds_arem_authorized_toward_be_appropriated_ab907c38", "recipient_support_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5586
end cb1f97d99

-- Original draft: clause:sha256:670c1f130bc5d361e47829ba3db498afdaba4fe67ca940c1c831bfc14a8b7919
-- 7 U.S.C. § 3126 (kernel_status=pass)
namespace c6cf253ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_center", action := "be_responsible", object := "responsible", conditions := ["adjunct_regular_basis", "locative_library_plus_3_providing_notification_about_these_collections", "object_qualifier_including_the_results_of_nutrition_research_training_methods_ab6fcb16", "purpose_1_assembling_plus_collecting_food_plus_nutrition_education_materials", "recipient_purpose_of_this_chapter_2_maintaining_such_information_plus_materials", "recipient_state_cooperative_extension_services_state_educational_agencies_plus_other_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("O", "such_center",
      "be_responsible", "responsible",
      ["adjunct_regular_basis", "locative_library_plus_3_providing_notification_about_these_collections", "object_qualifier_including_the_results_of_nutrition_research_training_methods_ab6fcb16", "purpose_1_assembling_plus_collecting_food_plus_nutrition_education_materials", "recipient_purpose_of_this_chapter_2_maintaining_such_information_plus_materials", "recipient_state_cooperative_extension_services_state_educational_agencies_plus_other_interested_persons"], [],
      []) := rfl

#print axioms shardTransport5585
end c6cf253ff

-- Original draft: clause:sha256:91db8bf963294ba756e26374728fb7c7cfe06bcfec08d02850e9f8268dd0f9ec
-- 7 U.S.C. § 3126 (kernel_status=pass)
namespace cf37c0e5e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_support_the_purposes", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "manner_law_subsequent", "recipient_purchase_additional_equipment", "recipient_september_29_1977"], exceptions := ["exception_specifically_authorized", "exception_specifically_authorized_by_law_subsequent_toward_september_29"], temporal := [] }

theorem shardTransport5587 :
    readRule rule = ("F", "funds_appropriated_toward_support_the_purposes",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "manner_law_subsequent", "recipient_purchase_additional_equipment", "recipient_september_29_1977"], ["exception_specifically_authorized", "exception_specifically_authorized_by_law_subsequent_toward_september_29"],
      []) := rfl

#print axioms shardTransport5587
end cf37c0e5e

-- Registration of usc:us:7:3126 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3126
