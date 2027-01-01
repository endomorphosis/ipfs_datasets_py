-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111ad8d742510ec659d236ac79328cbab782134a16e5cf381a8af2a062f0dee5
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace ca8003a89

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available_such_sums", conditions := ["adjunct_d", "manner_subsections_b", "object_qualifier_asm_maym_be_necessary", "purpose_independent_living_plus_other_entities", "recipient_states_centers", "scope_a", "unclassified_prefix_in_general_from_the_funds_appropriated_for_fiscal_33bdfd9e"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "administrator",
      "make", "available_such_sums",
      ["adjunct_d", "manner_subsections_b", "object_qualifier_asm_maym_be_necessary", "purpose_independent_living_plus_other_entities", "recipient_states_centers", "scope_a", "unclassified_prefix_in_general_from_the_funds_appropriated_for_fiscal_33bdfd9e"], [],
      []) := rfl

#print axioms shardTransport4135
end ca8003a89

-- Original draft: clause:sha256:39d0243ffcff07db996aad631e0b6505a24f1ce6035848c3073440a8764bc9e8
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace c533d41cc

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

def rule : CanonicalRule := { modality := "O", actor := "funding_priorities_the_administrator", action := "conduct", object := "survey_of_centers", conditions := ["locative_order", "purpose_independent_living_regarding_training_plus_technical_assistance_needs", "purpose_such_grants_contracts_plus_other_arrangements", "recipient_determine_funding_priorities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "funding_priorities_the_administrator",
      "conduct", "survey_of_centers",
      ["locative_order", "purpose_independent_living_regarding_training_plus_technical_assistance_needs", "purpose_such_grants_contracts_plus_other_arrangements", "recipient_determine_funding_priorities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4138
end c533d41cc

-- Original draft: clause:sha256:498a65b3f676072e9e7111dde172d725aa3e57ba1787d61a1fc62f6ba8649e87
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace cea37816c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "peer_review_of_grant_applications", conditions := ["locative_operation_of_centers", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "purpose_independent_living", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "administrator",
      "provide", "peer_review_of_grant_applications",
      ["locative_operation_of_centers", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "purpose_independent_living", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4139
end cea37816c

-- Original draft: clause:sha256:49fc29bd5cbc05010639bd33bfce9e903497fad88e2f98de621e0d7be8c2599c
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace cd8e5db06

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

def rule : ConstitutiveRule := { preamble := "Certain territories (A) In general For the purposes of paragraph (1)(C), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", verb := "shall not be considered", complement := "to be States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4142 :
    readConstitutive rule = ("Certain territories (A) In general For the purposes of paragraph (1)(C), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", "shall not be considered", "to be States", ["(2)"], []) := rfl

#print axioms shardTransport4142
end cd8e5db06

-- Original draft: clause:sha256:60a78babeb20bb97ae131a4d154820db43f2a8d73f59b661f932c25a49070aa5
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace ccafc43ec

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

def rule : CanonicalRule := { modality := "O", actor := "training_1_grants_contracts_cooperative_agreements", action := "first", object := "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent", conditions := ["adjunct_fiscal_year_2015_the_administrator", "adjunct_funds_appropriated", "object_qualifier_of_the_funds", "purpose_any_fiscal_year_beginning", "purpose_independent_living_plus_eligible_agencies", "purpose_such_fiscal_year", "recipient_carry_out_this_subpart", "recipient_centers", "recipient_provide_training_plus_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "training_1_grants_contracts_cooperative_agreements",
      "first", "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent",
      ["adjunct_fiscal_year_2015_the_administrator", "adjunct_funds_appropriated", "object_qualifier_of_the_funds", "purpose_any_fiscal_year_beginning", "purpose_independent_living_plus_eligible_agencies", "purpose_such_fiscal_year", "recipient_carry_out_this_subpart", "recipient_centers", "recipient_provide_training_plus_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4136
end ccafc43ec

-- Original draft: clause:sha256:7dd14a49284e7a7a2705cded153112879f6236e50a26a15e94904cb8fa3257fc
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace c565bc8ed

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "make", object := "grants", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_entities_thatm_havem_experience", "adjunct_funds_reserved", "adjunct_respect", "locative_contracts_alt_cooperative_agreements", "locative_operation_of_centers", "purpose_independent_living", "recipient_alt_enter", "recipient_fiscal_management_of_planning_developing_conducting_administering_plus_evaluating_centers", "recipient_provide_such_training_plus_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "allocation",
      "make", "grants",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_entities_thatm_havem_experience", "adjunct_funds_reserved", "adjunct_respect", "locative_contracts_alt_cooperative_agreements", "locative_operation_of_centers", "purpose_independent_living", "recipient_alt_enter", "recipient_fiscal_management_of_planning_developing_conducting_administering_plus_evaluating_centers", "recipient_provide_such_training_plus_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4137
end c565bc8ed

-- Original draft: clause:sha256:82aaea81834b4eb6b04bb280e573cdf2482dc0b25fc423032d7d1e0dbf81db72
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace ce87e1cf2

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance_of_1992_amounts", action := "be_less", object := "thanm_the_amount_of_financial_assistance_received", conditions := ["adjunct_day", "condition_availability_of_appropriations", "locative_effect", "locative_state", "manner_centers", "purpose_fiscal_year", "purpose_fiscal_year_1992_under_part_b_of_this_subchapter_asm", "purpose_independent_living", "recipient_carry_out_this_subpart_the_amount_of_any_f6e2e6ab", "recipient_state", "scope_b"], exceptions := [], temporal := ["before_october_29_1992"] }

theorem shardTransport4141 :
    readRule rule = ("F", "maintenance_of_1992_amounts",
      "be_less", "thanm_the_amount_of_financial_assistance_received",
      ["adjunct_day", "condition_availability_of_appropriations", "locative_effect", "locative_state", "manner_centers", "purpose_fiscal_year", "purpose_fiscal_year_1992_under_part_b_of_this_subchapter_asm", "purpose_independent_living", "recipient_carry_out_this_subpart_the_amount_of_any_f6e2e6ab", "recipient_state", "scope_b"], [],
      ["before_october_29_1992"]) := rfl

#print axioms shardTransport4141
end ce87e1cf2

-- Original draft: clause:sha256:82cad4d74c548552792dbc6e8f2b071e4ec001870c8f5c1b988f337dd2da12b1
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace cae0c1265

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "allotment", conditions := ["adjunct_fbc3895ddf6c", "locative_54e0742b859b", "manner_9a3703df6f27", "purpose_12242eb5fad3", "recipient_78071d792337", "recipient_852f05e5d96e", "recipient_995d55677385", "recipient_fabbaac4fe21", "scope_be0b40ece2d0", "unclassified_prefix_1ff6ebfa7248"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_reservation_required"] }

theorem shardTransport4140 :
    readRule rule = ("O", "administrator",
      "make", "allotment",
      ["adjunct_fbc3895ddf6c", "locative_54e0742b859b", "manner_9a3703df6f27", "purpose_12242eb5fad3", "recipient_78071d792337", "recipient_852f05e5d96e", "recipient_995d55677385", "recipient_fabbaac4fe21", "scope_be0b40ece2d0", "unclassified_prefix_1ff6ebfa7248"], ["exception_4d415861e1f5"],
      ["after_the_reservation_required"]) := rfl

#print axioms shardTransport4140
end cae0c1265

-- Original draft: clause:sha256:e6dae992390012f5c95e8838341c57b90ad34d09f716aadd4a74c7a8b134b687
-- 29 U.S.C. § 796f (kernel_status=pass)
namespace cb1e8cc26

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction", action := "proportionately", object := "reduce_the_allotments_of_the_remaining_states_under_paragraph_1_a", conditions := ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "manner_paragraph_1_b", "recipient_less_thanm_the_amount_required", "recipient_prevent_the_allotment_of_any_such_remaining_state", "recipient_provide_allotments", "recipient_provide_minimum_allotments", "recipient_states", "recipient_states_asm_increased_under_paragraph_3_under_paragraph_1_c_alt", "recipient_states_under_paragraph_2_b_the_administrator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "proportional_reduction",
      "proportionately", "reduce_the_allotments_of_the_remaining_states_under_paragraph_1_a",
      ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "manner_paragraph_1_b", "recipient_less_thanm_the_amount_required", "recipient_prevent_the_allotment_of_any_such_remaining_state", "recipient_provide_allotments", "recipient_provide_minimum_allotments", "recipient_states", "recipient_states_asm_increased_under_paragraph_3_under_paragraph_1_c_alt", "recipient_states_under_paragraph_2_b_the_administrator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4143
end cb1e8cc26

-- Registration of usc:us:29:796f is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f
