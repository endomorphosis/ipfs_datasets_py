-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ba599d988477536b9bb84433b1ef1a4894e4e6175c3039af268d832fa5b804
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c92823194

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_conditions", conditions := ["condition_thatm_firm_alt_subsidiary", "condition_upon_receipt_of_such_a_request", "locative_paragraphs_1_plus_2_of_subsection_b_exist"], exceptions := [], temporal := [] }

theorem shardTransport9267 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_conditions",
      ["condition_thatm_firm_alt_subsidiary", "condition_upon_receipt_of_such_a_request", "locative_paragraphs_1_plus_2_of_subsection_b_exist"], [],
      []) := rfl

#print axioms shardTransport9267
end c92823194

-- Original draft: clause:sha256:0639dfd98888110d63a341d5626a700059936909121127d84b25362ff2a546bb
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace ce7771eb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_maintain_a_list_of_all_firms_plus_subsidiaries", conditions := ["condition_prohibition", "locative_subsection_b", "object_qualifier_of_firms", "object_qualifier_thatm_the_secretary_hasm_identified_asm_being", "scope_1", "scope_d", "scope_list_of_firms_subject_toward_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport9265 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_maintain_a_list_of_all_firms_plus_subsidiaries",
      ["condition_prohibition", "locative_subsection_b", "object_qualifier_of_firms", "object_qualifier_thatm_the_secretary_hasm_identified_asm_being", "scope_1", "scope_d", "scope_list_of_firms_subject_toward_prohibition"], [],
      []) := rfl

#print axioms shardTransport9265
end ce7771eb1

-- Original draft: clause:sha256:0dbbbb3aeb8380c260f7627b6e088d5166ce019da99a3829ad76094c726b50b9
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace ced509959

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard or the National Aeronautics and Space Administration", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9276 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard or the National Aeronautics and Space Administration", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9276
end ced509959

