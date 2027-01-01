-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1380c0a367a7c950fd9c02727ba0a3a2d15154d4882d8c1d7f338fd30f1e6021
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cee88b30c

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

def rule : CanonicalRule := { modality := "F", actor := "filing_such_an_appeal", action := "act", object := "toward_stay_the_enforcement", conditions := ["object_qualifier_of_the_order_of_the_head_of_an_agency"], exceptions := ["exception_stay_ism_specifically_entered_by_the_court"], temporal := [] }

theorem shardTransport8977 :
    readRule rule = ("F", "filing_such_an_appeal",
      "act", "toward_stay_the_enforcement",
      ["object_qualifier_of_the_order_of_the_head_of_an_agency"], ["exception_stay_ism_specifically_entered_by_the_court"],
      []) := rfl

#print axioms shardTransport8977
end cee88b30c

-- Original draft: clause:sha256:298be4e63bc85e5e0c105b5956cf55b020d861ede0164acfe4512d685613f4df
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c5986ed72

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies_provided", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "purpose_for", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("F", "rights_plus_remedies_provided",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "purpose_for", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8979
end c5986ed72

-- Original draft: clause:sha256:32aa66db67eef057014459ce10616c888bece69ad6abc6ca9862ab6008078448
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c872604e8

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "make", object := "determination", conditions := ["locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant_alt_submit_a_report_under_paragraph_1", "object_qualifier_thatm_a_complaint_ism_frivolous_fails", "recipient_allege_a_violation_of_the_prohibition", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b"], temporal := ["after_receiving_the_complaint", "within_180_days"] }

theorem shardTransport8965 :
    readRule rule = ("O", "inspector_general",
      "make", "determination",
      ["locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant_alt_submit_a_report_under_paragraph_1", "object_qualifier_thatm_a_complaint_ism_frivolous_fails", "recipient_allege_a_violation_of_the_prohibition", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_under_subparagraph_b"],
      ["after_receiving_the_complaint", "within_180_days"]) := rfl

#print axioms shardTransport8965
end c872604e8

-- Original draft: clause:sha256:4d3be8a5ae9727f0c7c9c18dc9a878ad49f0e3948bedeab23338d2594f6e4709
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cbc3f7b23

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "more_thanm_two_years", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_whichm_remedies_arem_deemed", "recipient_havem_beenm_exhausted"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8970 :
    readRule rule = ("F", "action",
      "be_brought", "more_thanm_two_years",
      ["actor_qualifier_under_this_paragraph", "adjunct_whichm_remedies_arem_deemed", "recipient_havem_beenm_exhausted"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8970
end cbc3f7b23

-- Original draft: clause:sha256:5591eb63db9b1da2a87b936973423be12d3560fd317ed6ea2d184bb7f23b45fd
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c86ac9c3e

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

def rule : CanonicalRule := { modality := "O", actor := "legal_burdens", action := "be_controlling", object := "controlling", conditions := ["actor_qualifier_of_proof_specified_in", "cross_reference_this_section", "manner_head_of_an_agency_alt_judicial_alt_administrative_proceeding", "manner_inspector_general_decision", "purpose_purposes_of_any_investigation_conducted", "recipient_determine_whether_discrimination_prohibited", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8978 :
    readRule rule = ("O", "legal_burdens",
      "be_controlling", "controlling",
      ["actor_qualifier_of_proof_specified_in", "cross_reference_this_section", "manner_head_of_an_agency_alt_judicial_alt_administrative_proceeding", "manner_inspector_general_decision", "purpose_purposes_of_any_investigation_conducted", "recipient_determine_whether_discrimination_prohibited", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8978
end c86ac9c3e

-- Original draft: clause:sha256:5890a4ae6f25314b7f135916a6f975b8aa380ad011dd794e5e11ae0c2ce43880
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c6aeecd8a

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

def rule : CanonicalRule := { modality := "F", actor := "petition_seeking_such_review", action := "be_filed", object := "more_thanm_60_days", conditions := ["manner_head_of_the_agency"], exceptions := [], temporal := ["after_issuance_of_the_order"] }

theorem shardTransport8975 :
    readRule rule = ("F", "petition_seeking_such_review",
      "be_filed", "more_thanm_60_days",
      ["manner_head_of_the_agency"], [],
      ["after_issuance_of_the_order"]) := rfl

#print axioms shardTransport8975
end c6aeecd8a

-- Original draft: clause:sha256:5a4d4cd2a41486899da7c677f11ffd36e724d7199ccd50ad2724f4ab0071f331
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c9402af35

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_determination_plus_an_agency_head_order_denying_relief", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_under_paragraph_3", "locative_any_de_novo_action_at_law_alt_equity_brought_pursuant", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8971 :
    readRule rule = ("O", "inspector_general_determination_plus_an_agency_head_order_denying_relief",
      "be_admissible", "in_evidence",
      ["actor_qualifier_under_paragraph_3", "locative_any_de_novo_action_at_law_alt_equity_brought_pursuant", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8971
end c9402af35

-- Original draft: clause:sha256:6fb8c90c34216c528cda8dd7a5213eba1f3ab042708ac28cc894feb0356baa1c
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c3317162c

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

def rule : CanonicalRule := { modality := "P", actor := "person_upon_whose_behalf_an_order_wasm_issued", action := "file", object := "such_an_action_alt_join", conditions := ["discourse_also", "locative_action_filed", "manner_head_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport8973 :
    readRule rule = ("P", "person_upon_whose_behalf_an_order_wasm_issued",
      "file", "such_an_action_alt_join",
      ["discourse_also", "locative_action_filed", "manner_head_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport8973
end c3317162c

-- Original draft: clause:sha256:710fa5437a91986fc46dd3d319ef83b78374e99ac4ba25ce22d4aaede9eca4bd
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c1cda1408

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any element of the intelligence community, as defined in section 3(4) of the National Security Act of 1947 ( )", scope := ["(e)", "Exceptions .—", "(1)"], crossRefs := ["section 3(4)", "this section"] }

theorem shardTransport8981 :
    readConstitutive rule = ("This section", "shall not apply", "to any element of the intelligence community, as defined in section 3(4) of the National Security Act of 1947 ( )", ["(e)", "Exceptions .—", "(1)"], ["section 3(4)", "this section"]) := rfl

#print axioms shardTransport8981
end c1cda1408

-- Original draft: clause:sha256:7924a851931b61cea3aa93af90a2c695dfc047fadebad60c843087d38f9fc31b
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cccf2e8cb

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

def rule : ConstitutiveRule := { preamble := "an employee who initiates or provides evidence of contractor, subcontractor, grantee, subgrantee, or personal services contractor misconduct in any judicial or administrative proceeding relating to waste, fraud, or abuse on a Department of Defense or National Aeronautics and Space Administration contract or grant", verb := "shall be deemed", complement := "to have made a disclosure covered by such paragraph; and (B) a reprisal described in paragraph (1) is prohibited even if it is undertaken at the request of a Department or Administration official, unless the request takes the form of a nondiscretionary directive and is within the authority of the Department or Administration official making the request", scope := ["(3)", "For the purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport8962 :
    readConstitutive rule = ("an employee who initiates or provides evidence of contractor, subcontractor, grantee, subgrantee, or personal services contractor misconduct in any judicial or administrative proceeding relating to waste, fraud, or abuse on a Department of Defense or National Aeronautics and Space Administration contract or grant", "shall be deemed", "to have made a disclosure covered by such paragraph; and (B) a reprisal described in paragraph (1) is prohibited even if it is undertaken at the request of a Department or Administration official, unless the request takes the form of a nondiscretionary directive and is within the authority of the Department or Administration official making the request", ["(3)", "For the purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport8962
end cccf2e8cb

-- Original draft: clause:sha256:8465491ad18a0e85e67b1ef83600618b10e3d1ccf3e26be57744499795198523
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c16d28215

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

def rule : DefinitionRule := { terms := ["grantee"], verb := "means", body := "a person awarded a grant with an agency", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8986 :
    readDefinition rule = (["grantee"], "means", "a person awarded a grant with an agency", ["(7)"], []) := rfl

#print axioms shardTransport8986
end c16d28215

-- Original draft: clause:sha256:869ededc069fa203d637f097d52260f103e6af6e34a2adcba38f22f9e5a52d91
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c2d50c05f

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order_s_conformance", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_any_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8974 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order_s_conformance",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_any_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8974
end c2d50c05f

-- Original draft: clause:sha256:8d3f3538c31c13a3bc693f8a0a0f0a6ccf1f45ea33009a65cad48cdf7acd2015
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cceba403f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_an_inspector_general_report_pursuant_toward_subsection_b_the_head", action := "notify", object := "complainant_plus_the_inspector_general", conditions := ["actor_qualifier_of_the_agency_concerned", "locative_writing_of_either_the_actions_ordered_alt_the_decision", "recipient_deny_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8968 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_an_inspector_general_report_pursuant_toward_subsection_b_the_head",
      "notify", "complainant_plus_the_inspector_general",
      ["actor_qualifier_of_the_agency_concerned", "locative_writing_of_either_the_actions_ordered_alt_the_decision", "recipient_deny_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8968
end cceba403f

-- Original draft: clause:sha256:992e2b37a1d6220d9944f1a0ab1306a152fcac2939398d218c6372bf8d357bbe
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c042f452b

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "investigate", object := "complaint_plus", conditions := ["condition_exceptmarker_the_inspector_general_determines_thatm_the_complaint_ism_frivolous_fails", "locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant", "object_qualifier_upon_completion_of_such_investigation_submit_a_report_2c817b58", "recipient_allege_a_violation_of_the_prohibition", "recipient_person_the_contractor_subcontractor_grantee_subgrantee_alt_personal_4939901e"], exceptions := ["exception_inspector_general_determines_thatm_the_complaint_ism_frivolous"], temporal := [] }

theorem shardTransport8964 :
    readRule rule = ("O", "inspector_general",
      "investigate", "complaint_plus",
      ["condition_exceptmarker_the_inspector_general_determines_thatm_the_complaint_ism_frivolous_fails", "locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant", "object_qualifier_upon_completion_of_such_investigation_submit_a_report_2c817b58", "recipient_allege_a_violation_of_the_prohibition", "recipient_person_the_contractor_subcontractor_grantee_subgrantee_alt_personal_4939901e"], ["exception_inspector_general_determines_thatm_the_complaint_ism_frivolous"],
      []) := rfl

#print axioms shardTransport8964
end c042f452b

-- Original draft: clause:sha256:9a361e5191077f50c09fbfbad99b0dcb3e817430bec32a4923f27261e417d0ec
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c19538208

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief_compensatory_plus_exemplary_damages_plus_0c2d6d82", "scope_in_any_action_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8972 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief_compensatory_plus_exemplary_damages_plus_0c2d6d82", "scope_in_any_action_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8972
end c19538208

-- Original draft: clause:sha256:9c366df9d4175b92660d9cdd72ec8948c1288cca2296427d0eb9122d8ae3f5c1
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c77d3fddb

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

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "an Inspector General appointed under chapter 4 of title 5 and any Inspector General that receives funding from, or has oversight over contracts or grants awarded for or on behalf of, the Secretary of Defense", scope := ["(5)"], crossRefs := ["chapter 4", "title 5"] }

theorem shardTransport8984 :
    readDefinition rule = (["Inspector General"], "means", "an Inspector General appointed under chapter 4 of title 5 and any Inspector General that receives funding from, or has oversight over contracts or grants awarded for or on behalf of, the Secretary of Defense", ["(5)"], ["chapter 4", "title 5"]) := rfl

#print axioms shardTransport8984
end c77d3fddb

-- Original draft: clause:sha256:a83a6468f0fbc8d4d911bbe07dbf074422373b5f85948276ac2f98ce26625a84
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c55654c4e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8976 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport8976
end c55654c4e

-- Original draft: clause:sha256:ab068e33a8f6540b8d4ad4d020170a04e23368102d3ac98981ef8440d20a34ce
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cd14ca733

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "complaint", conditions := ["actor_qualifier_whomarker_believes_thatm_the_person_hasm_beenm_subjected_f76e88a9", "condition_complaint_regarding_the_national_aeronautics_plus_space_administration", "recipient_inspector_general_of_the_department_of_defense_alt_48ea4e32", "scope_1", "scope_b", "scope_investigation_of_complaints"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("P", "person",
      "submit", "complaint",
      ["actor_qualifier_whomarker_believes_thatm_the_person_hasm_beenm_subjected_f76e88a9", "condition_complaint_regarding_the_national_aeronautics_plus_space_administration", "recipient_inspector_general_of_the_department_of_defense_alt_48ea4e32", "scope_1", "scope_b", "scope_investigation_of_complaints"], [],
      []) := rfl

#print axioms shardTransport8963
end cd14ca733

-- Original draft: clause:sha256:acd2d48b50cfc478c474e364d0175f0d474550870bef7e7a1e4ccbf109ccdd41
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cb0917cbd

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

def rule : DefinitionRule := { terms := ["abuse of authority"], verb := "means", body := "the following: (A) An arbitrary and capricious exercise of authority that is inconsistent with the mission of the Department of Defense or the successful performance of a Department contract or grant", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8985 :
    readDefinition rule = (["abuse of authority"], "means", "the following: (A) An arbitrary and capricious exercise of authority that is inconsistent with the mission of the Department of Defense or the successful performance of a Department contract or grant", ["(6)"], []) := rfl

#print axioms shardTransport8985
end cb0917cbd

-- Original draft: clause:sha256:afa53d7126783bdfe9b5c579f3d55cebbf0dd247bd42643b08e3b1e64a141e7f
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c49a63b43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contractors", conditions := ["actor_qualifier_of_defense_plus_the_administrator_of_the_national_aeronautics_plus_space_administration", "cross_reference_this_section", "locative_predominant_native_language_of_the_workforce", "locative_writing_of_the_rights_plus_remedies_provided", "object_qualifier_asm_applicable_inform_their_employees", "object_qualifier_subcontractors_grantees_subgrantees_alt_personal_services_contractors_of_7873b64e", "scope_d", "scope_notification_of_employees"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "secretary",
      "ensure", "contractors",
      ["actor_qualifier_of_defense_plus_the_administrator_of_the_national_aeronautics_plus_space_administration", "cross_reference_this_section", "locative_predominant_native_language_of_the_workforce", "locative_writing_of_the_rights_plus_remedies_provided", "object_qualifier_asm_applicable_inform_their_employees", "object_qualifier_subcontractors_grantees_subgrantees_alt_personal_services_contractors_of_7873b64e", "scope_d", "scope_notification_of_employees"], [],
      []) := rfl

#print axioms shardTransport8980
end c49a63b43

-- Original draft: clause:sha256:c683294629d2e7c2f104db3a476efffef00e3ba8f75cbd9d252f98162f2f507b
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace ca3692d2c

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

def rule : CanonicalRule := { modality := "F", actor := "complaint", action := "be_brought", object := "brought", conditions := ["adjunct_whichm_the_alleged_reprisal_took_place", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8967 :
    readRule rule = ("F", "complaint",
      "be_brought", "brought",
      ["adjunct_whichm_the_alleged_reprisal_took_place", "cross_reference_this_subsection", "scope_4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8967
end ca3692d2c

-- Original draft: clause:sha256:d699709965c4be145dd8b5d71fe686c72651348cfe7cd87d2a673e3f8028c1c1
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace ceb512260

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "complainant_plus_the_inspector_general", conditions := ["actor_qualifier_of_the_agency_concerned", "condition_head_of_the_agency_concerned_changes_the_actions_34932304", "condition_later_such_notification_cond_the_head_of_the_337af565", "locative_writing_of_the_change"], exceptions := [], temporal := ["after_the_change_occurs", "within_30_days"] }

theorem shardTransport8969 :
    readRule rule = ("O", "head",
      "notify", "complainant_plus_the_inspector_general",
      ["actor_qualifier_of_the_agency_concerned", "condition_head_of_the_agency_concerned_changes_the_actions_34932304", "condition_later_such_notification_cond_the_head_of_the_337af565", "locative_writing_of_the_change"], [],
      ["after_the_change_occurs", "within_30_days"]) := rfl

#print axioms shardTransport8969
end ceb512260

-- Original draft: clause:sha256:e01b590e1766d2ae6b174796b05d833c96f5340552d6a08d74667962d8c7d3fb
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cb531ef1c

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "respond", object := "toward_any_inquiry_alt_disclose_any_information", conditions := ["adjunct_alt_about_any_person_alleging_the_reprisal", "adjunct_consent_of_the_person_alleging_the_reprisal_b_made", "manner_any_other_applicable_federal_law_alt_c_necessary", "manner_provisions_of_alt_asm_required", "recipient_conduct_an_investigation_of_the_alleged_reprisal", "recipient_extent_thatm_such_response_alt_disclosure_ism_a_made", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("F", "inspector_general",
      "respond", "toward_any_inquiry_alt_disclose_any_information",
      ["adjunct_alt_about_any_person_alleging_the_reprisal", "adjunct_consent_of_the_person_alleging_the_reprisal_b_made", "manner_any_other_applicable_federal_law_alt_c_necessary", "manner_provisions_of_alt_asm_required", "recipient_conduct_an_investigation_of_the_alleged_reprisal", "recipient_extent_thatm_such_response_alt_disclosure_ism_a_made", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8966
end cb531ef1c

-- Original draft: clause:sha256:e117060dba61bd349a39ae2da9c1f8003f0b572b99623309e2c399a3c5c1ef36
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace ca6fc1b44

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a person awarded a contract with an agency", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8983 :
    readDefinition rule = (["contractor"], "means", "a person awarded a contract with an agency", ["(4)"], []) := rfl

#print axioms shardTransport8983
end ca6fc1b44

-- Original draft: clause:sha256:f21cf4d475f1375534aba2d745ee701c2881aa9b3cb675868e5078df899f53c4
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace cbb8c329e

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_discharged", object := "demoted_alt_otherwisem_discriminated_against", conditions := ["actor_qualifier_of_a_contractor_subcontractor_grantee_alt_subgrantee_alt_personal_services_contractor", "locative_alt_grant_a_gross_waste_of_department_funds_58d7ec01", "locative_paragraph_2_information_thatm_the_employee_reasonably_believes_9c8b7416", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract_alt_grant", "purpose_disclosing", "recipient_department_contract_alt_grant_alt_a_violation_of_2ac5080e", "recipient_department_contract_including_the_competition", "recipient_person_alt_body_described", "scope_1", "scope_a", "scope_prohibition_of_reprisals"], exceptions := [], temporal := [] }

theorem shardTransport8961 :
    readRule rule = ("F", "employee",
      "be_discharged", "demoted_alt_otherwisem_discriminated_against",
      ["actor_qualifier_of_a_contractor_subcontractor_grantee_alt_subgrantee_alt_personal_services_contractor", "locative_alt_grant_a_gross_waste_of_department_funds_58d7ec01", "locative_paragraph_2_information_thatm_the_employee_reasonably_believes_9c8b7416", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract_alt_grant", "purpose_disclosing", "recipient_department_contract_alt_grant_alt_a_violation_of_2ac5080e", "recipient_department_contract_including_the_competition", "recipient_person_alt_body_described", "scope_1", "scope_a", "scope_prohibition_of_reprisals"], [],
      []) := rfl

#print axioms shardTransport8961
end cbb8c329e

-- Original draft: clause:sha256:f43231f2ba01f84ea87ebc7d8c2e768f558d700efac1f381795cb552fba86fb7
-- 10 U.S.C. § 4701 (kernel_status=pass)
namespace c822ee734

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any disclosure made by an employee of a contractor, subcontractor, grantee, subgrantee, or personal services contractor of an element of the intelligence community if such disclosure— (A) relates to an activity of an element of the intelligence community; or (B) was discovered during contract, subcontract, grantee, or subgrantee services provided to an element of the intelligence community", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8982 :
    readConstitutive rule = ("This section", "shall not apply", "to any disclosure made by an employee of a contractor, subcontractor, grantee, subgrantee, or personal services contractor of an element of the intelligence community if such disclosure— (A) relates to an activity of an element of the intelligence community; or (B) was discovered during contract, subcontract, grantee, or subgrantee services provided to an element of the intelligence community", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8982
end c822ee734

-- Registration of usc:us:10:4701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4701
