-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004133444c086f4270de881eb91e6f5b7b2a2f6953f8077d4fff6f4d2c976192
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c04315987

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

def rule : ConstitutiveRule := { preamble := "Voluntary contributions by a political subdivision to the non-Federal share of expenditures under the State plan under this subchapter or to the non-Federal share of payments under ,", verb := "shall not be considered", complement := "to be required contributions for purposes of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9660 :
    readConstitutive rule = ("Voluntary contributions by a political subdivision to the non-Federal share of expenditures under the State plan under this subchapter or to the non-Federal share of payments under ,", "shall not be considered", "to be required contributions for purposes of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport9660
end c04315987

-- Original draft: clause:sha256:032011b567c0bfb6a9a56610836b340f81935fc48c860dff5ed6a91a18f47d7b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cd9d273aa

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "at", object := "minimum_include_relief", conditions := ["actor_qualifier_c79df108444c", "condition_06098fa04257", "object_qualifier_ead7df0eae53", "recipient_dd87b5316024", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_a86819d865bd", "scope_b8966a3bb674", "scope_f5e85a4a1d91"], exceptions := [], temporal := [] }

theorem shardTransport9644 :
    readRule rule = ("O", "asm",
      "at", "minimum_include_relief",
      ["actor_qualifier_c79df108444c", "condition_06098fa04257", "object_qualifier_ead7df0eae53", "recipient_dd87b5316024", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_a86819d865bd", "scope_b8966a3bb674", "scope_f5e85a4a1d91"], [],
      []) := rfl

#print axioms shardTransport9644
end cd9d273aa

-- Original draft: clause:sha256:035f3abc2417fb8fbbdfe9a4b235672b90cd0fc0704cea0bda2a926aa33335b4
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c7c1aa637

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

def rule : ConstitutiveRule := { preamble := "Application of rebate requirements The requirements of", verb := "shall apply", complement := "to any drug or biological product described in paragraph (1)(A) that is— (A) furnished as medical assistance in accordance with subsection (a)(29) and ; and (B) a covered outpatient drug (as defined in , except that, in applying paragraph (2)(A) of such section to a drug described in paragraph (1)(A), such drug shall be deemed a prescribed drug for purposes of subsection (a)(12))", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9662 :
    readConstitutive rule = ("Application of rebate requirements The requirements of", "shall apply", "to any drug or biological product described in paragraph (1)(A) that is— (A) furnished as medical assistance in accordance with subsection (a)(29) and ; and (B) a covered outpatient drug (as defined in , except that, in applying paragraph (2)(A) of such section to a drug described in paragraph (1)(A), such drug shall be deemed a prescribed drug for purposes of subsection (a)(12))", ["(3)"], []) := rfl

#print axioms shardTransport9662
end c7c1aa637

-- Original draft: clause:sha256:0bc8b6eb147e001d37490023fc229622a73d07ad76ce88c525c457a94a42138b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cf288724e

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

def rule : DefinitionRule := { terms := ["primary care case manager"], verb := "means", body := "any of the following that provides services of the type described in paragraph (1) under a contract referred to in such paragraph: (A) A physician, a physician group practice, or an entity employing or having other arrangements with physicians to provide such services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9647 :
    readDefinition rule = (["primary care case manager"], "means", "any of the following that provides services of the type described in paragraph (1) under a contract referred to in such paragraph: (A) A physician, a physician group practice, or an entity employing or having other arrangements with physicians to provide such services", ["(2)"], []) := rfl

#print axioms shardTransport9647
end cf288724e

-- Original draft: clause:sha256:0da2c6992fd7e2ec00d287ea0c2ad8d179a1bebe140d1fd6e96562a38670583c
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c2b1d8312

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_beneficiary_groups_plus_the_states", conditions := ["scope_b", "unclassified_prefix_in_developing_such_form"], exceptions := [], temporal := [] }

theorem shardTransport9641 :
    readRule rule = ("O", "secretary",
      "consult", "with_beneficiary_groups_plus_the_states",
      ["scope_b", "unclassified_prefix_in_developing_such_form"], [],
      []) := rfl

#print axioms shardTransport9641
end c2b1d8312

-- Original draft: clause:sha256:147bc99c8c145f1a42a82020c0ca1807eaa0e9f59705666845220e7217e438fb
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cf1e307f0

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_increased_fmap", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_paragraph_2_the_federal_medical_assistance_percentage", "adjunct_respect", "locative_general", "locative_subsection_a_4_e_plus_the_administration_of_such_a_vaccine", "manner_state", "purpose_coverage_plus_administration_of_covid_19_vaccines_1", "purpose_medical_assistance", "purpose_state", "purpose_vaccine_described", "recipient_100_percent", "recipient_amounts_expended", "scope_hh"], exceptions := ["exception_any_other_provision_of_this_subchapter"], temporal := ["during_the_period"] }

theorem shardTransport9663 :
    readRule rule = ("O", "temporary_increased_fmap",
      "be_equal", "equal",
      ["actor_qualifier_described_in_paragraph_2_the_federal_medical_assistance_percentage", "adjunct_respect", "locative_general", "locative_subsection_a_4_e_plus_the_administration_of_such_a_vaccine", "manner_state", "purpose_coverage_plus_administration_of_covid_19_vaccines_1", "purpose_medical_assistance", "purpose_state", "purpose_vaccine_described", "recipient_100_percent", "recipient_amounts_expended", "scope_hh"], ["exception_any_other_provision_of_this_subchapter"],
      ["during_the_period"]) := rfl

#print axioms shardTransport9663
end cf1e307f0

-- Original draft: clause:sha256:17978c3ecf504896a794cb56aae7c0f81a03512bef69a861490837ed1ab09e6b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c845c7176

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_a", object := "qualified_severely_impaired_individual", conditions := ["condition_in_the_case_of_an_individual_whomarker_ism_50c94a91", "purpose_so_long_asm_such_individual_meets_the_requirements_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport9642 :
    readRule rule = ("O", "individual",
      "be_a", "qualified_severely_impaired_individual",
      ["condition_in_the_case_of_an_individual_whomarker_ism_50c94a91", "purpose_so_long_asm_such_individual_meets_the_requirements_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport9642
end c845c7176

-- Original draft: clause:sha256:1c528fc4068e40b03fdd15c3b72686cb957cc20c6804971e889e68ba1301c9f4
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c1bf6cf9d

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_532254192b63", "adjunct_44dcf89d4bab", "adjunct_c38e5660d3cb", "condition_3f5ccb575009", "condition_e782725a7eb2", "locative_642248c7050d", "locative_76cf78a603b5", "manner_9cc03fbec63e", "purpose_6b99130fdd9e", "purpose_c8c41d3ff71c", "recipient_c209ffad26d3", "recipient_ec6194822c1c", "scope_97437e4f3351"], exceptions := ["exception_4a87ba2ef747"], temporal := ["within_the_state"] }

theorem shardTransport9659 :
    readRule rule = ("F", "requirement",
      "be_eligible", "eligible",
      ["actor_coordination_532254192b63", "adjunct_44dcf89d4bab", "adjunct_c38e5660d3cb", "condition_3f5ccb575009", "condition_e782725a7eb2", "locative_642248c7050d", "locative_76cf78a603b5", "manner_9cc03fbec63e", "purpose_6b99130fdd9e", "purpose_c8c41d3ff71c", "recipient_c209ffad26d3", "recipient_ec6194822c1c", "scope_97437e4f3351"], ["exception_4a87ba2ef747"],
      ["within_the_state"]) := rfl

#print axioms shardTransport9659
end c1bf6cf9d

-- Original draft: clause:sha256:2057e0e8e661f98ba78f4c04f3bfc337dc35209af4c0bbfafcc0c06c70170101
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cb1780c8e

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

def rule : ConstitutiveRule := { preamble := "The limitations on payment under subsections (f) and (g) of", verb := "shall not apply", complement := "to Federal payments made under based on an enhanced FMAP described in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9650 :
    readConstitutive rule = ("The limitations on payment under subsections (f) and (g) of", "shall not apply", "to Federal payments made under based on an enhanced FMAP described in", ["(4)"], []) := rfl

#print axioms shardTransport9650
end cb1780c8e

-- Original draft: clause:sha256:3a028c9186af3a337c68cfddecd32836b5b5dddeef64420bfc8c397bd92ef388
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c1fd455ba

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_election_toward_havem_payment", action := "constitute", object := "waiver_of_any_rights_of_the_child", conditions := ["actor_qualifier_made_for_hospice_care_for_a_child_asm_defined_by_the_state", "adjunct_alt", "purpose_services_thatm_arem_related", "purpose_whichm_a_diagnosis_of_terminal_illness_hasm_beenm_made", "recipient_be_provided", "recipient_havem_payment_made_under_this_subchapter", "recipient_treatment_of_the_child_s_condition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("F", "voluntary_election_toward_havem_payment",
      "constitute", "waiver_of_any_rights_of_the_child",
      ["actor_qualifier_made_for_hospice_care_for_a_child_asm_defined_by_the_state", "adjunct_alt", "purpose_services_thatm_arem_related", "purpose_whichm_a_diagnosis_of_terminal_illness_hasm_beenm_made", "recipient_be_provided", "recipient_havem_payment_made_under_this_subchapter", "recipient_treatment_of_the_child_s_condition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9633
end c1fd455ba

-- Original draft: clause:sha256:3bd9ccc6835249a6ccd2a1d016396bc8fae30b1e2ec3c6ebddf1a902d6f2c381
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c85d28298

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

def rule : CanonicalRule := { modality := "F", actor := "fmap", action := "exceed", object := "federal_medical_assistance_percentage_determined", conditions := ["actor_qualifier_described_in_paragraph_2_of_subsection_1396b_v_0fd20fa2", "adjunct_october_1_2026_the_federal_medical_assistance_percentage", "cross_reference_b", "purpose_care_plus_services", "purpose_payments", "purpose_such_state", "purpose_treatment_of_an_emergency_medical_condition", "scope_kk"], exceptions := ["exception_subsection_y_plus_z_beginning"], temporal := [] }

theorem shardTransport9665 :
    readRule rule = ("F", "fmap",
      "exceed", "federal_medical_assistance_percentage_determined",
      ["actor_qualifier_described_in_paragraph_2_of_subsection_1396b_v_0fd20fa2", "adjunct_october_1_2026_the_federal_medical_assistance_percentage", "cross_reference_b", "purpose_care_plus_services", "purpose_payments", "purpose_such_state", "purpose_treatment_of_an_emergency_medical_condition", "scope_kk"], ["exception_subsection_y_plus_z_beginning"],
      []) := rfl

#print axioms shardTransport9665
end c85d28298

-- Original draft: clause:sha256:3ed2eabf1e480d87a2ede649d08db586765837dd6fa4b8d56549dd85b10b7188
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c29ba9688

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

def rule : DefinitionRule := { terms := ["freestanding birth center services"], verb := "means", body := "services furnished to an individual at a freestanding birth center (as defined in subparagraph (B)) at such center", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport9627 :
    readDefinition rule = (["freestanding birth center services"], "means", "services furnished to an individual at a freestanding birth center (as defined in subparagraph (B)) at such center", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport9627
end c29ba9688

-- Original draft: clause:sha256:4023c1bb7d98439f9d41ac4623111769b49d16e18ee383aba96aec89f0433eb0
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cc48e12f7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as limiting providers of early and periodic screening, diagnostic, and treatment services to providers who are qualified to provide all of the items and services described in the previous sentence or as preventing a provider that is qualified under the plan to furnish one or more (but not all) of such items or services from being qualified to provide such items and services as part of early and periodic screening, diagnostic, and treatment services", scope := [], crossRefs := [] }

theorem shardTransport9646 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as limiting providers of early and periodic screening, diagnostic, and treatment services to providers who are qualified to provide all of the items and services described in the previous sentence or as preventing a provider that is qualified under the plan to furnish one or more (but not all) of such items or services from being qualified to provide such items and services as part of early and periodic screening, diagnostic, and treatment services", [], []) := rfl

#print axioms shardTransport9646
end cc48e12f7

-- Original draft: clause:sha256:4242eed8cf6a18509eb84a18eb361f06901dfebddb586de8a6db4e471e5af9c3
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cce5933bd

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

def rule : CanonicalRule := { modality := "O", actor := "increased_fmap", action := "be_equal", object := "equal", conditions := ["actor_qualifier_5c5a1dad26b6", "adjunct_0b84f473fa9c", "locative_3fa3a053ca57", "locative_7a35eb7f189c", "locative_8c8e4d97dbab", "locative_9b5057b15c54", "locative_bdd92ca090d8", "locative_c8cb58f8c4d6", "manner_687e8f2e1495", "purpose_27088dd95839", "purpose_2c5c79f0cef2", "purpose_484fc4a1685f", "purpose_c0c18ed6933a", "purpose_ccb8df225649", "recipient_588de8d61a80", "recipient_a649879d5725", "scope_9902fbd7860d"], exceptions := ["exception_61a818d8d7f8"], temporal := [] }

theorem shardTransport9653 :
    readRule rule = ("O", "increased_fmap",
      "be_equal", "equal",
      ["actor_qualifier_5c5a1dad26b6", "adjunct_0b84f473fa9c", "locative_3fa3a053ca57", "locative_7a35eb7f189c", "locative_8c8e4d97dbab", "locative_9b5057b15c54", "locative_bdd92ca090d8", "locative_c8cb58f8c4d6", "manner_687e8f2e1495", "purpose_27088dd95839", "purpose_2c5c79f0cef2", "purpose_484fc4a1685f", "purpose_c0c18ed6933a", "purpose_ccb8df225649", "recipient_588de8d61a80", "recipient_a649879d5725", "scope_9902fbd7860d"], ["exception_61a818d8d7f8"],
      []) := rfl

#print axioms shardTransport9653
end cce5933bd

-- Original draft: clause:sha256:44f3ff0e9d3fef0db7ae51ff5269121673a6f4016bcdc61bbe166a7e40adb49c
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cab70268e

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

def rule : CanonicalRule := { modality := "F", actor := "levels_established_by_a_state", action := "be_less", object := "thanm_the_corresponding_levels_applied", conditions := ["actor_qualifier_under_paragraph_1_c", "manner_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("F", "levels_established_by_a_state",
      "be_less", "thanm_the_corresponding_levels_applied",
      ["actor_qualifier_under_paragraph_1_c", "manner_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9651
end cab70268e

-- Original draft: clause:sha256:4767160edbbfec2b26cb8a826c438a6b5b01ca74eb5bff732bf217b74982aaed
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cf59965c6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_medical_assistance_percentage", action := "be_determined", object := "plus_promulgated", conditions := ["manner_provisions_of", "purpose_any_state"], exceptions := [], temporal := [] }

theorem shardTransport9622 :
    readRule rule = ("O", "federal_medical_assistance_percentage",
      "be_determined", "plus_promulgated",
      ["manner_provisions_of", "purpose_any_state"], [],
      []) := rfl

#print axioms shardTransport9622
end cf59965c6

-- Original draft: clause:sha256:4ec99858799b81c64620ce010a666e32a57a4ae7bdb824eedba1098e0604621c
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c3cd73503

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

def rule : ConstitutiveRule := { preamble := "Rural health clinics (1) The terms “rural health clinic services” and “rural health clinic” have the meanings given such terms in , except that (A) clause (ii) of", verb := "shall not apply", complement := "to such terms, and (B) the physician arrangement required under shall only apply with respect to rural health clinic services and, with respect to other ambulatory care services, the physician arrangement required shall be only such as may be required under the State plan for those services", scope := ["(l)"], crossRefs := [] }

theorem shardTransport9624 :
    readConstitutive rule = ("Rural health clinics (1) The terms “rural health clinic services” and “rural health clinic” have the meanings given such terms in , except that (A) clause (ii) of", "shall not apply", "to such terms, and (B) the physician arrangement required under shall only apply with respect to rural health clinic services and, with respect to other ambulatory care services, the physician arrangement required shall be only such as may be required under the State plan for those services", ["(l)"], []) := rfl

#print axioms shardTransport9624
end c3cd73503

-- Original draft: clause:sha256:5181440525792ca7862e65bd4be01eb8e756c0fbccf579e8017df9aea70ded7b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cc892e650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state", conditions := ["condition_in_the_case_of_any_state_whichm_ism_d70539d6", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "recipient_meet_such_requirement", "recipient_meet_the_requirement_of"], exceptions := [], temporal := [] }

theorem shardTransport9636 :
    readRule rule = ("O", "secretary",
      "require", "state",
      ["condition_in_the_case_of_any_state_whichm_ism_d70539d6", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "recipient_meet_such_requirement", "recipient_meet_the_requirement_of"], [],
      []) := rfl

#print axioms shardTransport9636
end cc892e650

-- Original draft: clause:sha256:5ac7446fbf28eaee5fa09575f25612e5c84332c8118942bb7d351afbfbf7cb28
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace ce5d76b6d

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

def rule : DefinitionRule := { terms := ["optional targeted low-income child"], verb := "means", body := "a targeted low-income child as defined in (determined without regard to that portion of subparagraph (C) of such section concerning eligibility for medical assistance under this subchapter) who would not qualify for medical assistance under the State plan under this subchapter as in effect on March 31, 1997 (but taking into account the expansion of age of eligibility effected through the operation of section 1396a( l )(1)(D) of this title)", scope := ["(B)", "For purposes of this paragraph"], crossRefs := ["section 1396a(", "this title"] }

theorem shardTransport9649 :
    readDefinition rule = (["optional targeted low-income child"], "means", "a targeted low-income child as defined in (determined without regard to that portion of subparagraph (C) of such section concerning eligibility for medical assistance under this subchapter) who would not qualify for medical assistance under the State plan under this subchapter as in effect on March 31, 1997 (but taking into account the expansion of age of eligibility effected through the operation of section 1396a( l )(1)(D) of this title)", ["(B)", "For purposes of this paragraph"], ["section 1396a(", "this title"]) := rfl

#print axioms shardTransport9649
end ce5d76b6d

-- Original draft: clause:sha256:67ef7466f6370656eec8f866c5558875f7c3e779b60c44e7167a9be51dc375f0
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c30cdd05c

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

def rule : CanonicalRule := { modality := "O", actor := "increased_fmap", action := "be_equal", object := "equal", conditions := ["actor_coordination_with_respect_toward_the_portion_of_the_amounts_expended", "adjunct_alt", "locative_furnished", "manner_application_exceeds_the_payment_rate_applicable", "manner_whichm_the_minimum_payment_rate_required_under_such_section_alt", "purpose_additional_expenditures", "purpose_medical_assistance", "purpose_primary_care_services", "purpose_services_described", "purpose_state_thatm_ism_one_of_the_50_states_0c37d86b", "recipient_100_percent", "recipient_amount", "recipient_such_services_under_the_state_plan_asm_of_4e712e1d", "scope_dd"], exceptions := ["exception_subsection_b"], temporal := ["after_january_1_2013_plus", "before_january_1_2015_thatm_ism_attributable"] }

theorem shardTransport9661 :
    readRule rule = ("O", "increased_fmap",
      "be_equal", "equal",
      ["actor_coordination_with_respect_toward_the_portion_of_the_amounts_expended", "adjunct_alt", "locative_furnished", "manner_application_exceeds_the_payment_rate_applicable", "manner_whichm_the_minimum_payment_rate_required_under_such_section_alt", "purpose_additional_expenditures", "purpose_medical_assistance", "purpose_primary_care_services", "purpose_services_described", "purpose_state_thatm_ism_one_of_the_50_states_0c37d86b", "recipient_100_percent", "recipient_amount", "recipient_such_services_under_the_state_plan_asm_of_4e712e1d", "scope_dd"], ["exception_subsection_b"],
      ["after_january_1_2013_plus", "before_january_1_2015_thatm_ism_attributable"]) := rfl

#print axioms shardTransport9661
end c30cdd05c

-- Original draft: clause:sha256:6fdefeb49fd8b81632456d7faa6ce02377c7c68264b6954d7d8a6732d8a667c8
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cd9689da5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "translated_forms_available", conditions := ["recipient_commissioner_of_social_security", "recipient_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport9640 :
    readRule rule = ("O", "secretary",
      "make", "translated_forms_available",
      ["recipient_commissioner_of_social_security", "recipient_states_plus"], [],
      []) := rfl

#print axioms shardTransport9640
end cd9689da5

-- Original draft: clause:sha256:852c7498a0bb4f44c88926e1650a9f36a7275aef3529425abc982a818a56ecd0
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cd591d56e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "limit", object := "eligibility_of_independent_foster_care_adolescents_under", conditions := ["adjunct_respect", "recipient_those_individuals", "recipient_whommarker_foster_care_maintenance_payments_alt_independent_living_b8798696", "scope_3"], exceptions := [], temporal := ["before_the_date_the_individuals_attained_18_years_of_age"] }

theorem shardTransport9652 :
    readRule rule = ("P", "state",
      "limit", "eligibility_of_independent_foster_care_adolescents_under",
      ["adjunct_respect", "recipient_those_individuals", "recipient_whommarker_foster_care_maintenance_payments_alt_independent_living_b8798696", "scope_3"], [],
      ["before_the_date_the_individuals_attained_18_years_of_age"]) := rfl

#print axioms shardTransport9652
end cd591d56e

-- Original draft: clause:sha256:896e338ef9920e53b1f21135bacb849b5e579aa1f0c1e42c7159732d5f0656c7
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c87c704c4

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

def rule : DefinitionRule := { terms := ["Federally-qualified health center services"], verb := "means", body := "services of the type described in subparagraphs (A) through (C) of when furnished to an individual as an patient of a Federally-qualified health center and, for this purpose, any reference to a rural health clinic or a physician described in is deemed a reference to a Federally-qualified health center or a physician at the center, respectively", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport9625 :
    readDefinition rule = (["Federally-qualified health center services"], "means", "services of the type described in subparagraphs (A) through (C) of when furnished to an individual as an patient of a Federally-qualified health center and, for this purpose, any reference to a rural health clinic or a physician described in is deemed a reference to a Federally-qualified health center or a physician at the center, respectively", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport9625
end c87c704c4

-- Original draft: clause:sha256:8cabf37a60087abacdc1017732ec8422e8b6340032103425ed2c2ac75c58ac71
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c21cfa391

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "agency_alt_organization", conditions := ["adjunct_acquired_immune_deficiency_syndrome_aids", "adjunct_taking", "locative_account_any_individual_whomarker_ism_afflicted", "recipient_make_the_assurance_under_subparagraph_a_iii_of_such_section", "scope_b", "scope_for_purposes_of_this_subchapter_with_respect_toward_4ec6bc9d"], exceptions := [], temporal := [] }

theorem shardTransport9632 :
    readRule rule = ("P", "secretary",
      "allow", "agency_alt_organization",
      ["adjunct_acquired_immune_deficiency_syndrome_aids", "adjunct_taking", "locative_account_any_individual_whomarker_ism_afflicted", "recipient_make_the_assurance_under_subparagraph_a_iii_of_such_section", "scope_b", "scope_for_purposes_of_this_subchapter_with_respect_toward_4ec6bc9d"], [],
      []) := rfl

#print axioms shardTransport9632
end c21cfa391

-- Original draft: clause:sha256:90c1a77e900bb161dba42b4b227042e9bc7dd1fa33ef4c61cef336549359ad03
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c56126a36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_distribute", conditions := ["locative_applying", "locative_states_whichm_elect", "manner_individuals_including_both_qualified_medicare_beneficiaries_plus_specified_low_income_medicare_beneficiaries", "purpose_medical_assistance", "purpose_medicare_cost_sharing_under_this_subchapter", "purpose_use", "recipient_states_a_simplified_application_form", "recipient_use_such_form", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9637 :
    readRule rule = ("O", "secretary",
      "develop", "plus_distribute",
      ["locative_applying", "locative_states_whichm_elect", "manner_individuals_including_both_qualified_medicare_beneficiaries_plus_specified_low_income_medicare_beneficiaries", "purpose_medical_assistance", "purpose_medicare_cost_sharing_under_this_subchapter", "purpose_use", "recipient_states_a_simplified_application_form", "recipient_use_such_form", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9637
end c56126a36

-- Original draft: clause:sha256:96fcb0a7ea8c85e161db0b63fc1c5418b8a62e2899cbdcf68a87918f7c8a13b4
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c6a940e25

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

def rule : CanonicalRule := { modality := "O", actor := "state_s_regular_fmap", action := "be_increased", object := "increased", conditions := ["condition_fiscal_year_2013_of_the_number_of_percentage_points", "condition_in_the_case_of_the_second_alt_any_8adab00c", "manner_25_percent_alt_50_percent", "manner_state", "manner_whichm_the_state_s_regular_fmap", "purpose_such_fiscal_year", "purpose_such_fiscal_year_ism_less_thanm_the_federal_medical_assistance_percentage_received", "scope_b"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport9657 :
    readRule rule = ("O", "state_s_regular_fmap",
      "be_increased", "increased",
      ["condition_fiscal_year_2013_of_the_number_of_percentage_points", "condition_in_the_case_of_the_second_alt_any_8adab00c", "manner_25_percent_alt_50_percent", "manner_state", "manner_whichm_the_state_s_regular_fmap", "purpose_such_fiscal_year", "purpose_such_fiscal_year_ism_less_thanm_the_federal_medical_assistance_percentage_received", "scope_b"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport9657
end c6a940e25

-- Original draft: clause:sha256:9dc7a30baa96be4743d5ca2a14e7c902318cd63bbc2669e2b5f2de04bd94aeae
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c08eb7832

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as changing State law requirements applicable to a birth attendant", scope := [], crossRefs := [] }

theorem shardTransport9630 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as changing State law requirements applicable to a birth attendant", [], []) := rfl

#print axioms shardTransport9630
end c08eb7832

-- Original draft: clause:sha256:a2b05d7826221bd977a7d9a7f3fd6820a7bec7459a9aaf20de92185924f56e43
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c89065623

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

def rule : ConstitutiveRule := { preamble := "A State that offers health benefits coverage to only parents or only nonpregnant childless adults described in the preceding sentence", verb := "shall not be considered", complement := "to be an expansion State", scope := [], crossRefs := [] }

theorem shardTransport9656 :
    readConstitutive rule = ("A State that offers health benefits coverage to only parents or only nonpregnant childless adults described in the preceding sentence", "shall not be considered", "to be an expansion State", [], []) := rfl

#print axioms shardTransport9656
end c89065623

-- Original draft: clause:sha256:a34b81045718a718cf87ea1bca349bfcdc12113a79c5df0e3547aa049a97a081
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c912c67df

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

def rule : DefinitionRule := { terms := ["primary care"], verb := "includes", body := "all health care services customarily provided in accordance with State licensure and certification laws and regulations, and all laboratory services customarily provided by or through, a general practitioner, family medicine physician, internal medicine physician, obstetrician/gynecologist, or pediatrician", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9648 :
    readDefinition rule = (["primary care"], "includes", "all health care services customarily provided in accordance with State licensure and certification laws and regulations, and all laboratory services customarily provided by or through, a general practitioner, family medicine physician, internal medicine physician, obstetrician/gynecologist, or pediatrician", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport9648
end c912c67df

-- Original draft: clause:sha256:a92dd41a816e767a1286504570b0bd7adcd5012c08628e714f7dae4a39625872
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cfce5d350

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

def rule : CanonicalRule := { modality := "O", actor := "such_form", action := "be_easily", object := "readable", conditions := ["manner_applicants_plus_uniform_nationally"], exceptions := [], temporal := [] }

theorem shardTransport9638 :
    readRule rule = ("O", "such_form",
      "be_easily", "readable",
      ["manner_applicants_plus_uniform_nationally"], [],
      []) := rfl

#print axioms shardTransport9638
end cfce5d350

-- Original draft: clause:sha256:a970101ab67bcfe39649fa8c5f2354a394d56fef6c8c400a667125cf6a0af69e
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c03d4a150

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

def rule : DefinitionRule := { terms := ["birth attendant"], verb := "means", body := "an individual who is recognized or registered by the State involved to provide health care at childbirth and who provides such care within the scope of practice under which the individual is legally authorized to perform such care under State law (or the State regulatory mechanism provided by State law), regardless of whether the individual is under the supervision of, or associated with, a physician or other health care provider", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport9629 :
    readDefinition rule = (["birth attendant"], "means", "an individual who is recognized or registered by the State involved to provide health care at childbirth and who provides such care within the scope of practice under which the individual is legally authorized to perform such care under State law (or the State regulatory mechanism provided by State law), regardless of whether the individual is under the supervision of, or associated with, a physician or other health care provider", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport9629
end c03d4a150

-- Original draft: clause:sha256:afdecce03eea778b74dea1554fdf7fe0584182d76a826758daae3c5907ad1475
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c20ec5d2a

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_toward_a_territory_for_expenditures", "actor_qualifier_of_expenditures_from_territorial_caps_any_payment", "condition_federal_medical_assistance_percentage_specified_under_paragraph_1", "cross_reference_a_4_e_thatm_arem", "purpose_medical_assistance", "purpose_purposes_of_applying_payment_limits_under_subsections_f_plus_g_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9664 :
    readRule rule = ("F", "exclusion",
      "be_taken", "into_account",
      ["actor_qualifier_made_toward_a_territory_for_expenditures", "actor_qualifier_of_expenditures_from_territorial_caps_any_payment", "condition_federal_medical_assistance_percentage_specified_under_paragraph_1", "cross_reference_a_4_e_thatm_arem", "purpose_medical_assistance", "purpose_purposes_of_applying_payment_limits_under_subsections_f_plus_g_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9664
end c20ec5d2a

-- Original draft: clause:sha256:b0023b51b2a78857e713c08eae3097036516d3923f75b8ee0afac9fb62d75687
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c02072d50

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "any_payments_under_this_subchapter", conditions := ["actor_qualifier_described_in_this_subparagraph_ism_a_state_thatm_86b864e1", "adjunct_july_2009", "basis_increased_federal_medical_assistance_percentage", "cross_reference_y", "locative_effect", "manner_secretary", "purpose_expenditures", "purpose_medical_assistance", "purpose_newly_eligible_individuals_asm_so_defined_plus_iii_hasm_non_beenm_approved", "purpose_state", "recipient_costs_of_providing_medical_assistance_alt_other_health_163834ba", "recipient_divert_a_portion_of_the_dsh_allotment", "scope_b", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport9655 :
    readRule rule = ("F", "state",
      "receive", "any_payments_under_this_subchapter",
      ["actor_qualifier_described_in_this_subparagraph_ism_a_state_thatm_86b864e1", "adjunct_july_2009", "basis_increased_federal_medical_assistance_percentage", "cross_reference_y", "locative_effect", "manner_secretary", "purpose_expenditures", "purpose_medical_assistance", "purpose_newly_eligible_individuals_asm_so_defined_plus_iii_hasm_non_beenm_approved", "purpose_state", "recipient_costs_of_providing_medical_assistance_alt_other_health_163834ba", "recipient_divert_a_portion_of_the_dsh_allotment", "scope_b", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport9655
end c02072d50

-- Original draft: clause:sha256:b280de3e186c7785872bcbdd11c60ccd092f3e18051321a35e90a4d0a4cf83a6
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c4c3aae7e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_medical_assistance_percentage", action := "be_amount", object := "100_per_centum", conditions := ["adjunct_respect", "basis_plus", "locative_thatm_a_state_demonstrates", "locative_whomarker_arem_eligible", "purpose_medical_assistance_provided", "purpose_such_assistance_only", "purpose_such_medical_assistance", "recipient_administrative_costs_related", "recipient_expenditures_described", "recipient_plus", "recipient_providing", "recipient_satisfaction_of_the_secretary_arem_attributable", "recipient_such_individuals_under_the_state_plan", "recipient_uninsured_individuals_asm_defined"], exceptions := ["exception_any_other_provision_of_this_subchapter_available", "exception_despite_the_first_sentence_of_this_subsection"], temporal := [] }

theorem shardTransport9623 :
    readRule rule = ("O", "federal_medical_assistance_percentage",
      "be_amount", "100_per_centum",
      ["adjunct_respect", "basis_plus", "locative_thatm_a_state_demonstrates", "locative_whomarker_arem_eligible", "purpose_medical_assistance_provided", "purpose_such_assistance_only", "purpose_such_medical_assistance", "recipient_administrative_costs_related", "recipient_expenditures_described", "recipient_plus", "recipient_providing", "recipient_satisfaction_of_the_secretary_arem_attributable", "recipient_such_individuals_under_the_state_plan", "recipient_uninsured_individuals_asm_defined"], ["exception_any_other_provision_of_this_subchapter_available", "exception_despite_the_first_sentence_of_this_subsection"],
      []) := rfl

#print axioms shardTransport9623
end c4c3aae7e

-- Original draft: clause:sha256:c28f8791595de37f637f2a9ac8a67e1e67af9c259f01766f62387e3e6356dae1
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace ccdae99b6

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "at", object := "minimum_include_diagnosis_plus_treatment", conditions := ["actor_qualifier_5f9e5927bf92", "condition_9c69e4e9c1c2", "locative_45e4da79e2ca", "purpose_a6d108b0c711", "recipient_dd87b5316024", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_b8966a3bb674", "scope_cd5b9d49e414", "scope_f5e85a4a1d91"], exceptions := [], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("O", "asm",
      "at", "minimum_include_diagnosis_plus_treatment",
      ["actor_qualifier_5f9e5927bf92", "condition_9c69e4e9c1c2", "locative_45e4da79e2ca", "purpose_a6d108b0c711", "recipient_dd87b5316024", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_b8966a3bb674", "scope_cd5b9d49e414", "scope_f5e85a4a1d91"], [],
      []) := rfl

#print axioms shardTransport9643
end ccdae99b6

-- Original draft: clause:sha256:c53fc1ce72c86993005e73bf3be02d3d8cc46c34d854503d14cd029d3d8b78d5
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c73e7fd72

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "qualified_family_member", conditions := ["purpose_any_period", "scope_2"], exceptions := [], temporal := ["after_september_30_1998"] }

theorem shardTransport9631 :
    readRule rule = ("F", "individual",
      "be_a", "qualified_family_member",
      ["purpose_any_period", "scope_2"], [],
      ["after_september_30_1998"]) := rfl

#print axioms shardTransport9631
end c73e7fd72

-- Original draft: clause:sha256:c5ac2de08a96e8303bebde1ac03124a4c702abf63e82b1b6c283441f5fa0e2a0
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c6ed712cf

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

def rule : DefinitionRule := { terms := ["transition month"], verb := "means", body := "each month in a year through the month following the month in which the annual revision of the official poverty line, referred to in subparagraph (A), is published", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport9634 :
    readDefinition rule = (["transition month"], "means", "each month in a year through the month following the month in which the annual revision of the official poverty line, referred to in subparagraph (A), is published", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport9634
end c6ed712cf

-- Original draft: clause:sha256:cdd3808e68ce8caaa476278a09be41ed6ae44573e710890494e9c2bd59b30dec
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c64adbece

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_support", action := "be_increased", object := "increased", conditions := ["actor_coordination_2014_plus_ends_on_december_31_2015", "actor_qualifier_thatm_begins_on_january_1", "adjunct_respect", "cross_reference_b", "locative_subclause_viii_of", "locative_subparagraph_b", "locative_subsection_y_2_individuals_described", "manner_2_2_percentage_points", "purpose_amounts_expended", "purpose_any_state_described", "purpose_certain_states_1_a", "purpose_individuals_whomarker_arem_non_newly_eligible_asm_defined", "purpose_medical_assistance", "recipient_fiscal_year_occurring", "scope_z"], exceptions := ["exception_subsection_b_the_federal_medical_assistance_percentage_otherwisem_determined"], temporal := ["during_thatm_period", "during_the_period"] }

theorem shardTransport9654 :
    readRule rule = ("O", "equitable_support",
      "be_increased", "increased",
      ["actor_coordination_2014_plus_ends_on_december_31_2015", "actor_qualifier_thatm_begins_on_january_1", "adjunct_respect", "cross_reference_b", "locative_subclause_viii_of", "locative_subparagraph_b", "locative_subsection_y_2_individuals_described", "manner_2_2_percentage_points", "purpose_amounts_expended", "purpose_any_state_described", "purpose_certain_states_1_a", "purpose_individuals_whomarker_arem_non_newly_eligible_asm_defined", "purpose_medical_assistance", "recipient_fiscal_year_occurring", "scope_z"], ["exception_subsection_b_the_federal_medical_assistance_percentage_otherwisem_determined"],
      ["during_thatm_period", "during_the_period"]) := rfl

#print axioms shardTransport9654
end c64adbece

-- Original draft: clause:sha256:d129140b54bf6480949938738ca2785acf5355feb02ed7eb03d2d95a98fa7d4b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c7147bc57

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

def rule : DefinitionRule := { terms := ["medicare cost-sharing"], verb := "means", body := "(subject to ) the following costs incurred with respect to a qualified medicare beneficiary, without regard to whether the costs incurred were for items and services for which medical assistance is otherwise available under the plan: (A) (i) premiums under section 1395i–2 or 1395i–2a of this title, and (ii) premiums under , (B) Coinsurance under subchapter XVIII (including coinsurance described in )", scope := ["(3)"], crossRefs := ["section 1395i", "this title"] }

theorem shardTransport9635 :
    readDefinition rule = (["medicare cost-sharing"], "means", "(subject to ) the following costs incurred with respect to a qualified medicare beneficiary, without regard to whether the costs incurred were for items and services for which medical assistance is otherwise available under the plan: (A) (i) premiums under section 1395i–2 or 1395i–2a of this title, and (ii) premiums under , (B) Coinsurance under subchapter XVIII (including coinsurance described in )", ["(3)"], ["section 1395i", "this title"]) := rfl

#print axioms shardTransport9635
end c7147bc57

-- Original draft: clause:sha256:d4cfd5b110ec019ba29d92b5a933b806b46012c20e0a1902cdc30f9f8cdbb468
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace cf387cc77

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "separate_payments", conditions := ["locative_freestanding_birth_center_asm_defined", "locative_subparagraph_b_such_asm_nurse_midwives_plus_other_f38a5163", "manner_secretary", "recipient_providers_administering_prenatal_labor_plus_delivery_alt_postpartum_care", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9628 :
    readRule rule = ("O", "state",
      "provide", "separate_payments",
      ["locative_freestanding_birth_center_asm_defined", "locative_subparagraph_b_such_asm_nurse_midwives_plus_other_f38a5163", "manner_secretary", "recipient_providers_administering_prenatal_labor_plus_delivery_alt_postpartum_care", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9628
end cf387cc77

-- Original draft: clause:sha256:e7f7945495eedd68a94000ef73c95ffba60ee7bbe4eb55d08738718b62435b5c
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c658610bc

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

def rule : DefinitionRule := { terms := ["disaster-recovery FMAP adjustment State"], verb := "means", body := "a State that is one of the 50 States or the District of Columbia, for which, at any time during the preceding 7 fiscal years, the President has declared a major disaster under section 401 of the Robert T", scope := ["(2)", "In this subsection"], crossRefs := ["section 401"] }

theorem shardTransport9658 :
    readDefinition rule = (["disaster-recovery FMAP adjustment State"], "means", "a State that is one of the 50 States or the District of Columbia, for which, at any time during the preceding 7 fiscal years, the President has declared a major disaster under section 401 of the Robert T", ["(2)", "In this subsection"], ["section 401"]) := rfl

#print axioms shardTransport9658
end c658610bc

-- Original draft: clause:sha256:f2c362d663083fe72dc3576268fb5d0d7fcef9a19fc87e47df8030c3531a494b
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c2b462d8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_requirement_referred", conditions := ["locative_such_clause", "purpose_good_cause_shown", "purpose_up", "recipient_2_years", "recipient_toward", "unclassified_prefix_in_applying_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("P", "secretary",
      "waive", "any_requirement_referred",
      ["locative_such_clause", "purpose_good_cause_shown", "purpose_up", "recipient_2_years", "recipient_toward", "unclassified_prefix_in_applying_clause_ii"], [],
      []) := rfl

#print axioms shardTransport9626
end c2b462d8b

-- Original draft: clause:sha256:f99310d6b22e481676850a1b90f52a4a405382a2e9fa4b1762ed6ac9ad7c21cb
-- 42 U.S.C. § 1396d (kernel_status=pass)
namespace c5cfdc47b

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "at", object := "minimum_include_diagnosis_plus_treatment", conditions := ["actor_qualifier_5f9e5927bf92", "condition_9c69e4e9c1c2", "locative_17f28a57f277", "purpose_a6d108b0c711", "recipient_dd87b5316024", "scope_11f18ad44f28", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_b8966a3bb674", "scope_cbe3b52ccdb4", "scope_f5e85a4a1d91"], exceptions := [], temporal := [] }

theorem shardTransport9645 :
    readRule rule = ("O", "asm",
      "at", "minimum_include_diagnosis_plus_treatment",
      ["actor_qualifier_5f9e5927bf92", "condition_9c69e4e9c1c2", "locative_17f28a57f277", "purpose_a6d108b0c711", "recipient_dd87b5316024", "scope_11f18ad44f28", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_b8966a3bb674", "scope_cbe3b52ccdb4", "scope_f5e85a4a1d91"], [],
      []) := rfl

#print axioms shardTransport9645
end c5cfdc47b

-- Registration of usc:us:42:1396d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396d
