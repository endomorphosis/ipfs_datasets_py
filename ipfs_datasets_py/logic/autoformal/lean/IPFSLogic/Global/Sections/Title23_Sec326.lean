-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bc6d93b953f8df0aaebdb3fdc2fdf8553ebd284ca03359696849f75d1f4d12
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace cd377fa94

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["cross_reference_this_section", "object_qualifier_asm_a_condition_of_assuming_responsibility", "purpose_highway_projects", "recipient_forego_project_delivery_methods_thatm_arem_otherwisem_permissible", "scope_4", "scope_preservation_of_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["cross_reference_this_section", "object_qualifier_asm_a_condition_of_assuming_responsibility", "purpose_highway_projects", "recipient_forego_project_delivery_methods_thatm_arem_otherwisem_permissible", "scope_4", "scope_preservation_of_flexibility"], [],
      []) := rfl

#print axioms shardTransport1697
end cd377fa94

-- Original draft: clause:sha256:2857df4f1d431117129d4ba6b48a5691c8c128e0c6724c07510aa08049e89283
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace c32d1b882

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) monitor compliance by the State with the memorandum of understanding and the provision by the State of financial resources to carry out the memorandum of understanding", "(B) take into account the performance by the State when considering renewal of the memorandum of understanding"], scope := ["(5)", "Monitoring .—"], crossRefs := [] }

theorem shardTransport1701 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) monitor compliance by the State with the memorandum of understanding and the provision by the State of financial resources to carry out the memorandum of understanding", "(B) take into account the performance by the State when considering renewal of the memorandum of understanding"], ["(5)", "Monitoring .—"], []) := rfl

#print axioms shardTransport1701
end c32d1b882

-- Original draft: clause:sha256:6e33d9ecc91a91ae079f89f6beb40a363bf502166fd3a634139b15d1bdc8ae0e
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace ca43e3bd5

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

def rule : CanonicalRule := { modality := "P", actor := "state_assuming_the_responsibilities", action := "use", object := "funds_apportioned", conditions := ["actor_qualifier_of_the_secretary", "adjunct_project", "cross_reference_section_104_b_2", "cross_reference_this_section", "purpose_attorney_s_fees_directly_attributable", "purpose_specific_project", "recipient_eligible_activities_associated", "recipient_state", "scope_f", "scope_legal_fees"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "state_assuming_the_responsibilities",
      "use", "funds_apportioned",
      ["actor_qualifier_of_the_secretary", "adjunct_project", "cross_reference_section_104_b_2", "cross_reference_this_section", "purpose_attorney_s_fees_directly_attributable", "purpose_specific_project", "recipient_eligible_activities_associated", "recipient_state", "scope_f", "scope_legal_fees"], [],
      []) := rfl

#print axioms shardTransport1704
end ca43e3bd5

-- Original draft: clause:sha256:718a05ef8782dc44ffa60f4814e8d8e14e29f5ce48abf6dffdef0f72b7786ef3
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace c3fdb7c89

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_criteria_established", "manner_secretary", "manner_secretary_plus_only", "manner_state", "purpose_types_of_activities_specifically_designated", "scope_2", "scope_scope_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1", "manner_criteria_established", "manner_secretary", "manner_secretary_plus_only", "manner_state", "purpose_types_of_activities_specifically_designated", "scope_2", "scope_scope_of_authority"], [],
      []) := rfl

#print axioms shardTransport1696
end c3fdb7c89

-- Original draft: clause:sha256:a376b500529446208e6fddea2bbae124e370c24ad31a246c8b12fe8b1254bf2a
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace ce2486521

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_state_technical_assistance_training_alt_other_support_relating", conditions := ["cross_reference_a_b_developing_a_memorandum_of_understanding", "cross_reference_d_1_b", "cross_reference_this_subsection", "locative_need_of_corrective_action", "recipient_a_assuming_responsibility", "scope_2", "scope_assistance_toward_states", "unclassified_prefix_on_request_of_a_governor_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_state_technical_assistance_training_alt_other_support_relating",
      ["cross_reference_a_b_developing_a_memorandum_of_understanding", "cross_reference_d_1_b", "cross_reference_this_subsection", "locative_need_of_corrective_action", "recipient_a_assuming_responsibility", "scope_2", "scope_assistance_toward_states", "unclassified_prefix_on_request_of_a_governor_of_a_state"], [],
      []) := rfl

#print axioms shardTransport1699
end ce2486521