-- Original draft: clause:sha256:0fae3d6924320c219ff5d5b7c24b5f617185af3a104a119c17ec00b39a6f884b
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cdc758769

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "list_developed_plus_maintained", conditions := ["actor_qualifier_of_general_services", "cross_reference_d_ism_made_available", "locative_same_manner_plus", "recipient_federal_agencies_plus_the_public", "recipient_same_extent_asm_the_list_of_suspended_plus_debarred_contractors_compiled_pursuant", "recipient_subpart_9_4_of_the_federal_acquisition_regulation", "scope_distribution_of_list", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("O", "administrator",
      "ensure", "list_developed_plus_maintained",
      ["actor_qualifier_of_general_services", "cross_reference_d_ism_made_available", "locative_same_manner_plus", "recipient_federal_agencies_plus_the_public", "recipient_same_extent_asm_the_list_of_suspended_plus_debarred_contractors_compiled_pursuant", "recipient_subpart_9_4_of_the_federal_acquisition_regulation", "scope_distribution_of_list", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9274
end cdc758769

-- Original draft: clause:sha256:1978cd35180804f6cee9b43c9cbbefff50d2ded886aba73147b0736518521cb9
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cc48ef97e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "firm_alt_subsidiary", conditions := ["adjunct_list", "condition_cond_the_secretary_determines_thatm_such_conditions_do_non_exist"], exceptions := [], temporal := [] }

theorem shardTransport9270 :
    readRule rule = ("O", "secretary",
      "remove", "firm_alt_subsidiary",
      ["adjunct_list", "condition_cond_the_secretary_determines_thatm_such_conditions_do_non_exist"], [],
      []) := rfl

#print axioms shardTransport9270
end cc48ef97e

-- Original draft: clause:sha256:49e318a8b1d7fd2aaae4315821d31d978e18665f700eb5efb9f1c6d58fd83783
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c16db76ea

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "secretary", conditions := ["adjunct_list_maintained_under_paragraph_1_any_firm_alt_20a5f8f0", "locative_subsection_b_2", "manner_foreign_government_described", "recipient_be_owned_alt_controlled", "recipient_include", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9266 :
    readRule rule = ("P", "person",
      "request", "secretary",
      ["adjunct_list_maintained_under_paragraph_1_any_firm_alt_20a5f8f0", "locative_subsection_b_2", "manner_foreign_government_described", "recipient_be_owned_alt_controlled", "recipient_include", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9266
end c16db76ea

-- Original draft: clause:sha256:52a95854e486421bd1cf643d9ded88849909dbbfb1db95a6243483dd8a4dc60c
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c5dbc665a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9271
end c5dbc665a

-- Original draft: clause:sha256:537a04c0ae4ecb350780bce8c7a2d452a46d320686f85a9b18da13bc653d1f27
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cb7c49806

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "consent", object := "toward_the_award_of_the_subcontract", conditions := ["actor_qualifier_of_the_agency", "adjunct_such_list", "condition_in_the_case_of_any_subcontract_requiring_consent_ae4ce254", "purpose_such_approval", "recipient_firm_alt_subsidiary_included"], exceptions := ["exception_there_ism_a_compelling_reason", "exception_there_ism_a_compelling_reason_for_such_approval"], temporal := [] }

theorem shardTransport9273 :
    readRule rule = ("F", "head",
      "consent", "toward_the_award_of_the_subcontract",
      ["actor_qualifier_of_the_agency", "adjunct_such_list", "condition_in_the_case_of_any_subcontract_requiring_consent_ae4ce254", "purpose_such_approval", "recipient_firm_alt_subsidiary_included"], ["exception_there_ism_a_compelling_reason", "exception_there_ism_a_compelling_reason_for_such_approval"],
      []) := rfl

#print axioms shardTransport9273
end cb7c49806

-- Original draft: clause:sha256:57c639e45c98965d0ee265a6365b0b4f3cb23c1a5347a0cf8c67684b48c2fcb9
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace ce880c004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_conditions", conditions := ["condition_thatm_firm_alt_subsidiary", "condition_upon_receipt_of_such_a_request", "locative_paragraphs_1_plus_2_of_subsection_b_exist"], exceptions := [], temporal := [] }

theorem shardTransport9269 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_conditions",
      ["condition_thatm_firm_alt_subsidiary", "condition_upon_receipt_of_such_a_request", "locative_paragraphs_1_plus_2_of_subsection_b_exist"], [],
      []) := rfl

#print axioms shardTransport9269
end ce880c004

-- Original draft: clause:sha256:5ce42036b6df84d2427f24f5b79579f47c75ee71f31c61ea0e59fba3d70cb216
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c50eb2d0d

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_firm_alt_a_subsidiary_of_a_firm", "condition_1_a_foreign_government_owns_alt_controls_whether_065dcebf", "condition_1_a_foreign_government_owns_alt_controls_whether_13045443", "condition_subsidiary", "cross_reference_section_6_j_1_a", "locative_firm_thatm_owns_the_subsidiary_plus_2_such_1901b444", "locative_such_firm_alt_subsidiary_alt", "purpose_acts_of_international_terrorism", "scope_b", "scope_prohibition_on_entering_into_contracts_against_the_interests_of_the_united_states"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport9261 :
    readRule rule = ("F", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_an_agency", "adjunct_firm_alt_a_subsidiary_of_a_firm", "condition_1_a_foreign_government_owns_alt_controls_whether_065dcebf", "condition_1_a_foreign_government_owns_alt_controls_whether_13045443", "condition_subsidiary", "cross_reference_section_6_j_1_a", "locative_firm_thatm_owns_the_subsidiary_plus_2_such_1901b444", "locative_such_firm_alt_subsidiary_alt", "purpose_acts_of_international_terrorism", "scope_b", "scope_prohibition_on_entering_into_contracts_against_the_interests_of_the_united_states"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport9261
end c50eb2d0d

-- Original draft: clause:sha256:661f92f2a17da6b4b7e421ee286a6e0591b63573dd52e838bb215d4fe46fcce5
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c47cb8e96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_secretary_of_state", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport9277 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_secretary_of_state", "recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport9277
end c47cb8e96

-- Original draft: clause:sha256:7c043dc5e1a45f12f8c3ee9d854f4163ef04948eefddf8ab5cb824fcc07b8f03
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace ce7b509ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "whether_entering", conditions := ["adjunct_firm_alt_subsidiary_described", "adjunct_national_security_objectives_of_the_united_states", "condition_upon_the_request_of_the_head_of_an_agency", "locative_contract", "locative_subsection_b_ism_inconsistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9263 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "whether_entering",
      ["adjunct_firm_alt_subsidiary_described", "adjunct_national_security_objectives_of_the_united_states", "condition_upon_the_request_of_the_head_of_an_agency", "locative_contract", "locative_subsection_b_ism_inconsistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9263
end ce7b509ae

-- Original draft: clause:sha256:b51512b643ff78240f16d2f6bba237d6ba93fd1fae808a8e0034da1362b202eb
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cb7b7795c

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_firm_alt_a_subsidiary_of_a_firm_described", "adjunct_national_security_objectives_of_the_united_states", "adjunct_such_firm_alt_subsidiary", "condition_cond", "condition_cond_the_secretary_of_defense_determines_under_paragraph_2_thatm_entering", "condition_in_the_best_interests_of_the_government", "locative_best_interests_of_the_government", "locative_contract", "locative_subsection_b_ism_non_inconsistent", "scope_1", "scope_a", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9262 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_an_agency", "adjunct_firm_alt_a_subsidiary_of_a_firm_described", "adjunct_national_security_objectives_of_the_united_states", "adjunct_such_firm_alt_subsidiary", "condition_cond", "condition_cond_the_secretary_of_defense_determines_under_paragraph_2_thatm_entering", "condition_in_the_best_interests_of_the_government", "locative_best_interests_of_the_government", "locative_contract", "locative_subsection_b_ism_non_inconsistent", "scope_1", "scope_a", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport9262
end cb7b7795c

-- Original draft: clause:sha256:bda13682e50d7fd545bf305c3536996857e5a7ef4f8dd0fddf6b7576c4c849df
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cfa865b73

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract for an amount less than $100,000", scope := ["(f)", "Applicability .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport9275 :
    readConstitutive rule = ("This section", "does not apply", "to a contract for an amount less than $100,000", ["(f)", "Applicability .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport9275
end cfa865b73

-- Original draft: clause:sha256:cf6e2e84f46ce862476d77d2d99236d18b281add9a962d4bcc664653e12a45d9
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace cbfa7efe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "following_a_the_relationship_of_the_united_states", conditions := ["adjunct_foreign_government_concerned", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport9264 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "following_a_the_relationship_of_the_united_states",
      ["adjunct_foreign_government_concerned", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport9264
end cbfa7efe4

-- Original draft: clause:sha256:d571f8bce4cdf9a76752421b0f8d3087f5219c10572b6fdc04ac61802b922861
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c265ba695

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

def rule : CanonicalRule := { modality := "P", actor := "firm_alt_subsidiary", action := "request", object := "secretary", conditions := ["actor_qualifier_f0184a8c508a", "adjunct_aefcd756213e", "adjunct_d9796a917c03", "adjunct_ee73e5487fc6", "recipient_dcd5d461a985", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("P", "firm_alt_subsidiary",
      "request", "secretary",
      ["actor_qualifier_f0184a8c508a", "adjunct_aefcd756213e", "adjunct_d9796a917c03", "adjunct_ee73e5487fc6", "recipient_dcd5d461a985", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9268
end c265ba695

-- Original draft: clause:sha256:d61cad1b7546668b68d433d4358b73f49be2308eac0b895a61c522edc0bdc7c1
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c19f49e80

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "require", object := "firm_alt_a_subsidiary_of_a_firm", conditions := ["actor_qualifier_of_an_agency", "condition_subsidiary", "condition_such_foreign_government_ism_the_government_of_a_31f5d4dd", "cross_reference_section_6_j_1_a", "locative_firm_thatm_owns_the_subsidiary_thatm_ism_owned_07e431c4", "locative_response", "locative_such_firm_alt_subsidiary_alt", "locative_thatm_bid_alt_proposal_any_significant_interest", "manner_department_of_defense", "manner_foreign_government_alt_an_agent_alt_instrumentality_of_a_foreign_government", "object_qualifier_thatm_submits_a_bid_alt_proposal", "purpose_acts_of_international_terrorism", "recipient_disclose", "recipient_solicitation_issued", "scope_a", "scope_disclosure_of_ownership_alt_control_by_a_foreign_government"], exceptions := [], temporal := [] }

theorem shardTransport9260 :
    readRule rule = ("O", "head",
      "require", "firm_alt_a_subsidiary_of_a_firm",
      ["actor_qualifier_of_an_agency", "condition_subsidiary", "condition_such_foreign_government_ism_the_government_of_a_31f5d4dd", "cross_reference_section_6_j_1_a", "locative_firm_thatm_owns_the_subsidiary_thatm_ism_owned_07e431c4", "locative_response", "locative_such_firm_alt_subsidiary_alt", "locative_thatm_bid_alt_proposal_any_significant_interest", "manner_department_of_defense", "manner_foreign_government_alt_an_agent_alt_instrumentality_of_a_foreign_government", "object_qualifier_thatm_submits_a_bid_alt_proposal", "purpose_acts_of_international_terrorism", "recipient_disclose", "recipient_solicitation_issued", "scope_a", "scope_disclosure_of_ownership_alt_control_by_a_foreign_government"], [],
      []) := rfl

#print axioms shardTransport9260
end c19f49e80

-- Original draft: clause:sha256:fd0408c8068e871c97334813338b1b14fb6dc1715a760dfc7fd5875589bbbf96
-- 10 U.S.C. § 4871 (kernel_status=pass)
namespace c599ddd1e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prohibit", object := "firm_alt_subsidiary_of_a_firm_awarded_a_contract", conditions := ["actor_qualifier_f7b90f3b024a", "adjunct_a1c6e1e4a649", "adjunct_a5fe1997ebbd", "adjunct_ee290555aaed", "locative_28a3dcc12acc", "locative_5cca30d5b71f", "locative_f59c777d2003", "manner_07fbd1137525", "object_quantifier_bec1687971e3", "recipient_cf9f2ac48ae0", "scope_46f789d1efee"], exceptions := ["exception_46ea160f8b8d", "exception_e1e1056494b8"], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("O", "head",
      "prohibit", "firm_alt_subsidiary_of_a_firm_awarded_a_contract",
      ["actor_qualifier_f7b90f3b024a", "adjunct_a1c6e1e4a649", "adjunct_a5fe1997ebbd", "adjunct_ee290555aaed", "locative_28a3dcc12acc", "locative_5cca30d5b71f", "locative_f59c777d2003", "manner_07fbd1137525", "object_quantifier_bec1687971e3", "recipient_cf9f2ac48ae0", "scope_46f789d1efee"], ["exception_46ea160f8b8d", "exception_e1e1056494b8"],
      []) := rfl

#print axioms shardTransport9272
end c599ddd1e

-- Registration of usc:us:10:4871 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4871
