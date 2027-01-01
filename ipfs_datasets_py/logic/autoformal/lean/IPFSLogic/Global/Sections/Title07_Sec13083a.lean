-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13083a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b26b4ed114b3e47826e557c5d03bdaf77e70d21092e3ae7671e0a82036d435
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace c8f1f181b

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "provide", object := "toward_the_secretary_a_a_certification", conditions := ["adjunct_3f0aa66aba9c", "adjunct_ce0adc541b3f", "locative_966bf633335c", "locative_e59d5d89c0ad", "manner_400e027fa337", "manner_ed53ddd6bfaa", "recipient_0b7c5d70c9da", "recipient_9e9cb9fbf09e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "enforcement_1",
      "provide", "toward_the_secretary_a_a_certification",
      ["adjunct_3f0aa66aba9c", "adjunct_ce0adc541b3f", "locative_966bf633335c", "locative_e59d5d89c0ad", "manner_400e027fa337", "manner_ed53ddd6bfaa", "recipient_0b7c5d70c9da", "recipient_9e9cb9fbf09e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport166
end c8f1f181b

-- Original draft: clause:sha256:59cd9c36d04f0fe0caca40fa477b0ab7b250898854da438fa5dbd284c38f5ad9
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace cbf698e70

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_commodity_plus_conservation_programs_1_limitation_despite_any_other_provision", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_law", "condition_average_adjusted_gross_income_of_the_person_alt_f5da37c3", "condition_average_adjusted_gross_income_of_the_person_alt_legal_entity_exceeds_900", "condition_paragraphs_3_plus_4_a_person_alt_legal_entity", "locative_paragraph_2", "object_qualifier_described", "recipient_receive_any_benefit", "scope_b"], exceptions := [], temporal := ["during_a_crop_fiscal_alt_program_year_asm_appropriate"] }

theorem shardTransport163 :
    readRule rule = ("F", "limitations_on_commodity_plus_conservation_programs_1_limitation_despite_any_other_provision",
      "be_eligible", "eligible",
      ["actor_qualifier_of_law", "condition_average_adjusted_gross_income_of_the_person_alt_f5da37c3", "condition_average_adjusted_gross_income_of_the_person_alt_legal_entity_exceeds_900", "condition_paragraphs_3_plus_4_a_person_alt_legal_entity", "locative_paragraph_2", "object_qualifier_described", "recipient_receive_any_benefit", "scope_b"], [],
      ["during_a_crop_fiscal_alt_program_year_asm_appropriate"]) := rfl

#print axioms shardTransport163
end cbf698e70

-- Original draft: clause:sha256:8bd35ef367beeb49aa8a7be2a10c8bba6c31e7f3dc89b83e0197fe0c272460be
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace c15d989cd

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

