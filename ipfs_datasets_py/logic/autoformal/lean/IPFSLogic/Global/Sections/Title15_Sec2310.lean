-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c65a5134070c9287d119bb664bdbca46f11413d8639d508ebb902e0c6df1dd3
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c8fe99de0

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

def rule : CanonicalRule := { modality := "O", actor := "injunction_proceedings_by_attorney_general_alt_commission", action := "havem", object := "jurisdiction_of_any_action_brought", conditions := ["adjunct_00f9c486a023", "adjunct_0b84f473fa9c", "adjunct_2b6ba541d994", "adjunct_477f268627a0", "adjunct_b3e4f25ec903", "adjunct_d5553dfadc33", "adjunct_fd95cc6512fa", "locative_0dc91b6d85bf", "locative_f90229f35ec3", "manner_1ce964c38632", "manner_64b3f32361b8", "manner_940ab00f64fc", "manner_98ffa0e75012", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "purpose_f16a69d48fed", "recipient_20d75394ac5e", "recipient_3b074f0b92fc", "recipient_7f4ed8b87508", "recipient_ecf5f78f1d4e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "injunction_proceedings_by_attorney_general_alt_commission",
      "havem", "jurisdiction_of_any_action_brought",
      ["adjunct_00f9c486a023", "adjunct_0b84f473fa9c", "adjunct_2b6ba541d994", "adjunct_477f268627a0", "adjunct_b3e4f25ec903", "adjunct_d5553dfadc33", "adjunct_fd95cc6512fa", "locative_0dc91b6d85bf", "locative_f90229f35ec3", "manner_1ce964c38632", "manner_64b3f32361b8", "manner_940ab00f64fc", "manner_98ffa0e75012", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "purpose_f16a69d48fed", "recipient_20d75394ac5e", "recipient_3b074f0b92fc", "recipient_7f4ed8b87508", "recipient_ecf5f78f1d4e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2619
end c8fe99de0

-- Original draft: clause:sha256:7be15477c667affec4dec024669d549f052b2f7600d3702c1f6e5c98911367e6
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c27f06f91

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "rules_setting_forth_minimum_requirements", conditions := ["locative_terms_of_a_written_warranty", "purpose_any_informal_dispute_settlement_procedure_whichm_ism_incorporated", "recipient_whichm_any_provision_of_this_chapter_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "commission",
      "prescribe", "rules_setting_forth_minimum_requirements",
      ["locative_terms_of_a_written_warranty", "purpose_any_informal_dispute_settlement_procedure_whichm_ism_incorporated", "recipient_whichm_any_provision_of_this_chapter_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2615
end c27f06f91

-- Original draft: clause:sha256:808df6ca857bed09fc5f96bc6e5280ef2348ce0f88f1b383894b9d090a077b48
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c585250ae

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

def rule : CanonicalRule := { modality := "O", actor := "representative_capacity", action := "be_established", object := "in_the_application", conditions := ["actor_qualifier_of_the_named_plaintiffs", "condition_in_the_case_of_such_a_class_action_14e0b6f5", "object_qualifier_of_rule_23_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "representative_capacity",
      "be_established", "in_the_application",
      ["actor_qualifier_of_the_named_plaintiffs", "condition_in_the_case_of_such_a_class_action_14e0b6f5", "object_qualifier_of_rule_23_of_the_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport2624
end c585250ae

-- Original draft: clause:sha256:93b6723a39f3dc7352d607b1eec0372b787de0f449bae5cb50160c0b60939e33
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c190acea7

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

def rule : CanonicalRule := { modality := "O", actor := "any_suit", action := "be_brought", object := "in_the_district", conditions := ["locative_whichm_such_person_resides_alt_transacts_business"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "any_suit",
      "be_brought", "in_the_district",
      ["locative_whichm_such_person_resides_alt_transacts_business"], [],
      []) := rfl

#print axioms shardTransport2620
end c190acea7

-- Original draft: clause:sha256:ab6ebb15444f696fbd1ab34466197137c036c173c393de5d75bfa78d7a4003be
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c1fa0f528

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "participation", conditions := ["locative_such_procedure", "manner_independent_alt_governmental_entities", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "such_rules",
      "provide", "participation",
      ["locative_such_procedure", "manner_independent_alt_governmental_entities", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2616
end c1fa0f528

-- Original draft: clause:sha256:b4912530e1d3c57f8e9a7f6202e46d5d87c1fc5aec9880494c01b64ec9205e4e
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace ccfb11c77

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

def rule : CanonicalRule := { modality := "O", actor := "representative_capacity", action := "be_established", object := "in_the_application", conditions := ["actor_qualifier_of_the_named_plaintiffs", "condition_in_the_case_of_such_a_class_action_14e0b6f5", "object_qualifier_of_rule_23_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "representative_capacity",
      "be_established", "in_the_application",
      ["actor_qualifier_of_the_named_plaintiffs", "condition_in_the_case_of_such_a_class_action_14e0b6f5", "object_qualifier_of_rule_23_of_the_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport2617
end ccfb11c77

-- Original draft: clause:sha256:d10f6ee6be17866476fe825261e2f992784277a965590237c8560fbfcd280639
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c295b45c6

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

def rule : ConstitutiveRule := { preamble := "Warrantors subject to enforcement of remedies For purposes of this section, only the warrantor actually making a written affirmation of fact, promise, or undertaking", verb := "shall be deemed", complement := "to have created a written warranty, and any rights arising thereunder may be enforced under this section only against such warrantor and no other person", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2625 :
    readConstitutive rule = ("Warrantors subject to enforcement of remedies For purposes of this section, only the warrantor actually making a written affirmation of fact, promise, or undertaking", "shall be deemed", "to have created a written warranty, and any rights arising thereunder may be enforced under this section only against such warrantor and no other person", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2625
end c295b45c6

-- Original draft: clause:sha256:d8d803ebc0f5aa0c48d19f8f70de1741ffec708ffdd0c5b6d1ce83cffe3b1ada
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c62b19a73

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_by_consumer", action := "bring", object := "suit", conditions := ["adjunct_any_obligation", "condition_paragraph_3_of_this_subsection", "condition_subsections_a_3_plus_e_a_consumer_whomarker_ism_damaged", "cross_reference_this_chapter", "locative_any_court_of_competent_jurisdiction", "locative_any_state_alt_the_district_of_columbia_alt_b", "locative_appropriate_district_court_of_the_united_states", "manner_failure_of_a_supplier_warrantor_alt_service_contractor", "purpose_damages_etc_jurisdiction_recovery_of_costs_plus_expenses_cognizable_claims_1", "purpose_damages_plus_other_legal_plus_equitable_relief_a", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("P", "civil_action_by_consumer",
      "bring", "suit",
      ["adjunct_any_obligation", "condition_paragraph_3_of_this_subsection", "condition_subsections_a_3_plus_e_a_consumer_whomarker_ism_damaged", "cross_reference_this_chapter", "locative_any_court_of_competent_jurisdiction", "locative_any_state_alt_the_district_of_columbia_alt_b", "locative_appropriate_district_court_of_the_united_states", "manner_failure_of_a_supplier_warrantor_alt_service_contractor", "purpose_damages_etc_jurisdiction_recovery_of_costs_plus_expenses_cognizable_claims_1", "purpose_damages_plus_other_legal_plus_equitable_relief_a", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2622
end c62b19a73

-- Original draft: clause:sha256:e8294a805dabb427fc8d184afe23d5125bffcf222e769624008b1021a453142a
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c30647176

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["deceptive warranty"], verb := "means", body := "(A) a written warranty which (i) contains an affirmation, promise, description, or representation which is either false or fraudulent, or which, in light of all of the circumstances, would mislead a reasonable individual exercising due care; or (ii) fails to contain information which is necessary in light of all of the circumstances, to make the warranty not misleading to a reasonable individual exercising due care; or (B) a written warranty created by the use of such terms as “guaranty” or “warranty”, if the terms and conditions of such warranty so limit its scope and application as to deceive a reasonable individual", scope := ["(2)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2621 :
    readDefinition rule = (["deceptive warranty"], "means", "(A) a written warranty which (i) contains an affirmation, promise, description, or representation which is either false or fraudulent, or which, in light of all of the circumstances, would mislead a reasonable individual exercising due care; or (ii) fails to contain information which is necessary in light of all of the circumstances, to make the warranty not misleading to a reasonable individual exercising due care; or (B) a written warranty created by the use of such terms as “guaranty” or “warranty”, if the terms and conditions of such warranty so limit its scope and application as to deceive a reasonable individual", ["(2)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2621
end c30647176

-- Original draft: clause:sha256:f2d372fa9d7bcf0317836ed4df75aa643ee0b31e8d34c6c11bcdaed26fe38f5a
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace cc1b5ba7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision", action := "be_admissible", object := "in_evidence", conditions := ["locative_such_procedure", "unclassified_prefix_in_any_civil_action_arising_out_of_a_980e782a"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "any_decision",
      "be_admissible", "in_evidence",
      ["locative_such_procedure", "unclassified_prefix_in_any_civil_action_arising_out_of_a_980e782a"], [],
      []) := rfl

#print axioms shardTransport2618
end cc1b5ba7c

-- Original draft: clause:sha256:f806828a406c0ad22d93409e1f4bb217f5aa0a16dd31a70b6a33a8d4d04fc4b1
-- 15 U.S.C. § 2310 (kernel_status=pass)
namespace c4174817d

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_cognizable", object := "in_a_suit_brought_under_paragraph_1_b", conditions := ["basis_all_claims", "condition_action_ism_brought_asm_a_class_action_plus_4d066adc", "condition_amount", "condition_amount_in_controversy_of_any_individual_claim_ism_4a266ab5", "locative_controversy_ism_less_thanm_the_sum_alt_value_1cf6693e", "locative_controversy_of_any_individual_claim_ism_less_thanm_0e1aa3b5", "locative_this_suit_alt_c", "object_qualifier_of_this_subsection_a", "recipient_be_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("F", "claim",
      "be_cognizable", "in_a_suit_brought_under_paragraph_1_b",
      ["basis_all_claims", "condition_action_ism_brought_asm_a_class_action_plus_4d066adc", "condition_amount", "condition_amount_in_controversy_of_any_individual_claim_ism_4a266ab5", "locative_controversy_ism_less_thanm_the_sum_alt_value_1cf6693e", "locative_controversy_of_any_individual_claim_ism_less_thanm_0e1aa3b5", "locative_this_suit_alt_c", "object_qualifier_of_this_subsection_a", "recipient_be_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2623
end c4174817d

-- Registration of usc:us:15:2310 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2310
