-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20240021dd0da328c9b7d4fa06a1419ab2bd268fb724c0fb55615daa5b80f9b7
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace cf45fd902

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_5306_5307_plus_5321_a_of_title_25", "actor_qualifier_of_sections_5305", "object_qualifier_submitted_under_this_part", "recipient_any_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_coordination_5306_5307_plus_5321_a_of_title_25", "actor_qualifier_of_sections_5305", "object_qualifier_submitted_under_this_part", "recipient_any_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3797
end cf45fd902

-- Original draft: clause:sha256:283776e607fc4a61bbf5a143867148bdd6e1e5e128cdee1f92c53000721f974b
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c44ae8cf4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "peer_review_of_applications", conditions := ["cross_reference_this_section", "locative_operation_of_vocational_rehabilitation_services_programs", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("O", "commissioner",
      "provide", "peer_review_of_applications",
      ["cross_reference_this_section", "locative_operation_of_vocational_rehabilitation_services_programs", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3805
end c44ae8cf4

-- Original draft: clause:sha256:50b59ebf31d62ad96eaf9b393cc62c65d8b5a00407bb01e769e0ccafe9e3555f
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c6a7c7cfa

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "conduct", object := "survey", conditions := ["locative_order", "object_qualifier_of_the_governing_bodies_regarding_training_plus_technical_assistance_needs", "purpose_such_grants_contracts_alt_cooperative_agreements", "recipient_determine_funding_priorities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "commissioner",
      "conduct", "survey",
      ["locative_order", "object_qualifier_of_the_governing_bodies_regarding_training_plus_technical_assistance_needs", "purpose_such_grants_contracts_alt_cooperative_agreements", "recipient_determine_funding_priorities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3804
end c6a7c7cfa

-- Original draft: clause:sha256:698908fa1080c98a411be3a0b4d209c483dc17217b268cd73457e6a5da52e2ba
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c6e25da00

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

def rule : CanonicalRule := { modality := "O", actor := "funds_reserved", action := "first", object := "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part_for_5dbdb82a", "adjunct_funds_appropriated_plus", "locative_subsection_a", "object_qualifier_of_the_funds", "purpose_such_fiscal_year", "purpose_training_plus_technical_assistance_1", "recipient_governing_bodies_described", "recipient_provide_training_plus_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "funds_reserved",
      "first", "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_part_for_5dbdb82a", "adjunct_funds_appropriated_plus", "locative_subsection_a", "object_qualifier_of_the_funds", "purpose_such_fiscal_year", "purpose_training_plus_technical_assistance_1", "recipient_governing_bodies_described", "recipient_provide_training_plus_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3802
end c6e25da00

-- Original draft: clause:sha256:6c46a1daf0775f9c19f7d9ee89d0144a8bf77c6f8658ad4cb6437ade690a1f83
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c1bd8e86b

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

def rule : CanonicalRule := { modality := "O", actor := "any_application_approved", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_part", "manner_commissioner_pursuant", "purpose_non_more_thanm_60_months", "recipient_prescribed_regulations", "scope_3"], exceptions := ["exception_asm_determined_otherwisem"], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "any_application_approved",
      "be_effective", "effective",
      ["actor_qualifier_under_this_part", "manner_commissioner_pursuant", "purpose_non_more_thanm_60_months", "recipient_prescribed_regulations", "scope_3"], ["exception_asm_determined_otherwisem"],
      []) := rfl

#print axioms shardTransport3799
end c1bd8e86b

-- Original draft: clause:sha256:8f186fc00e6d1ba9e8c322ac6880c9aef162a845f9e1786ba2ee48e8f5685e66
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace cb48ca5e5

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, any reference in any such provision to the Secretary of Education or to the Secretary of the Interior", verb := "shall be considered", complement := "to be a reference to the Commissioner", scope := [], crossRefs := [] }

theorem shardTransport3798 :
    readConstitutive rule = ("For purposes of this paragraph, any reference in any such provision to the Secretary of Education or to the Secretary of the Interior", "shall be considered", "to be a reference to the Commissioner", [], []) := rfl

#print axioms shardTransport3798
end cb48ca5e5

-- Original draft: clause:sha256:b39e30dff3ebce88da10e0c65fb32526a606bda74315c97488821e4bf7c3809d
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c96b5d9f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority_consideration", conditions := ["purpose_continuation_of_programs_whichm_havem_beenm_funded_under_this_part", "recipient_applications", "scope_4", "unclassified_prefix_in_making_grants_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "secretary",
      "give", "priority_consideration",
      ["purpose_continuation_of_programs_whichm_havem_beenm_funded_under_this_part", "recipient_applications", "scope_4", "unclassified_prefix_in_making_grants_under_this_part"], [],
      []) := rfl

#print axioms shardTransport3801
end c96b5d9f5

-- Original draft: clause:sha256:e533744194090e0d5cadd78b640f3cbcf03a86dac9659892de5755bbdea688dc
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c2a0ef00f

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_funds_reserved", action := "make", object := "grants", conditions := ["actor_qualifier_under_paragraph_1_the_commissioner", "adjunct_entities_thatm_havem_experience", "adjunct_respect", "cross_reference_this_section", "locative_contracts_alt_other_cooperative_agreements", "locative_operation_of_vocational_rehabilitation_services_programs", "recipient_alt_enter", "recipient_developing_conducting_administering_plus_evaluating_such_programs", "recipient_provide_such_training_plus_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "from_the_funds_reserved",
      "make", "grants",
      ["actor_qualifier_under_paragraph_1_the_commissioner", "adjunct_entities_thatm_havem_experience", "adjunct_respect", "cross_reference_this_section", "locative_contracts_alt_other_cooperative_agreements", "locative_operation_of_vocational_rehabilitation_services_programs", "recipient_alt_enter", "recipient_developing_conducting_administering_plus_evaluating_such_programs", "recipient_provide_such_training_plus_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3803
end c2a0ef00f

-- Original draft: clause:sha256:efb18f8d707e186a929a7aaa50820e6f1dc121af7e4df6688b7b83753176a0df
-- 29 U.S.C. § 741 (kernel_status=pass)
namespace c584e9a3b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "continue", object := "toward_provide_vocational_rehabilitation_services_under_its_state_plan", conditions := ["adjunct_alt_near_a_reservation_whenever_such_state_includes_any_such_american_indians", "locative_its_state_population_under", "recipient_american_indians_residing"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "state",
      "continue", "toward_provide_vocational_rehabilitation_services_under_its_state_plan",
      ["adjunct_alt_near_a_reservation_whenever_such_state_includes_any_such_american_indians", "locative_its_state_population_under", "recipient_american_indians_residing"], [],
      []) := rfl

#print axioms shardTransport3800
end c584e9a3b

-- Registration of usc:us:29:741 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec741