def rule : CanonicalRule := { modality := "O", actor := "commensurate_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_0c014d242ed8", "adjunct_15d7d9b71be0", "condition_22c59c49c5de", "locative_791674049ec5", "locative_a163a8c0bda2", "locative_af7fbbc08c6a", "manner_f626564ea5b3", "object_qualifier_808d1de96e2a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "commensurate_reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_0c014d242ed8", "adjunct_15d7d9b71be0", "condition_22c59c49c5de", "locative_791674049ec5", "locative_a163a8c0bda2", "locative_af7fbbc08c6a", "manner_f626564ea5b3", "object_qualifier_808d1de96e2a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport168
end c15d989cd

-- Original draft: clause:sha256:901733f31d6f0742cd7885e030831da05e2aa65856e7bd962aff9885978f767d
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace ce57657fd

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

def rule : ConstitutiveRule := { preamble := "Exception In the case of an excepted payment or benefit, the limitation established by paragraph (1)", verb := "shall not apply", complement := "to a person or legal entity during a crop, fiscal, or program year, as appropriate, if greater than or equal to 75 percent of the average gross income of the person or legal entity derives from farming, ranching, or silviculture activities", scope := ["(B)"], crossRefs := [] }

theorem shardTransport165 :
    readConstitutive rule = ("Exception In the case of an excepted payment or benefit, the limitation established by paragraph (1)", "shall not apply", "to a person or legal entity during a crop, fiscal, or program year, as appropriate, if greater than or equal to 75 percent of the average gross income of the person or legal entity derives from farming, ranching, or silviculture activities", ["(B)"], []) := rfl

#print axioms shardTransport165
end ce57657fd

-- Original draft: clause:sha256:c17dbd538ae9a86e450cbfb823cc8b64989165540858110dad8a2cdc8ba42229
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace c8bcd13f5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "provide", object := "allocation", conditions := ["actor_qualifier_of_income_on_the_request_of_any_person_4e3abc0a", "adjunct_information_supporting_the_filed_joint_tax_return", "condition_a_the_person_provides_a_certified_statement", "locative_statement_ism_consistent", "manner_certified_public_accountant_alt_attorney_thatm_specifies_the_method", "manner_plus_b_the_secretary_determines_thatm_the_method_described", "manner_whichm_the_average_adjusted_gross_income_wouldm_havem_c7e60c31", "object_qualifier_of_average_adjusted_gross_income_among_the_persons_filing_the_return", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "allocation",
      "provide", "allocation",
      ["actor_qualifier_of_income_on_the_request_of_any_person_4e3abc0a", "adjunct_information_supporting_the_filed_joint_tax_return", "condition_a_the_person_provides_a_certified_statement", "locative_statement_ism_consistent", "manner_certified_public_accountant_alt_attorney_thatm_specifies_the_method", "manner_plus_b_the_secretary_determines_thatm_the_method_described", "manner_whichm_the_average_adjusted_gross_income_wouldm_havem_c7e60c31", "object_qualifier_of_average_adjusted_gross_income_among_the_persons_filing_the_return", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport162
end c8bcd13f5

-- Original draft: clause:sha256:cf5787d4864c5ddcbcec9fc7563eb3ded3312eac755424e038204a674f3fe7c1
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace ccd8d24e8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "limitation_established", conditions := ["adjunct_case", "adjunct_respect", "condition_secretary_determines_thatm_environmentally_sensitive_land_of_special_14007870", "locative_paragraph_2_c", "manner_case_basis", "manner_paragraph_1", "recipient_covered_benefit_described", "recipient_payment_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "limitation_established",
      ["adjunct_case", "adjunct_respect", "condition_secretary_determines_thatm_environmentally_sensitive_land_of_special_14007870", "locative_paragraph_2_c", "manner_case_basis", "manner_paragraph_1", "recipient_covered_benefit_described", "recipient_payment_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport164
end ccd8d24e8

-- Original draft: clause:sha256:df8f0b48f392858e9ab0644fda57e0259aa163868bf84b7c9cca7f9133021565
-- 7 U.S.C. § 1308-3a (kernel_status=pass)
namespace c515ec282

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "issuance_of_applicable_payments_plus_benefits_specified", conditions := ["actor_qualifier_of_program_benefits_cond_the_secretary_determines", "actor_qualifier_thatm_a_person_alt_legal_entity_hasm_failed_dd14dd46", "condition_secretary_determines_thatm_a_person_alt_legal_entity_5ab156bf", "locative_in", "locative_subsection_b_2", "recipient_person_alt_legal_entity_under_similar_terms_plus_conditions_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "denial",
      "deny", "issuance_of_applicable_payments_plus_benefits_specified",
      ["actor_qualifier_of_program_benefits_cond_the_secretary_determines", "actor_qualifier_thatm_a_person_alt_legal_entity_hasm_failed_dd14dd46", "condition_secretary_determines_thatm_a_person_alt_legal_entity_5ab156bf", "locative_in", "locative_subsection_b_2", "recipient_person_alt_legal_entity_under_similar_terms_plus_conditions_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport167
end c515ec282

-- Registration of usc:us:7:1308-3a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13083a
