-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078d62ab01b5e70e2c8e4c890cb68821a73db7ae2908decce5dc6c9dd3921167
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c4c14fc32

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

def rule : DefinitionRule := { terms := ["postpartum recovery"], verb := "means", body := "the 12-week period, or longer as determined by the healthcare professional responsible for the health and safety of the prisoner, following delivery, and shall include the entire period that the prisoner is in the hospital or infirmary", scope := ["(g)", "Definitions .—", "For purposes of this section: (1) Postpartum recovery .—"], crossRefs := [] }

theorem shardTransport2905 :
    readDefinition rule = (["postpartum recovery"], "means", "the 12-week period, or longer as determined by the healthcare professional responsible for the health and safety of the prisoner, following delivery, and shall include the entire period that the prisoner is in the hospital or infirmary", ["(g)", "Definitions .—", "For purposes of this section: (1) Postpartum recovery .—"], []) := rfl

#print axioms shardTransport2905
end c4c14fc32

-- Original draft: clause:sha256:28fc489ae3a59420c2fb8f704b8e2885ba386170b81d75f0c283ad70b298d287
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace cb8355ae3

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_request", action := "remove", object := "restraints_used", conditions := ["actor_qualifier_of_a_healthcare_professional", "actor_qualifier_whomarker_ism_responsible_for_the_health_plus_safety_3ba904bb", "adjunct_prisoner", "scope_b", "scope_medical_request"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "upon_the_request",
      "remove", "restraints_used",
      ["actor_qualifier_of_a_healthcare_professional", "actor_qualifier_whomarker_ism_responsible_for_the_health_plus_safety_3ba904bb", "adjunct_prisoner", "scope_b", "scope_medical_request"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2899
end cb8355ae3

-- Original draft: clause:sha256:2b3fbbcfff3cc97b06382160773fe831da5ecbcc9abe019ba1cdc45ed1ab1f27
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c9a5ce304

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_marshal", action := "submit", object := "non_later_thanm_30_days", conditions := ["actor_quantifier_thatm", "adjunct_prisoner_observed", "condition_cond_a_corrections_official_alt_united_states_marshal_3ce3e9af", "locative_restraints", "manner_alt_known", "purpose_health_plus_safety_of_the_prisoner_a_written_9257c821", "purpose_plus_includes_a_the_reasoning_upon_whichm_the_determination", "recipient_corrections_official_alt_united_states_marshal_asm_applicable", "recipient_director_of_the_bureau_of_prisons_alt_the_98aaba94", "recipient_healthcare_professional_responsible", "recipient_use_restraints_wasm_made_b_the_details_of_b24a25b7", "scope_1", "scope_c", "scope_report_toward_the_director_plus_healthcare_professional", "scope_reports"], exceptions := [], temporal := ["after_placing_the_prisoner", "during_whichm_restraints_werem_used_plus_c_any_resulting_physical_effects"] }

theorem shardTransport2900 :
    readRule rule = ("O", "official_alt_marshal",
      "submit", "non_later_thanm_30_days",
      ["actor_quantifier_thatm", "adjunct_prisoner_observed", "condition_cond_a_corrections_official_alt_united_states_marshal_3ce3e9af", "locative_restraints", "manner_alt_known", "purpose_health_plus_safety_of_the_prisoner_a_written_9257c821", "purpose_plus_includes_a_the_reasoning_upon_whichm_the_determination", "recipient_corrections_official_alt_united_states_marshal_asm_applicable", "recipient_director_of_the_bureau_of_prisons_alt_the_98aaba94", "recipient_healthcare_professional_responsible", "recipient_use_restraints_wasm_made_b_the_details_of_b24a25b7", "scope_1", "scope_c", "scope_report_toward_the_director_plus_healthcare_professional", "scope_reports"], [],
      ["after_placing_the_prisoner", "during_whichm_restraints_werem_used_plus_c_any_resulting_physical_effects"]) := rfl

#print axioms shardTransport2900
end c9a5ce304

-- Original draft: clause:sha256:3432421e2b7888f32beda3a9b49342f976bf65b057b35fce7cc38644d6742ef6
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c65daaba2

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

def rule : ConstitutiveRule := { preamble := "Such training guidelines", verb := "shall include", complement := "— (A) how to identify certain symptoms of pregnancy that require immediate referral to a healthcare professional; (B) circumstances under which the exceptions under subsection (b) would apply; (C) in the case that an exception under subsection (b) applies, how to apply restraints in a way that does not harm the prisoner, the fetus, or the neonate; (D) the information required to be reported under subsection (c); and (E) the right of a healthcare professional to request that restraints not be used, and the requirement under subsection (b)(3)(B) to comply with such a request", scope := [], crossRefs := [] }

theorem shardTransport2904 :
    readConstitutive rule = ("Such training guidelines", "shall include", "— (A) how to identify certain symptoms of pregnancy that require immediate referral to a healthcare professional; (B) circumstances under which the exceptions under subsection (b) would apply; (C) in the case that an exception under subsection (b) applies, how to apply restraints in a way that does not harm the prisoner, the fetus, or the neonate; (D) the information required to be reported under subsection (c); and (E) the right of a healthcare professional to request that restraints not be used, and the requirement under subsection (b)(3)(B) to comply with such a request", [], []) := rfl

#print axioms shardTransport2904
end c65daaba2

-- Original draft: clause:sha256:4ac6f014e0a1f57e8b65fe5a3c4754f30051e3a73e9ad68bff75ee9511328727
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c11783c07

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_0c705dc906f1", "recipient_2a0bfd602ad8", "recipient_39ac793a42f8", "recipient_50cf031b55dc", "recipient_5e5354c8e6ae", "recipient_77636ff56aed", "scope_146b3c2ee64f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("F", "exceptions",
      "be_applied", "applied",
      ["actor_qualifier_0c705dc906f1", "recipient_2a0bfd602ad8", "recipient_39ac793a42f8", "recipient_50cf031b55dc", "recipient_5e5354c8e6ae", "recipient_77636ff56aed", "scope_146b3c2ee64f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2897
end c11783c07

-- Original draft: clause:sha256:5d655bfc6fcb5f028c06e36ea02cc873a6198ef7864bdf969f8d5fb458646a25
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace cb2128a34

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_confirmation", action := "be_notified", object := "notified", conditions := ["actor_qualifier_of_a_prisoner_s_pregnancy_by_a_healthcare_professional", "actor_qualifier_thatm_prisoner", "adjunct_use_of_restraints", "cross_reference_this_section", "manner_appropriate_healthcare_professional", "object_qualifier_asm_applicable_of_the_restrictions", "object_qualifier_corrections_official_alt_united_states_marshal", "scope_d", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_confirmation",
      "be_notified", "notified",
      ["actor_qualifier_of_a_prisoner_s_pregnancy_by_a_healthcare_professional", "actor_qualifier_thatm_prisoner", "adjunct_use_of_restraints", "cross_reference_this_section", "manner_appropriate_healthcare_professional", "object_qualifier_asm_applicable_of_the_restrictions", "object_qualifier_corrections_official_alt_united_states_marshal", "scope_d", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2903
end cb2128a34

-- Original draft: clause:sha256:732b88b72f95c1f72eb1cfb7baac4be7a1421cc84428c40edfffebe302ef757e
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c6359129c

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

def rule : DefinitionRule := { terms := ["prisoner"], verb := "means", body := "a person who has been sentenced to a term of imprisonment pursuant to a conviction for a Federal criminal offense, or a person in the custody of the Bureau of Prisons, including a person in a Bureau of Prisons contracted facility", scope := ["(2)", "Prisoner .—"], crossRefs := [] }

theorem shardTransport2906 :
    readDefinition rule = (["prisoner"], "means", "a person who has been sentenced to a term of imprisonment pursuant to a conviction for a Federal criminal offense, or a person in the custody of the Bureau of Prisons, including a person in a Bureau of Prisons contracted facility", ["(2)", "Prisoner .—"], []) := rfl

#print axioms shardTransport2906
end c6359129c

-- Original draft: clause:sha256:8c4d42f842f0ef760c926131837cda72897af8f4169b407a9988b58d2ef5432d
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c81c0f804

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "contain", object := "any_personally_identifiable_information_of_any_prisoner", conditions := ["actor_qualifier_under_this_paragraph", "scope_b", "scope_personally_identifiable_information"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("F", "report",
      "contain", "any_personally_identifiable_information_of_any_prisoner",
      ["actor_qualifier_under_this_paragraph", "scope_b", "scope_personally_identifiable_information"], [],
      []) := rfl

#print axioms shardTransport2902
end c81c0f804

-- Original draft: clause:sha256:9e67b8af97171e28d9abde08db39a409723227a493999e85278b2bb0c9a47407
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c49dc8395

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

def rule : DefinitionRule := { terms := ["restraints"], verb := "means", body := "any physical or mechanical device used to control the movement of a prisoner’s body, limbs, or both", scope := ["(3)", "Restraints .—"], crossRefs := [] }

theorem shardTransport2907 :
    readDefinition rule = (["restraints"], "means", "any physical or mechanical device used to control the movement of a prisoner’s body, limbs, or both", ["(3)", "Restraints .—"], []) := rfl

#print axioms shardTransport2907
end c49dc8395

-- Original draft: clause:sha256:b474c1898fae49b6632a88674cc36af632311a314d64b1cc8f3d3b7ceb3b628d
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c024a8150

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_date_on", action := "be_placed", object := "in_restraints", conditions := ["actor_coordination_plus_ending_at_the_conclusion_of_postpartum_recovery_a_prisoner", "actor_qualifier_whichm_pregnancy_ism_confirmed_by_a_healthcare_professional", "cross_reference_section_4086", "locative_custody_of_the_bureau_of_prisons_alt", "locative_custody_of_the_united_states_marshals_service", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("F", "beginning_on_the_date_on",
      "be_placed", "in_restraints",
      ["actor_coordination_plus_ending_at_the_conclusion_of_postpartum_recovery_a_prisoner", "actor_qualifier_whichm_pregnancy_ism_confirmed_by_a_healthcare_professional", "cross_reference_section_4086", "locative_custody_of_the_bureau_of_prisons_alt", "locative_custody_of_the_united_states_marshals_service", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2896
end c024a8150

-- Original draft: clause:sha256:e7aebfa0722b2ebcd7f7ddb2d8c224c290e7743e060d75bfad302b5da70f1de6
-- 18 U.S.C. § 4322 (kernel_status=pass)
namespace c4f6e836a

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

def rule : CanonicalRule := { modality := "P", actor := "healthcare_professional_responsible", action := "submit", object := "toward_the_director_such_information", conditions := ["adjunct_prisoner", "condition_upon_receipt_of_a_report_under_paragraph_1", "object_qualifier_asm_the_healthcare_professional_determines_ism_relevant", "purpose_health_plus_safety_of_the_prisoner", "recipient_use_of_restraints", "scope_2", "scope_supplemental_report_toward_the_director"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("P", "healthcare_professional_responsible",
      "submit", "toward_the_director_such_information",
      ["adjunct_prisoner", "condition_upon_receipt_of_a_report_under_paragraph_1", "object_qualifier_asm_the_healthcare_professional_determines_ism_relevant", "purpose_health_plus_safety_of_the_prisoner", "recipient_use_of_restraints", "scope_2", "scope_supplemental_report_toward_the_director"], [],
      []) := rfl

#print axioms shardTransport2901
end c4f6e836a

-- Registration of usc:us:18:4322 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4322
