-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec335a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07374a7870c284c5d28c3813a498a157378b4a43c8c8a62d2bb2576176b3f187
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c8b4f0310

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_the_secretary", action := "take", object := "any_action", conditions := ["adjunct_0b84f473fa9c", "adjunct_945f92608f2a", "adjunct_a1318db5e6ed", "cross_reference_840a41301e91", "purpose_aeb3ab1f3e59", "purpose_bb9cc784e207", "recipient_d61d8c4746bb", "scope_272ab01808c9"], exceptions := ["exception_6b67934eb782"], temporal := ["after_opportunity"] }

theorem shardTransport736 :
    readRule rule = ("F", "procedure_the_secretary",
      "take", "any_action",
      ["adjunct_0b84f473fa9c", "adjunct_945f92608f2a", "adjunct_a1318db5e6ed", "cross_reference_840a41301e91", "purpose_aeb3ab1f3e59", "purpose_bb9cc784e207", "recipient_d61d8c4746bb", "scope_272ab01808c9"], ["exception_6b67934eb782"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport736
end c8b4f0310

-- Original draft: clause:sha256:0b2ebd0cb16ebe57ef8ef3ae239002c92cbc698a6797147160fefc9bdf023ef1
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ce99e9ff3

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

def rule : CanonicalRule := { modality := "P", actor := "felony", action := "violate", object := "requirements", conditions := ["actor_qualifier_15b5e0090249", "actor_qualifier_833c4cdd1983", "adjunct_094d3469b247", "basis_fa1d52c38ba3", "condition_2d6963bb8798", "cross_reference_1b69f1cc6a4a", "locative_71c6b29f411e", "recipient_03af69f8dbae", "recipient_509db24a5423", "recipient_8cab647a106e", "recipient_ff36101f4040", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_ac76061f44c2"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "felony",
      "violate", "requirements",
      ["actor_qualifier_15b5e0090249", "actor_qualifier_833c4cdd1983", "adjunct_094d3469b247", "basis_fa1d52c38ba3", "condition_2d6963bb8798", "cross_reference_1b69f1cc6a4a", "locative_71c6b29f411e", "recipient_03af69f8dbae", "recipient_509db24a5423", "recipient_8cab647a106e", "recipient_ff36101f4040", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_ac76061f44c2"], [],
      []) := rfl

#print axioms shardTransport716
end ce99e9ff3

-- Original draft: clause:sha256:1ea400806b4ef2cb56c7fe3b37988fa8c760dca49d0d5d5987147c7171688d3b
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ca3fa819e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "such_extension", conditions := ["condition_charges_havem_beenm_dismissed", "condition_judgment_of_acquittal_hasm_beenm_entered", "condition_judgment_of_acquittal_hasm_beenm_entered_alt", "condition_secretary_determines_thatm_the_finding_described", "condition_secretary_determines_thatm_the_finding_described_in_subparagraph_a_wasm_in_error", "locative_error", "locative_subparagraph_a_wasm"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "secretary",
      "terminate", "such_extension",
      ["condition_charges_havem_beenm_dismissed", "condition_judgment_of_acquittal_hasm_beenm_entered", "condition_judgment_of_acquittal_hasm_beenm_entered_alt", "condition_secretary_determines_thatm_the_finding_described", "condition_secretary_determines_thatm_the_finding_described_in_subparagraph_a_wasm_in_error", "locative_error", "locative_subparagraph_a_wasm"], [],
      []) := rfl

#print axioms shardTransport729
end ca3fa819e

-- Original draft: clause:sha256:2125b2dc9c74a10106aa0bd6123f634e8749b4883c03ea18eb9d1d7863578ad0
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cbb7119c6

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

def rule : CanonicalRule := { modality := "O", actor := "debarment_of_an_individual", action := "be", object := "permanent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "debarment_of_an_individual",
      "be", "permanent",
      [], [],
      []) := rfl

#print axioms shardTransport747
end cbb7119c6

-- Original draft: clause:sha256:23b3513111fd0df24de009fe9266feae28ee6def1a7a85ca62a69eb51db935b1
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cf3d4e56e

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

def rule : ConstitutiveRule := { preamble := "Clauses (iii) and (iv) of subsection (b)(2)(B), subsection (b)(3)(B), and subsections (f) and (g)", verb := "shall not apply", complement := "to an act or action which occurred more than 5 years before the initiation of an agency action proposed to be taken under subsection (b), (f), or (g)", scope := [], crossRefs := [] }

theorem shardTransport743 :
    readConstitutive rule = ("Clauses (iii) and (iv) of subsection (b)(2)(B), subsection (b)(3)(B), and subsections (f) and (g)", "shall not apply", "to an act or action which occurred more than 5 years before the initiation of an agency action proposed to be taken under subsection (b), (f), or (g)", [], []) := rfl

#print axioms shardTransport743
end cf3d4e56e

-- Original draft: clause:sha256:2cbea59c4d619e9ab153b4e2a2c31e693c16fa89f8735abe7f27fcc518dbe7db
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cf294842a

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_modified", object := "alt_terminated_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "such_an_order",
      "be_modified", "alt_terminated_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport726
end cf294842a

-- Original draft: clause:sha256:3662b90a477f1fc66379d2064eac0e1a98a9bdbb938610e48edfc56bc55116cf
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cda7d3715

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "plus_make_available", conditions := ["discourse_also", "recipient_plus_of_the_termination_of_debarments", "recipient_public_a_list_updated_none_less_often_thanm_0432cde7"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "secretary",
      "maintain", "plus_make_available",
      ["discourse_also", "recipient_plus_of_the_termination_of_debarments", "recipient_public_a_list_updated_none_less_often_thanm_0432cde7"], [],
      []) := rfl

#print axioms shardTransport725
end cda7d3715

-- Original draft: clause:sha256:3d7fc0966f64dfaa6ab4e51d42a7e05a2b9125b8d012c8f2774945fac3e46a80
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ca2b53aee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_given_such_hearing_whether_the_secretary_s_refusal", conditions := ["object_qualifier_of_approval_will_be_continued_terminated_alt_otherwisem_modified", "temporal_inside_60_days_of_the_date_on_whichm_such_hearing_ism_held"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "notify", "person_given_such_hearing_whether_the_secretary_s_refusal",
      ["object_qualifier_of_approval_will_be_continued_terminated_alt_otherwisem_modified", "temporal_inside_60_days_of_the_date_on_whichm_such_hearing_ism_held"], [],
      []) := rfl

#print axioms shardTransport731
end ca2b53aee

-- Original draft: clause:sha256:45f6187eed924b895f939d1d9c6be92f25a6ac0268acf0784fd781603e32a60c
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c8e8bd7c0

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_debarment_certain_drug_applications_1_corporations", action := "debar", object := "such_person", conditions := ["actor_coordination_partnerships_plus_associations", "adjunct_submitting_alt_assisting", "condition_secretary_finds_thatm_a_person", "condition_secretary_finds_thatm_a_person_other_thanm_an_individual_hasm_beenm_convicted", "locative_submission_of_any_such_application", "purpose_conduct_relating", "purpose_development_alt_approval_of_any_abbreviated_drug_application_the_secretary", "recipient_development_alt_approval_including_the_process", "scope_a", "temporal_lexeme_later_maym_13_1992"], exceptions := ["exception_individual_hasm_beenm_convicted"], temporal := ["after_maym_13_1992_of_a_felony_under_federal_law"] }

theorem shardTransport714 :
    readRule rule = ("O", "mandatory_debarment_certain_drug_applications_1_corporations",
      "debar", "such_person",
      ["actor_coordination_partnerships_plus_associations", "adjunct_submitting_alt_assisting", "condition_secretary_finds_thatm_a_person", "condition_secretary_finds_thatm_a_person_other_thanm_an_individual_hasm_beenm_convicted", "locative_submission_of_any_such_application", "purpose_conduct_relating", "purpose_development_alt_approval_of_any_abbreviated_drug_application_the_secretary", "recipient_development_alt_approval_including_the_process", "scope_a", "temporal_lexeme_later_maym_13_1992"], ["exception_individual_hasm_beenm_convicted"],
      ["after_maym_13_1992_of_a_felony_under_federal_law"]) := rfl

#print axioms shardTransport714
end c8e8bd7c0

-- Original draft: clause:sha256:5aa5e9b5b6aa4d5804aad2e3cde441b3b53458d5d69f4412851e7efe03138b25
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ce754dd80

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_cond_the_secretary_finds", action := "debar", object := "such_individual", conditions := ["actor_qualifier_including_the_process_for_development_alt_approval_of_6a917053", "actor_qualifier_thatm_an_individual_hasm_beenm_convicted_of_a_fc206b4a", "adjunct_providing_services", "condition_secretary_finds_thatm_an_individual_hasm_beenm_convicted_37a86695", "cross_reference_this_chapter", "locative_any_capacity", "recipient_person_thatm_hasm_an_approved_alt_pending_drug_product_application", "recipient_regulation_of_any_drug_product", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "individuals_cond_the_secretary_finds",
      "debar", "such_individual",
      ["actor_qualifier_including_the_process_for_development_alt_approval_of_6a917053", "actor_qualifier_thatm_an_individual_hasm_beenm_convicted_of_a_fc206b4a", "adjunct_providing_services", "condition_secretary_finds_thatm_an_individual_hasm_beenm_convicted_37a86695", "cross_reference_this_chapter", "locative_any_capacity", "recipient_person_thatm_hasm_an_approved_alt_pending_drug_product_application", "recipient_regulation_of_any_drug_product", "scope_2"], [],
      []) := rfl

#print axioms shardTransport715
end ce754dd80

-- Original draft: clause:sha256:5d3bc91bff1ef135c6b65cd6eb70f710fca29bb388b14fceba0f0060642e1522
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cbc05cbe1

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_whommarker_the_secretary_finds_materially_participated", action := "violate", object := "requirements", conditions := ["actor_qualifier_fc7111d69f2b", "basis_15c6d6413f3c", "condition_2d6963bb8798", "cross_reference_1b69f1cc6a4a", "locative_8063692c7dcd", "locative_8129cde9113e", "locative_fdf61623bbbc", "purpose_77d1f63bfeda", "purpose_b9d7d77eb68b", "recipient_03af69f8dbae", "recipient_8cab647a106e", "recipient_ff36101f4040", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "any_individual_whommarker_the_secretary_finds_materially_participated",
      "violate", "requirements",
      ["actor_qualifier_fc7111d69f2b", "basis_15c6d6413f3c", "condition_2d6963bb8798", "cross_reference_1b69f1cc6a4a", "locative_8063692c7dcd", "locative_8129cde9113e", "locative_fdf61623bbbc", "purpose_77d1f63bfeda", "purpose_b9d7d77eb68b", "recipient_03af69f8dbae", "recipient_8cab647a106e", "recipient_ff36101f4040", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport717
end cbc05cbe1

-- Original draft: clause:sha256:62e1c719ee6e96f4326aaaa92c3b652d32ca7e240fc2e65138bd7f65f3cb7cf5
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c2009c59f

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

def rule : CanonicalRule := { modality := "O", actor := "informal_hearing_inside_10_days", action := "provide", object := "such_person", conditions := ["actor_qualifier_issued_under_paragraph_1_the_secretary", "actor_qualifier_of_the_date_an_order_ism", "adjunct_decision_of_the_secretary", "adjunct_opportunity", "purpose_informal_hearing", "recipient_be_held", "recipient_refuse_approval_of_an_abbreviated_drug_application", "scope_3"], exceptions := [], temporal := ["within_such_10_days"] }

theorem shardTransport730 :
    readRule rule = ("O", "informal_hearing_inside_10_days",
      "provide", "such_person",
      ["actor_qualifier_issued_under_paragraph_1_the_secretary", "actor_qualifier_of_the_date_an_order_ism", "adjunct_decision_of_the_secretary", "adjunct_opportunity", "purpose_informal_hearing", "recipient_be_held", "recipient_refuse_approval_of_an_abbreviated_drug_application", "scope_3"], [],
      ["within_such_10_days"]) := rfl

#print axioms shardTransport730
end c2009c59f

-- Original draft: clause:sha256:6370b216b7b113f2266b77b21deec64993f6b849375805bd34ed3cf9cfde8deb
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ca9dae545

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "withdraw", object := "order_of_suspension_of_the_distribution_of_a_drug", conditions := ["actor_qualifier_ffb3db35425c", "adjunct_0b84f473fa9c", "adjunct_9ba8f4f86ca5", "basis_f1a464d84965", "basis_f407778ca4bd", "condition_854790a5069b", "condition_da4066147cd2", "cross_reference_513053e0118e", "locative_1b81463bea14", "locative_946295db0921", "locative_9a0ae76443e6", "locative_f1d6d27841c2", "locative_fbf414dde8ed", "manner_d21aa8af5812", "manner_faded1ba9f7c", "recipient_03727f42910e", "recipient_55cb8cc3fa13", "recipient_81170946dfa4", "recipient_96eeee8fcba2", "recipient_b4f317e09591", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "termination",
      "withdraw", "order_of_suspension_of_the_distribution_of_a_drug",
      ["actor_qualifier_ffb3db35425c", "adjunct_0b84f473fa9c", "adjunct_9ba8f4f86ca5", "basis_f1a464d84965", "basis_f407778ca4bd", "condition_854790a5069b", "condition_da4066147cd2", "cross_reference_513053e0118e", "locative_1b81463bea14", "locative_946295db0921", "locative_9a0ae76443e6", "locative_f1d6d27841c2", "locative_fbf414dde8ed", "manner_d21aa8af5812", "manner_faded1ba9f7c", "recipient_03727f42910e", "recipient_55cb8cc3fa13", "recipient_81170946dfa4", "recipient_96eeee8fcba2", "recipient_b4f317e09591", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport735
end ca9dae545

-- Original draft: clause:sha256:65c0a8ef72761ce4c07769ddcd7d927b7fcb8fd65e1d6f8a69237a8e0f79dad5
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c3cd30e7f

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_upon_an_application", action := "take", object := "action", conditions := ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "condition_secretary", "locative_investigations_alt_prosecutions_of_offenses_whichm_arem_described", "locative_subparagraph_d", "locative_subsection_a_alt_b_alt_whichm_relate", "object_qualifier_described", "recipient_any_matter_under_the_jurisdiction_of_the_food_plus_drug_administration", "scope_c"], exceptions := [], temporal := ["after_an_informal_hearing_finds_thatm_such_individual_hasm_provided_substantial_assistance"] }

theorem shardTransport723 :
    readRule rule = ("P", "individuals_upon_an_application",
      "take", "action",
      ["actor_qualifier_submitted_under_subparagraph_a_the_secretary", "condition_secretary", "locative_investigations_alt_prosecutions_of_offenses_whichm_arem_described", "locative_subparagraph_d", "locative_subsection_a_alt_b_alt_whichm_relate", "object_qualifier_described", "recipient_any_matter_under_the_jurisdiction_of_the_food_plus_drug_administration", "scope_c"], [],
      ["after_an_informal_hearing_finds_thatm_such_individual_hasm_provided_substantial_assistance"]) := rfl

#print axioms shardTransport723
end c3cd30e7f

-- Original draft: clause:sha256:67138685e06c00d80e065012494b3780fec18b31c6d99db15f327252c810b89b
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cc5051a9d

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1", action := "obtain", object := "review_of_such_decision", conditions := ["actor_qualifier_1c670595ebcb", "locative_11666a0bb95f", "locative_1df46d392aca", "locative_a9385797914d", "locative_e59d5d89c0ad", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_e6a8a42ff0b7", "temporal_34d332b61b83", "temporal_a480efa10b9d"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "judicial_review_1",
      "obtain", "review_of_such_decision",
      ["actor_qualifier_1c670595ebcb", "locative_11666a0bb95f", "locative_1df46d392aca", "locative_a9385797914d", "locative_e59d5d89c0ad", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_e6a8a42ff0b7", "temporal_34d332b61b83", "temporal_a480efa10b9d"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport738
end cc5051a9d

-- Original draft: clause:sha256:7d574ece1f63e9e17dec6a952753547021556131660cfb6473dbe6da768a03de
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c6f534a03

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

def rule : EnumeratedObligationRule := { preamble := "Application Upon application submitted under paragraph (1), the Secretary", verb := "shall terminate the debarment of a person if the Secretary finds that", items := ["(I) changes in ownership, management, or operations have fully corrected the causes of the offense involved and provide reasonable assurances that the offense will not occur in the future", "(II) in applicable cases, sufficient audits, conducted by the Food and Drug Administration or by independent experts acceptable to the Food and Drug Administration, demonstrate that pending applications and the development of drugs being tested before the submission of an application are free of fraud or material false statements"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport721 :
    readEnumerated rule = ("Application Upon application submitted under paragraph (1), the Secretary", "shall terminate the debarment of a person if the Secretary finds that", ["(I) changes in ownership, management, or operations have fully corrected the causes of the offense involved and provide reasonable assurances that the offense will not occur in the future", "(II) in applicable cases, sufficient audits, conducted by the Food and Drug Administration or by independent experts acceptable to the Food and Drug Administration, demonstrate that pending applications and the development of drugs being tested before the submission of an application are free of fraud or material false statements"], ["(ii)"], []) := rfl

#print axioms shardTransport721
end c6f534a03

-- Original draft: clause:sha256:8a875f9c6686cf3b552a1a52fd115ebca19d68e9bea7f03f5e09a61faf689359
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cbc749549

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

def rule : CanonicalRule := { modality := "O", actor := "publication_plus_list", action := "publish", object := "in_the_federal_register_the_name_of_any_person_debarred", conditions := ["actor_qualifier_of_debarred_persons_the_secretary", "cross_reference_a_alt_b_the_effective_date_of_the_03ece249", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "publication_plus_list",
      "publish", "in_the_federal_register_the_name_of_any_person_debarred",
      ["actor_qualifier_of_debarred_persons_the_secretary", "cross_reference_a_alt_b_the_effective_date_of_the_03ece249", "scope_e"], [],
      []) := rfl

#print axioms shardTransport724
end cbc749549

-- Original draft: clause:sha256:9252e41ca1dfa1379627d291bd0edb87df6e0163e7a783427aa7f883e7206698
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c3c79e2f7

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

def rule : CanonicalRule := { modality := "P", actor := "extension_cond_at_the_end", action := "extend", object := "period_of_denial_of_approval_of_an_application", conditions := ["actor_qualifier_described_in_subparagraph_a_the_secretary_determines_thatm_b124fc2e", "actor_qualifier_of_the_period", "locative_subparagraph_b_of_paragraph_1_the_secretary", "purpose_action_described", "purpose_period_non", "recipient_exceed_18_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("P", "extension_cond_at_the_end",
      "extend", "period_of_denial_of_approval_of_an_application",
      ["actor_qualifier_described_in_subparagraph_a_the_secretary_determines_thatm_b124fc2e", "actor_qualifier_of_the_period", "locative_subparagraph_b_of_paragraph_1_the_secretary", "purpose_action_described", "purpose_period_non", "recipient_exceed_18_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport728
end c3c79e2f7

-- Original draft: clause:sha256:9317acb17adaebfd7231838d6397327fb9e087c1aadc848cae2265bce9f8f912
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c09ac2032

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

def rule : CanonicalRule := { modality := "P", actor := "exception_any_person", action := "obtain", object := "review_of_such_decision", conditions := ["actor_qualifier_5a0d76317b94", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_a8e11e76a4b1", "purpose_2cf941dd2afd", "purpose_9303defe8e71", "scope_0e77e68ba547", "temporal_a480efa10b9d", "temporal_f00a23f530f6"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "exception_any_person",
      "obtain", "review_of_such_decision",
      ["actor_qualifier_5a0d76317b94", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_a8e11e76a4b1", "purpose_2cf941dd2afd", "purpose_9303defe8e71", "scope_0e77e68ba547", "temporal_a480efa10b9d", "temporal_f00a23f530f6"], [],
      []) := rfl

#print axioms shardTransport739
end c09ac2032

-- Original draft: clause:sha256:95e63a4244628cac65c9ccc0d53989b8876940c4cd1478df5eb26e9fd3a4a16a
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace ce414e6d9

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

def rule : CanonicalRule := { modality := "O", actor := "devices_mandatory_debarment_regarding_third_party_inspections_plus_reviews_1", action := "debar", object := "such_person", conditions := ["actor_qualifier_thatm_a_person_hasm_beenm_convicted_of_a_felony_under_the_secretary", "adjunct_being_accredited", "adjunct_carrying_out_activities_under_an_agreement_described", "condition_secretary_finds", "condition_secretary_finds_thatm_a_person_hasm_beenm_convicted_of_a_felony_under", "cross_reference_section_360m_b", "locative_general", "locative_in", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "devices_mandatory_debarment_regarding_third_party_inspections_plus_reviews_1",
      "debar", "such_person",
      ["actor_qualifier_thatm_a_person_hasm_beenm_convicted_of_a_felony_under_the_secretary", "adjunct_being_accredited", "adjunct_carrying_out_activities_under_an_agreement_described", "condition_secretary_finds", "condition_secretary_finds_thatm_a_person_hasm_beenm_convicted_of_a_felony_under", "cross_reference_section_360m_b", "locative_general", "locative_in", "scope_m"], [],
      []) := rfl

#print axioms shardTransport746
end ce414e6d9

-- Original draft: clause:sha256:a04b501f2fa3675dfff3a52b4be72d443245b60b97654e1d1104885d379d7476
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c14a5ffe7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_receive_evidence", conditions := ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_examine_witnesses_receive_evidence",
      ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport737
end c14a5ffe7

-- Original draft: clause:sha256:a09f387e7fce4c7f0bc4907c7d08d9c396df32f5bdadf1f610b8cf188d67a9e4
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c934abad2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In determining the appropriateness and the period of a debarment of a person under subsection (b) and any period of debarment beyond the minimum specified in subparagraph (A)(i) of paragraph (2), the Secretary", verb := "shall consider where applicable", items := ["(A) the nature and seriousness of any offense involved", "(B) the nature and extent of management participation in any offense involved, whether corporate policies and practices encouraged the offense, including whether inadequate institutional controls contributed to the offense", "(C) the nature and extent of voluntary steps to mitigate the impact on the public of any offense involved, including the recall or the discontinuation of the distribution of suspect drugs, full cooperation with any investigations (including the extent of disclosure to appropriate authorities of all wrongdoing), the relinquishing of profits on drug approvals fraudulently obtained, and any other actions taken to substantially limit potential or actual adverse effects on the public health", "(D) whether the extent to which changes in ownership, management, or operations have corrected the causes of any offense involved and provide reasonable assurances that the offense will not occur in the future", "(E) whether the person to be debarred is able to present adequate evidence that current production of drugs subject to abbreviated drug applications and all pending abbreviated drug applications are free of fraud or material false statements", "(F) prior convictions under this chapter or under other Acts involving matters within the jurisdiction of the Food and Drug Administration"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport719 :
    readEnumerated rule = ("Considerations In determining the appropriateness and the period of a debarment of a person under subsection (b) and any period of debarment beyond the minimum specified in subparagraph (A)(i) of paragraph (2), the Secretary", "shall consider where applicable", ["(A) the nature and seriousness of any offense involved", "(B) the nature and extent of management participation in any offense involved, whether corporate policies and practices encouraged the offense, including whether inadequate institutional controls contributed to the offense", "(C) the nature and extent of voluntary steps to mitigate the impact on the public of any offense involved, including the recall or the discontinuation of the distribution of suspect drugs, full cooperation with any investigations (including the extent of disclosure to appropriate authorities of all wrongdoing), the relinquishing of profits on drug approvals fraudulently obtained, and any other actions taken to substantially limit potential or actual adverse effects on the public health", "(D) whether the extent to which changes in ownership, management, or operations have corrected the causes of any offense involved and provide reasonable assurances that the offense will not occur in the future", "(E) whether the person to be debarred is able to present adequate evidence that current production of drugs subject to abbreviated drug applications and all pending abbreviated drug applications are free of fraud or material false statements", "(F) prior convictions under this chapter or under other Acts involving matters within the jurisdiction of the Food and Drug Administration"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport719
end c934abad2

-- Original draft: clause:sha256:b5c0d0366cf6c3eb66b2a433bf2f4f9ef28a20d070fbff2a9dcf3141b5260a27
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c952cb453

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "matter_de_novo", conditions := ["unclassified_prefix_in_such_an_action"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "court",
      "determine", "matter_de_novo",
      ["unclassified_prefix_in_such_an_action"], [],
      []) := rfl

#print axioms shardTransport740
end c952cb453

-- Original draft: clause:sha256:ca4811280b37129f05be381ce3c82f97db0f1674f91ce720dfd844cd4a3e2f8e
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cb993c0a1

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

def rule : ConstitutiveRule := { preamble := "Certification Any application for approval of a drug product", verb := "shall include", complement := "— (1) a certification that the applicant did not and will not use in any capacity the services of any person debarred under subsection (a) or (b), in connection with such application, and (2) if such application is an abbreviated drug application, a list of all convictions, described in subsections (a) and (b) which occurred within the previous 5 years, of the applicant and affiliated persons responsible for the development or submission of such application", scope := ["(k)"], crossRefs := [] }

theorem shardTransport741 :
    readConstitutive rule = ("Certification Any application for approval of a drug product", "shall include", "— (1) a certification that the applicant did not and will not use in any capacity the services of any person debarred under subsection (a) or (b), in connection with such application, and (2) if such application is an abbreviated drug application, a list of all convictions, described in subsections (a) and (b) which occurred within the previous 5 years, of the applicant and affiliated persons responsible for the development or submission of such application", ["(k)"], []) := rfl

#print axioms shardTransport741
end cb993c0a1

-- Original draft: clause:sha256:cb9cf6f21b38db1eb3a86ae05499ed0e9e611b45d048ac7158f3a916d99c5649
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cc6c0a554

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

def rule : ConstitutiveRule := { preamble := "Subsection (k)", verb := "shall not apply", complement := "to applications submitted to the Secretary before June 1, 1992", scope := [], crossRefs := [] }

theorem shardTransport745 :
    readConstitutive rule = ("Subsection (k)", "shall not apply", "to applications submitted to the Secretary before June 1, 1992", [], []) := rfl

#print axioms shardTransport745
end cc6c0a554

-- Original draft: clause:sha256:cd73a4652d9258e59d3aa46db1ab2a1909cac184e3424391b63655bde1bd66fb
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c544556ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "on_any_petition_seeking_action_under_this_paragraph", conditions := ["recipient_a09b62601a06", "temporal_48d0310021f1"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "secretary",
      "act", "on_any_petition_seeking_action_under_this_paragraph",
      ["recipient_a09b62601a06", "temporal_48d0310021f1"], [],
      []) := rfl

#print axioms shardTransport734
end c544556ab

-- Original draft: clause:sha256:d8c7491471fa3f6d0d059ab59b8a9a11b6083898f052599d82ba978c49919737
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c0c6a2e4f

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

def rule : CanonicalRule := { modality := "P", actor := "corporations_upon_an_application", action := "take", object := "action", conditions := ["actor_qualifier_890c9eb5a5fa", "adjunct_0b84f473fa9c", "adjunct_4db7e08a2cf6", "adjunct_9d65965e7ef3", "adjunct_9edc2a08ad45", "adjunct_a9ebb843a6fb", "condition_67afe9d5c431", "condition_e7342f0af14d", "locative_278dc4444704", "locative_8a4383f06843", "manner_0c63c2c2afbe", "manner_cf16d84aefa0", "object_qualifier_4249a1a0ce3a", "purpose_156f298ba4c3", "recipient_7c482d17d35b", "recipient_81b706158c67", "recipient_dd9b403f8a9b", "recipient_f262e7243de2", "scope_79398e2d8cad", "temporal_352362defde4", "temporal_44fa222beb34"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "corporations_upon_an_application",
      "take", "action",
      ["actor_qualifier_890c9eb5a5fa", "adjunct_0b84f473fa9c", "adjunct_4db7e08a2cf6", "adjunct_9d65965e7ef3", "adjunct_9edc2a08ad45", "adjunct_a9ebb843a6fb", "condition_67afe9d5c431", "condition_e7342f0af14d", "locative_278dc4444704", "locative_8a4383f06843", "manner_0c63c2c2afbe", "manner_cf16d84aefa0", "object_qualifier_4249a1a0ce3a", "purpose_156f298ba4c3", "recipient_7c482d17d35b", "recipient_81b706158c67", "recipient_dd9b403f8a9b", "recipient_f262e7243de2", "scope_79398e2d8cad", "temporal_352362defde4", "temporal_44fa222beb34"], [],
      []) := rfl

#print axioms shardTransport722
end c0c6a2e4f

-- Original draft: clause:sha256:dc129c4e9d955bdd7ae6a58ac18f2f37c6093afdae51ea64608967ba339b55be
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cafef172c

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_more", object := "thanm_5_years", conditions := ["actor_qualifier_of_debarment_of_any_person", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_b", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "period",
      "be_more", "thanm_5_years",
      ["actor_qualifier_of_debarment_of_any_person", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_b", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport718
end cafef172c

-- Original draft: clause:sha256:e181be42c27d6abdf95d20027f3097216cf5f9d3d476272f94c7b27c078e4bc5
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cf1ee9243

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "grant", object := "alt_deny_any_application_respecting_a_debarment", conditions := ["object_qualifier_09cae09c5339", "scope_0e77e68ba547", "temporal_ae442fc676e5"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "deadline_the_secretary",
      "grant", "alt_deny_any_application_respecting_a_debarment",
      ["object_qualifier_09cae09c5339", "scope_0e77e68ba547", "temporal_ae442fc676e5"], [],
      []) := rfl

#print axioms shardTransport720
end cf1ee9243

-- Original draft: clause:sha256:ed0630fb16a55ccb931243fe3a0fef28fc54131cdaac6b70ea7706edbe10d313
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c1e85f569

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_final", object := "agency_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "such_notification",
      "be_final", "agency_action",
      [], [],
      []) := rfl

#print axioms shardTransport732
end c1e85f569

-- Original draft: clause:sha256:ed3b372dc52d35a47991440cf1cfad9f3607e790a49ae119186c449da7611660
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c0cf24204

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_period_a", action := "be_in", object := "effect", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_the_secretary_finds_thatm_the_conditions_described", "locative_general", "locative_subparagraph_b_a_denial_of_approval_of_an_application_of_a_person", "locative_subparagraphs_a_b_plus_c_of_paragraph_1_exist", "manner_secretary_but_non", "purpose_period_determined", "recipient_exceed_18_months_beginning", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "applicable_period_a",
      "be_in", "effect",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_the_secretary_finds_thatm_the_conditions_described", "locative_general", "locative_subparagraph_b_a_denial_of_approval_of_an_application_of_a_person", "locative_subparagraphs_a_b_plus_c_of_paragraph_1_exist", "manner_secretary_but_non", "purpose_period_determined", "recipient_exceed_18_months_beginning", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport727
end c0cf24204

-- Original draft: clause:sha256:edc4d5f6d8ec3281917d1fe6a17b8207a1ecd676c8e76e688e58f6d988304a6d
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace cb8766002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "drug", conditions := ["adjunct_such_order", "condition_secretary_determines_thatm_such_conduct_wasm_non_likely", "condition_secretary_determines_thatm_such_conduct_wasm_non_likely_5f065ac8", "recipient_havem_influenced_the_safety_alt_efficacy_of_such_drug"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "secretary",
      "exclude", "drug",
      ["adjunct_such_order", "condition_secretary_determines_thatm_such_conduct_wasm_non_likely", "condition_secretary_determines_thatm_such_conduct_wasm_non_likely_5f065ac8", "recipient_havem_influenced_the_safety_alt_efficacy_of_such_drug"], [],
      []) := rfl

#print axioms shardTransport733
end cb8766002

-- Original draft: clause:sha256:ef437027b9f5e01fb74d9679679fbdc83ab13bd580cd11419212d0621fb40154
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c110f94fe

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

def rule : ConstitutiveRule := { preamble := "Clause (iv) of subsection (b)(2)(B)", verb := "shall not apply", complement := "to an action which occurred before June 1, 1992", scope := [], crossRefs := [] }

theorem shardTransport744 :
    readConstitutive rule = ("Clause (iv) of subsection (b)(2)(B)", "shall not apply", "to an action which occurred before June 1, 1992", [], []) := rfl

#print axioms shardTransport744
end c110f94fe

-- Original draft: clause:sha256:f3fbff7e17168f40f8b48c24f15bffdb7d076ecccf3f37bc855afd27273ded3a
-- 21 U.S.C. § 335a (kernel_status=pass)
namespace c37ab35a3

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

def rule : ConstitutiveRule := { preamble := "Effective dates Subsection (a), subparagraph (A) of subsection (b)(2), clauses (i) and (ii) of subsection (b)(2)(B), and subsection (b)(3)(A)", verb := "shall not apply", complement := "to a conviction which occurred more than 5 years before the initiation of an agency action proposed to be taken under subsection (a) or (b)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport742 :
    readConstitutive rule = ("Effective dates Subsection (a), subparagraph (A) of subsection (b)(2), clauses (i) and (ii) of subsection (b)(2)(B), and subsection (b)(3)(A)", "shall not apply", "to a conviction which occurred more than 5 years before the initiation of an agency action proposed to be taken under subsection (a) or (b)", ["(2)"], []) := rfl

#print axioms shardTransport742
end c37ab35a3

-- Registration of usc:us:21:335a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec335a
