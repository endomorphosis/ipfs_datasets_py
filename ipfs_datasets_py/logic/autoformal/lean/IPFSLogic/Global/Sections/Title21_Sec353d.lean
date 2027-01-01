-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a2119c4d1870491f3a2d3d09b643696acf0d4aa37bc5ed7edcc70b52f21098
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c60baea9b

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

def rule : DefinitionRule := { terms := ["generic version"], verb := "means", body := "a drug approved under whose reference listed drug is a covered drug", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1330 :
    readDefinition rule = (["generic version"], "means", "a drug approved under whose reference listed drug is a covered drug", ["(3)"], []) := rfl

#print axioms shardTransport1330
end c60baea9b

-- Original draft: clause:sha256:06b7b9aeb46c9694e53315667e6cb4d770085a04e88d8265e7010c279dfd38dc
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c51b02f3a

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "initiate", object := "process", conditions := ["actor_qualifier_of_drugs_for_updating_cond_the_secretary_determines", "adjunct_respect", "condition_secretary_determines", "cross_reference_d", "purpose_adding_alt_modifying_information", "recipient_covered_drug_thatm_the_available_scientific_evidence_meets_the_standards_under", "recipient_labeling_alt_providing_supplemental_information", "recipient_labeling_regarding_the_use_of_the_covered_drug_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "selection",
      "initiate", "process",
      ["actor_qualifier_of_drugs_for_updating_cond_the_secretary_determines", "adjunct_respect", "condition_secretary_determines", "cross_reference_d", "purpose_adding_alt_modifying_information", "recipient_covered_drug_thatm_the_available_scientific_evidence_meets_the_standards_under", "recipient_labeling_alt_providing_supplemental_information", "recipient_labeling_regarding_the_use_of_the_covered_drug_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1335
end c51b02f3a

-- Original draft: clause:sha256:2252c7bd82a061fadc4504f8660d93df5a60d2816dc2f076bbfa3e88f96b5ce4
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace cfbc63b74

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

def rule : ConstitutiveRule := { preamble := "Limitations; generic drugs (1) In general With respect to any labeling change required under this section, the generic version", verb := "shall be deemed", complement := "to have the same conditions of use and the same labeling as its reference listed drug for purposes of clauses (i) and (v) of", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1342 :
    readConstitutive rule = ("Limitations; generic drugs (1) In general With respect to any labeling change required under this section, the generic version", "shall be deemed", "to have the same conditions of use and the same labeling as its reference listed drug for purposes of clauses (i) and (v) of", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1342
end cfbc63b74

-- Original draft: clause:sha256:2555581f13372706bd0c5e7d5bd8c39a815d4ee9e163ca40857d5bdb281ef6fc
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c9cbc57fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "do", object := "one_alt_both_of_the_following_1_enter", conditions := ["adjunct_public_alt_private_entities", "locative_cooperative_agreements_alt_contracts", "purpose_toward_assist_in_identifying_covered_drugs", "recipient_review_the_available_scientific_evidence_concerning_such_drugs"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "secretary",
      "do", "one_alt_both_of_the_following_1_enter",
      ["adjunct_public_alt_private_entities", "locative_cooperative_agreements_alt_contracts", "purpose_toward_assist_in_identifying_covered_drugs", "recipient_review_the_available_scientific_evidence_concerning_such_drugs"], [],
      []) := rfl

#print axioms shardTransport1334
end c9cbc57fa

-- Original draft: clause:sha256:3c18e0599e64ec411579332bab69d8b7d80514ef1bf1275138d3fe0b2357eb6d
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c7f2ac540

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

def rule : ConstitutiveRule := { preamble := "Removal of information Nothing in this section", verb := "shall be construed", complement := "to give the Secretary additional authority to remove approved indications for drugs, other than the authority described in this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1347 :
    readConstitutive rule = ("Removal of information Nothing in this section", "shall be construed", "to give the Secretary additional authority to remove approved indications for drugs, other than the authority described in this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1347
end c7f2ac540

-- Original draft: clause:sha256:3c956db9155ed38b39511f6fa59f988799ca100429a25ead6646679e511a4d45
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c688ef9ae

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

def rule : DefinitionRule := { terms := ["selected drug"], verb := "means", body := "a covered drug for which the Secretary has determined through the process under subsection (c) that the labeling should be changed", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1332 :
    readDefinition rule = (["selected drug"], "means", "a covered drug for which the Secretary has determined through the process under subsection (c) that the labeling should be changed", ["(5)"], []) := rfl

#print axioms shardTransport1332
end c688ef9ae

-- Original draft: clause:sha256:54f07425c4d945bc4e521afc5aafd48b3e5369290eafb23f4096c968f77ee928
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c381e3ecd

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "statement_received", conditions := ["actor_qualifier_85c0c98f9319", "condition_d6a7cd2a7371", "cross_reference_359a71b64ddf", "cross_reference_a9a53f0a0e05", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "recipient_4bf1062caa0d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "review",
      "review", "statement_received",
      ["actor_qualifier_85c0c98f9319", "condition_d6a7cd2a7371", "cross_reference_359a71b64ddf", "cross_reference_a9a53f0a0e05", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "recipient_4bf1062caa0d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1337
end c381e3ecd

-- Original draft: clause:sha256:61b81c5210ba2374e7fc5952dc1e093eebc870ecdefddd3f57896f08a9f35511
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c41905efe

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

def rule : ConstitutiveRule := { preamble := "Violation If the holder of an approved application for the generic version of the selected drug does not comply with the requirements of subsection (f)(2), such generic version of the selected drug", verb := "shall be deemed", complement := "to be misbranded under", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1341 :
    readConstitutive rule = ("Violation If the holder of an approved application for the generic version of the selected drug does not comply with the requirements of subsection (f)(2), such generic version of the selected drug", "shall be deemed", "to be misbranded under", ["(g)"], []) := rfl

#print axioms shardTransport1341
end c41905efe

-- Original draft: clause:sha256:673ffe7d20296ecc1a3c7a8c00ec380da844f3cc1624649b26af9b6a7a03977b
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c5980172a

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

def rule : ConstitutiveRule := { preamble := "Secretary authority Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary to require labeling changes under section 355( o ) of this title", scope := ["(3)"], crossRefs := ["section 355(", "this section", "this title"] }

theorem shardTransport1348 :
    readConstitutive rule = ("Secretary authority Nothing in this section", "shall be construed", "to limit the authority of the Secretary to require labeling changes under section 355( o ) of this title", ["(3)"], ["section 355(", "this section", "this title"]) := rfl

#print axioms shardTransport1348
end c5980172a

-- Original draft: clause:sha256:6ddb53bf04c15a8d188d789ece599c3430f7b1e0a9baaaa9f5000a5445d5fa0c
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c2625560f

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

def rule : DefinitionRule := { terms := ["relevant accepted use"], verb := "means", body := "a use for a drug in clinical practice that is supported by scientific evidence that appears to the Secretary to meet the standards for approval under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1331 :
    readDefinition rule = (["relevant accepted use"], "means", "a use for a drug in clinical practice that is supported by scientific evidence that appears to the Secretary to meet the standards for approval under", ["(4)"], []) := rfl

#print axioms shardTransport1331
end c2625560f

-- Original draft: clause:sha256:703a88bce6141813921000e17d8637e38eb5eb4331e2814db0a02a3fec76d709
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace ccceb5242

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "identify", object := "covered_drugs", conditions := ["actor_qualifier_of_covered_drugs_the_secretary", "purpose_whichm_labeling_updates_wouldm_provide_a_public_health_benefit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "identification",
      "identify", "covered_drugs",
      ["actor_qualifier_of_covered_drugs_the_secretary", "purpose_whichm_labeling_updates_wouldm_provide_a_public_health_benefit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1333
end ccceb5242

-- Original draft: clause:sha256:76dd9a33cbb9ee8854a7c2db8f8e27d497c31555cdc1d85025b2e0e2b74231fd
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace caff417c9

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "identify", object := "drug", conditions := ["actor_qualifier_of_drugs_the_secretary", "adjunct_availability_of_new_safety_information", "cross_reference_b_alt_c_solely_based", "object_qualifier_asm_a_covered_drug_alt_select_a_drug_label", "purpose_updating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("F", "selection",
      "identify", "drug",
      ["actor_qualifier_of_drugs_the_secretary", "adjunct_availability_of_new_safety_information", "cross_reference_b_alt_c_solely_based", "object_qualifier_asm_a_covered_drug_alt_select_a_drug_label", "purpose_updating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1345
end caff417c9

-- Original draft: clause:sha256:a45fac17ebc0f3c99a0c77efb6ceb61a0f2bb91a9b8403995f3582d25be2d0e8
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c76ee6d20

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

def rule : CanonicalRule := { modality := "F", actor := "any_labeling_change_so_required", action := "havem", object := "any_legal_effect", conditions := ["condition_supplemental_application_had_beenm_submitted_plus_approved", "locative_labeling_of_the_reference_drug", "purpose_applicant_thatm_ism_different_thanm_the_legal_effect_thatm_wouldm_havem_resulted", "recipient_change", "recipient_conform_the_labeling_of_the_generic_version"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("F", "any_labeling_change_so_required",
      "havem", "any_legal_effect",
      ["condition_supplemental_application_had_beenm_submitted_plus_approved", "locative_labeling_of_the_reference_drug", "purpose_applicant_thatm_ism_different_thanm_the_legal_effect_thatm_wouldm_havem_resulted", "recipient_change", "recipient_conform_the_labeling_of_the_generic_version"], [],
      []) := rfl

#print axioms shardTransport1343
end c76ee6d20

-- Original draft: clause:sha256:b81f3efc9b5b1ec993f88525dd3fe65a457f5ffede54c257e94a62104b24b6af
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c561d1efa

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

def rule : ConstitutiveRule := { preamble := "Maintenance of labeling Nothing in this section", verb := "shall be construed", complement := "to affect the responsibility of the holder of an approved application under to maintain its labeling in accordance with existing requirements, including subpart B of part 201 and sections 314.70 and 314.97 of title 21, Code of Federal Regulations (or any successor regulations)", scope := ["(4)"], crossRefs := ["this section", "title 21"] }

theorem shardTransport1349 :
    readConstitutive rule = ("Maintenance of labeling Nothing in this section", "shall be construed", "to affect the responsibility of the holder of an approved application under to maintain its labeling in accordance with existing requirements, including subpart B of part 201 and sections 314.70 and 314.97 of title 21, Code of Federal Regulations (or any successor regulations)", ["(4)"], ["this section", "title 21"]) := rfl

#print axioms shardTransport1349
end c561d1efa

-- Original draft: clause:sha256:c031e9de0f330116e46d2c4f529af6e1bc60c9635d6aac9cabacac46a1e526ad
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c40202a95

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

def rule : EnumeratedObligationRule := { preamble := "Such holder of an approved application", verb := "shall", items := ["(A) update its paper labeling for the drug at the next printing of that labeling", "(B) update any electronic labeling for the drug within 30 days of such order", "(C) submit the revised labeling through the form, “Supplement—Changes Being Effected”"], scope := [], crossRefs := [] }

theorem shardTransport1340 :
    readEnumerated rule = ("Such holder of an approved application", "shall", ["(A) update its paper labeling for the drug at the next printing of that labeling", "(B) update any electronic labeling for the drug within 30 days of such order", "(C) submit the revised labeling through the form, “Supplement—Changes Being Effected”"], [], []) := rfl

#print axioms shardTransport1340
end c40202a95

-- Original draft: clause:sha256:c48136aaaff2d0cf27ff37b877e2faab2cc4b79ceb62c6e3ab701a4f91a6e2e4
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace cf01d9bc4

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

def rule : CanonicalRule := { modality := "P", actor := "changes_toward_labeling_later_considering_all_responses", action := "order", object := "such_holder", conditions := ["actor_coordination_plus_any_discussion_under_paragraph_1_the_secretary", "actor_qualifier_under_paragraph_1_alt_2_of_subsection_e", "adjunct_holder_of_an_approved_application", "recipient_make_the_labeling_changes_the_secretary_determines_arem_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "changes_toward_labeling_later_considering_all_responses",
      "order", "such_holder",
      ["actor_coordination_plus_any_discussion_under_paragraph_1_the_secretary", "actor_qualifier_under_paragraph_1_alt_2_of_subsection_e", "adjunct_holder_of_an_approved_application", "recipient_make_the_labeling_changes_the_secretary_determines_arem_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1339
end cf01d9bc4

-- Original draft: clause:sha256:c8e28cb540f344998dd5ca71d11b53771982359475dd1ed3efb4bd5803384034
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace cce5812f3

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "provide", object := "notice", conditions := ["actor_qualifier_of_the_process_of_updating_cond_the_secretary_determines", "actor_qualifier_thatm_labeling_changes_arem_appropriate_for_a_selected_bd8adba7", "condition_secretary_determines_thatm_labeling_changes_arem_appropriate_for_8e14e0ed", "manner_secretary_including_asm_applicable_modifications", "purpose_adding_alt_modifying_information_alt_providing_supplemental_information", "purpose_drug_plus_3_states_whether_the_statement_under_paragraph_2_applies", "purpose_generic_version_of_such_drug_thatm_1_summarizes_3ddceacf", "purpose_such_labeling_according", "recipient_add_the_relevant_accepted_use", "recipient_determination", "recipient_holders_of_approved_applications", "recipient_labeling_of_the_covered_drug_pursuant", "recipient_labeling_of_the_drug_asm_an_additional_indication", "recipient_selected_drug_asm_a_class_of_covered_drugs_alt_only", "recipient_specific_drug_product", "recipient_subsection_c_2_provides_a_clear_statement_regarding_07a1d250", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "initiation",
      "provide", "notice",
      ["actor_qualifier_of_the_process_of_updating_cond_the_secretary_determines", "actor_qualifier_thatm_labeling_changes_arem_appropriate_for_a_selected_bd8adba7", "condition_secretary_determines_thatm_labeling_changes_arem_appropriate_for_8e14e0ed", "manner_secretary_including_asm_applicable_modifications", "purpose_adding_alt_modifying_information_alt_providing_supplemental_information", "purpose_drug_plus_3_states_whether_the_statement_under_paragraph_2_applies", "purpose_generic_version_of_such_drug_thatm_1_summarizes_3ddceacf", "purpose_such_labeling_according", "recipient_add_the_relevant_accepted_use", "recipient_determination", "recipient_holders_of_approved_applications", "recipient_labeling_of_the_covered_drug_pursuant", "recipient_labeling_of_the_drug_asm_an_additional_indication", "recipient_selected_drug_asm_a_class_of_covered_drugs_alt_only", "recipient_specific_drug_product", "recipient_subsection_c_2_provides_a_clear_statement_regarding_07a1d250", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1336
end cce5812f3

-- Original draft: clause:sha256:ce65a8082fb66e4856fde620d72351c037dd3f9daafc05c35154f8e2c59380dd
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c224130a0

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_scientific_evidence_supporting_the_changed_labeling_meets_the_d8d9bf25"], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["cross_reference_this_subsection"], ["exception_scientific_evidence_supporting_the_changed_labeling_meets_the_d8d9bf25"],
      []) := rfl

#print axioms shardTransport1346
end c224130a0

-- Original draft: clause:sha256:d4fe33f0ac176f93cba2ed576bcf4d25d0a41cca19d703d09a7d7828874a03b9
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace c53fe06b8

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

def rule : CanonicalRule := { modality := "F", actor := "supplemental_applications_changes_toward_labeling", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_in_accordance_with_this_section", "cross_reference_this_chapter", "purpose_exclusivity_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("F", "supplemental_applications_changes_toward_labeling",
      "be_eligible", "eligible",
      ["actor_qualifier_made_in_accordance_with_this_section", "cross_reference_this_chapter", "purpose_exclusivity_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1344
end c53fe06b8

-- Original draft: clause:sha256:db80c2fa56f3cef9baf897992653e5d45852ee86545e75a2b5568a343dfd3501
-- 21 U.S.C. § 353d (kernel_status=pass)
namespace cdf83bde4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_application_holders", "adjunct_whether_the_labeling", "condition_cond_the_secretary_disagrees_with_the_reasons_why_cd7ffb29", "condition_so", "condition_so_the_content_of_such_labeling_changes", "purpose_covered_drug_should_be_updated", "purpose_discussions", "recipient_reach_agreement", "recipient_reflect_available_scientific_evidence_plus"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_application_holders", "adjunct_whether_the_labeling", "condition_cond_the_secretary_disagrees_with_the_reasons_why_cd7ffb29", "condition_so", "condition_so_the_content_of_such_labeling_changes", "purpose_covered_drug_should_be_updated", "purpose_discussions", "recipient_reach_agreement", "recipient_reflect_available_scientific_evidence_plus"], [],
      []) := rfl

#print axioms shardTransport1338
end cdf83bde4

-- Registration of usc:us:21:353d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353d