-- Original draft: clause:sha256:b425ffb5102679706b6fbf65e696ad2639fcfbd9ab14c97791e94654e6717a7a
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace cb8df6310

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A State agency that is assigned a responsibility under a memorandum of understanding", verb := "shall be deemed", complement := "to be a Federal agency for the purposes of the Federal law under which the responsibility is exercised", scope := ["(e)", "State Agency Deemed to Be Federal Agency .—"], crossRefs := [] }

theorem shardTransport1703 :
    readConstitutive rule = ("A State agency that is assigned a responsibility under a memorandum of understanding", "shall be deemed", "to be a Federal agency for the purposes of the Federal law under which the responsibility is exercised", ["(e)", "State Agency Deemed to Be Federal Agency .—"], []) := rfl

#print axioms shardTransport1703
end cb8df6310

-- Original draft: clause:sha256:d1c8094c0b5c7d241cf6e9e3d1406eda0f6eb0a8fd741385a730d745b507a5cb
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace ccf001203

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consent", object := "toward_accept_the_jurisdiction_of_the_federal_courts", conditions := ["purpose_compliance_discharge_plus_enforcement_of_any_responsibility_of_01b56593", "scope_4", "scope_acceptance_of_jurisdiction", "unclassified_prefix_in_a_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "state",
      "consent", "toward_accept_the_jurisdiction_of_the_federal_courts",
      ["purpose_compliance_discharge_plus_enforcement_of_any_responsibility_of_01b56593", "scope_4", "scope_acceptance_of_jurisdiction", "unclassified_prefix_in_a_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport1700
end ccf001203

-- Original draft: clause:sha256:dd8933125d6875c651c651fc44ea90ab9f7945d76f3f86d01fc304afe4859f9b
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace cb44868ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_state_later_providing_public_notice_plus_opportunity", action := "enter", object := "into_a_memorandum_of_understanding_setting_forth_the_responsibilities", conditions := ["cross_reference_plus_conditions_under_whichm_the_assignments_arem_made_08927524", "cross_reference_this_section", "purpose_categorical_exclusion_determinations", "purpose_comment", "recipient_be_assigned", "scope_1", "scope_c", "scope_in_general", "scope_memoranda_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "secretary_plus_the_state_later_providing_public_notice_plus_opportunity",
      "enter", "into_a_memorandum_of_understanding_setting_forth_the_responsibilities",
      ["cross_reference_plus_conditions_under_whichm_the_assignments_arem_made_08927524", "cross_reference_this_section", "purpose_categorical_exclusion_determinations", "purpose_comment", "recipient_be_assigned", "scope_1", "scope_c", "scope_in_general", "scope_memoranda_of_understanding"], [],
      []) := rfl

#print axioms shardTransport1698
end cb44868ff

-- Original draft: clause:sha256:fa154034ecccdddb3f853b38f8b50d1aabe8ad5a4ed0a45f595908a76412a532
-- 23 U.S.C. § 326 (kernel_status=pass)
namespace c1577b011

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "participation_of_any_state", conditions := ["adjunct_0d1a84367955", "adjunct_1e7ff68cc0d0", "condition_30ed71eaa9bc", "condition_d432c78cee32", "locative_082a046f0677", "locative_92ba382ddcf7", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "recipient_20d75394ac5e", "recipient_30d05e2ea579", "recipient_5bf7a4b271c7", "recipient_62221666bb38", "recipient_80fed19be24f", "recipient_9419afdaa446", "scope_089287fbc603", "scope_6c3cb9e25c4e", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_notification_plus_period_described"] }

theorem shardTransport1702 :
    readRule rule = ("P", "secretary",
      "terminate", "participation_of_any_state",
      ["adjunct_0d1a84367955", "adjunct_1e7ff68cc0d0", "condition_30ed71eaa9bc", "condition_d432c78cee32", "locative_082a046f0677", "locative_92ba382ddcf7", "locative_dc6b77483aff", "manner_ed53ddd6bfaa", "recipient_20d75394ac5e", "recipient_30d05e2ea579", "recipient_5bf7a4b271c7", "recipient_62221666bb38", "recipient_80fed19be24f", "recipient_9419afdaa446", "scope_089287fbc603", "scope_6c3cb9e25c4e", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["after_the_notification_plus_period_described"]) := rfl

#print axioms shardTransport1702
end c1577b011

-- Registration of usc:us:23:326 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec326
