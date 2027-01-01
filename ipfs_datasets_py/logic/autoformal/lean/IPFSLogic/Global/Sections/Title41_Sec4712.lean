-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6233e2809ee05b08f4e91b1702fe7763bfd85a547f2e633a6f9f6a1f73f2b0
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c4919af08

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

def rule : CanonicalRule := { modality := "P", actor := "person_upon_whose_behalf_an_order_wasm_issued", action := "file", object := "such_an_action_alt_join", conditions := ["discourse_also", "locative_action_filed", "manner_head_of_the_executive_agency"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "person_upon_whose_behalf_an_order_wasm_issued",
      "file", "such_an_action_alt_join",
      ["discourse_also", "locative_action_filed", "manner_head_of_the_executive_agency"], [],
      []) := rfl

#print axioms shardTransport607
end c4919af08

-- Original draft: clause:sha256:195c010a26dbf75eaf1e1277e28c37d65ad1873b3cb43d5b01cce0d067546827
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cb6cdd2df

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

def rule : CanonicalRule := { modality := "F", actor := "filing_such_an_appeal", action := "act", object := "toward_stay_the_enforcement", conditions := ["object_qualifier_of_the_order_of_the_head_of_an_executive_agency"], exceptions := ["exception_stay_ism_specifically_entered_by_the_court"], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("F", "filing_such_an_appeal",
      "act", "toward_stay_the_enforcement",
      ["object_qualifier_of_the_order_of_the_head_of_an_executive_agency"], ["exception_stay_ism_specifically_entered_by_the_court"],
      []) := rfl

#print axioms shardTransport611
end cb6cdd2df

-- Original draft: clause:sha256:1f251a0626855352b0961bf8847c48a2a98bde4e608d0e99720273e008136c44
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cc448564b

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

def rule : ConstitutiveRule := { preamble := "an employee who initiates or provides evidence of contractor, subcontractor, grantee, subgrantee, or personal services contractor misconduct in any judicial or administrative proceeding relating to waste, fraud, or abuse on a Federal contract or grant", verb := "shall be deemed", complement := "to have made a disclosure covered by such paragraph; and (B) a reprisal described in paragraph (1) is prohibited even if it is undertaken at the request of an executive branch official, unless the request takes the form of a non-discretionary directive and is within the authority of the executive branch official making the request", scope := ["(3)", "Rules of construction .—", "For the purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport598 :
    readConstitutive rule = ("an employee who initiates or provides evidence of contractor, subcontractor, grantee, subgrantee, or personal services contractor misconduct in any judicial or administrative proceeding relating to waste, fraud, or abuse on a Federal contract or grant", "shall be deemed", "to have made a disclosure covered by such paragraph; and (B) a reprisal described in paragraph (1) is prohibited even if it is undertaken at the request of an executive branch official, unless the request takes the form of a non-discretionary directive and is within the authority of the executive branch official making the request", ["(3)", "Rules of construction .—", "For the purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport598
end cc448564b

-- Original draft: clause:sha256:215307f8d3dd35c97c737ab5c02c6bd63757a731a3cd19d6521241902772e3cf
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c5b56c31d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any element of the intelligence community, as defined in section 3(4) of the National Security Act of 1947 ( )", scope := ["(f)", "Exceptions .—", "(1)"], crossRefs := ["section 3(4)", "this section"] }

theorem shardTransport615 :
    readConstitutive rule = ("This section", "shall not apply", "to any element of the intelligence community, as defined in section 3(4) of the National Security Act of 1947 ( )", ["(f)", "Exceptions .—", "(1)"], ["section 3(4)", "this section"]) := rfl

#print axioms shardTransport615
end c5b56c31d

-- Original draft: clause:sha256:2d51eed92d3ae23fd95ce0db4e0ad9fb8f4bee9a1eb2b08320704fc684e03e50
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace ce55603a6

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

def rule : CanonicalRule := { modality := "F", actor := "petition_seeking_such_review", action := "be_filed", object := "more_thanm_60_days", conditions := ["manner_head_of_the_executive_agency"], exceptions := [], temporal := ["after_issuance_of_the_order"] }

theorem shardTransport609 :
    readRule rule = ("F", "petition_seeking_such_review",
      "be_filed", "more_thanm_60_days",
      ["manner_head_of_the_executive_agency"], [],
      ["after_issuance_of_the_order"]) := rfl

#print axioms shardTransport609
end ce55603a6

-- Original draft: clause:sha256:48ccb7fd7b8fca7f1f8bb28eb4968ee9e1023907e764ef49ea3cd1c6b812b83b
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cb4519a88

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_discharged", object := "demoted_alt_otherwisem_discriminated_against", conditions := ["actor_qualifier_of_a_contractor_subcontractor_grantee_subgrantee_alt_personal_services_contractor", "locative_alt_grant_a_gross_waste_of_federal_funds_dae388f6", "locative_paragraph_2_information_thatm_the_employee_reasonably_believes_e7b696d6", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract_alt_grant", "purpose_disclosing", "recipient_federal_contract_alt_grant_a_substantial_plus_specific_danger", "recipient_federal_contract_including_the_competition", "recipient_person_alt_body_described", "recipient_public_health_alt_safety_alt_a_violation_of_d2f5e4c9", "scope_1", "scope_a", "scope_in_general", "scope_prohibition_of_reprisals"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("F", "employee",
      "be_discharged", "demoted_alt_otherwisem_discriminated_against",
      ["actor_qualifier_of_a_contractor_subcontractor_grantee_subgrantee_alt_personal_services_contractor", "locative_alt_grant_a_gross_waste_of_federal_funds_dae388f6", "locative_paragraph_2_information_thatm_the_employee_reasonably_believes_e7b696d6", "object_qualifier_asm_a_reprisal", "purpose_alt_negotiation_of_a_contract_alt_grant", "purpose_disclosing", "recipient_federal_contract_alt_grant_a_substantial_plus_specific_danger", "recipient_federal_contract_including_the_competition", "recipient_person_alt_body_described", "recipient_public_health_alt_safety_alt_a_violation_of_d2f5e4c9", "scope_1", "scope_a", "scope_in_general", "scope_prohibition_of_reprisals"], [],
      []) := rfl

#print axioms shardTransport597
end cb4519a88

-- Original draft: clause:sha256:53ff333aea5900913f0f3f56c708978fb0d25d0b2a09932903cb57e9eda781f2
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace ca7ca1cd2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "contractors", conditions := ["actor_qualifier_209be24a94a1", "cross_reference_03870c04d399", "locative_8be14defde10", "locative_cfb5fb51c2c8", "object_qualifier_9262fca5f1b5", "scope_77cabbc309c4", "scope_a0cda580ab51"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "head",
      "ensure", "contractors",
      ["actor_qualifier_209be24a94a1", "cross_reference_03870c04d399", "locative_8be14defde10", "locative_cfb5fb51c2c8", "object_qualifier_9262fca5f1b5", "scope_77cabbc309c4", "scope_a0cda580ab51"], [],
      []) := rfl

#print axioms shardTransport614
end ca7ca1cd2

-- Original draft: clause:sha256:5b1e446225c8ec8f9f3cd7cef4f2ccb0d39eb95e05d10a37124e533e6191c074
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c3f8bb4d9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_determination_plus_an_agency_head_order_denying_relief", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_under_paragraph_2", "locative_any_de_novo_action_at_law_alt_equity_brought_pursuant", "recipient_this_subsection", "scope_3", "scope_admissibility_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "inspector_general_determination_plus_an_agency_head_order_denying_relief",
      "be_admissible", "in_evidence",
      ["actor_qualifier_under_paragraph_2", "locative_any_de_novo_action_at_law_alt_equity_brought_pursuant", "recipient_this_subsection", "scope_3", "scope_admissibility_of_evidence"], [],
      []) := rfl

#print axioms shardTransport605
end c3f8bb4d9

-- Original draft: clause:sha256:5effa07447d81d3facc87b89a76c14cb06dae4bb368389da8a44314f5a4470e5
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c898e153c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any disclosure made by an employee of a contractor, subcontractor, grantee, subgrantee, or personal services contractor of an element of the intelligence community if such disclosure— (A) relates to an activity of an element of the intelligence community; or (B) was discovered during contract, subcontract, grantee, subgrantee, or personal services contractor services provided to an element of the intelligence community", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport616 :
    readConstitutive rule = ("This section", "shall not apply", "to any disclosure made by an employee of a contractor, subcontractor, grantee, subgrantee, or personal services contractor of an element of the intelligence community if such disclosure— (A) relates to an activity of an element of the intelligence community; or (B) was discovered during contract, subcontract, grantee, subgrantee, or personal services contractor services provided to an element of the intelligence community", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport616
end c898e153c

-- Original draft: clause:sha256:5f53aad3410edabd7caee752dfc0a372aae159c31c661f11eebab318140b0e3a
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c8e1311d2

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

def rule : CanonicalRule := { modality := "O", actor := "legal_burdens", action := "be_controlling", object := "controlling", conditions := ["actor_qualifier_of_proof_specified_in", "cross_reference_this_section", "manner_head_of_an_executive_agency_alt_judicial_alt_administrative_proceeding", "manner_inspector_general_decision", "purpose_purposes_of_any_investigation_conducted", "recipient_determine_whether_discrimination_prohibited", "scope_6", "scope_burdens_of_proof"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "legal_burdens",
      "be_controlling", "controlling",
      ["actor_qualifier_of_proof_specified_in", "cross_reference_this_section", "manner_head_of_an_executive_agency_alt_judicial_alt_administrative_proceeding", "manner_inspector_general_decision", "purpose_purposes_of_any_investigation_conducted", "recipient_determine_whether_discrimination_prohibited", "scope_6", "scope_burdens_of_proof"], [],
      []) := rfl

#print axioms shardTransport612
end c8e1311d2

-- Original draft: clause:sha256:6ec4456d46f6f9fa7ff2c0d99ff6d61caa7ccd5a33abb9ff4a89702cb3797016
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c0347d846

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

theorem shardTransport610 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport610
end c0347d846

-- Original draft: clause:sha256:72d56ca350cfa36c36c72ba92e7022554f4666fed4f009308e9aa5e9f7ed643e
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c6f2a1129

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies_provided", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "purpose_for", "scope_7", "scope_rights_plus_remedies_non_waivable"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("F", "rights_plus_remedies_provided",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "purpose_for", "scope_7", "scope_rights_plus_remedies_non_waivable"], [],
      []) := rfl

#print axioms shardTransport613
end c6f2a1129

-- Original draft: clause:sha256:864ad594f1d7445a59d1b347e86aac45172588d10f4eb27cf9681af6a0073585
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cc7b5ceba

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

def rule : CanonicalRule := { modality := "F", actor := "complaint", action := "be_brought", object := "brought", conditions := ["adjunct_whichm_the_alleged_reprisal_took_place", "cross_reference_this_subsection", "scope_4", "scope_time_limitation"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport603 :
    readRule rule = ("F", "complaint",
      "be_brought", "brought",
      ["adjunct_whichm_the_alleged_reprisal_took_place", "cross_reference_this_subsection", "scope_4", "scope_time_limitation"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport603
end cc7b5ceba

-- Original draft: clause:sha256:971ad6182df83238ec8b0a0125568971140c0e46ed4f6089d24edec20cae1008
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c7cbef5cf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief_compensatory_plus_exemplary_damages_plus_attorney_fees_plus_costs", "scope_in_any_action_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief_compensatory_plus_exemplary_damages_plus_attorney_fees_plus_costs", "scope_in_any_action_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport606
end c7cbef5cf

-- Original draft: clause:sha256:98da2604c3c265ba1caae0017fb7ccafbdb12397a423cad7f91ca558a40af132
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c5d69d399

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section, or the amendments made by this section,", verb := "shall be construed", complement := "to provide any rights to disclose classified information not otherwise provided by law", scope := ["(h)", "Construction .—"], crossRefs := ["this section"] }

theorem shardTransport618 :
    readConstitutive rule = ("Nothing in this section, or the amendments made by this section,", "shall be construed", "to provide any rights to disclose classified information not otherwise provided by law", ["(h)", "Construction .—"], ["this section"]) := rfl

#print axioms shardTransport618
end c5d69d399

-- Original draft: clause:sha256:9a04c668e34f5f25b79c5c440a8cf43263a946ef0554890e5118191b0ce1b568
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cf7bf8d7b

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "respond", object := "toward_any_inquiry_alt_disclose_any_information", conditions := ["adjunct_alt_about_any_person_alleging_the_reprisal", "adjunct_consent_of_the_person_alleging_the_reprisal_b_made", "manner_any_other_applicable_federal_law_alt_c_necessary", "manner_provisions_of_alt_asm_required", "recipient_conduct_an_investigation_of_the_alleged_reprisal", "recipient_extent_thatm_such_response_alt_disclosure_ism_a_made", "scope_3", "scope_prohibition_on_disclosure"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("F", "inspector_general",
      "respond", "toward_any_inquiry_alt_disclose_any_information",
      ["adjunct_alt_about_any_person_alleging_the_reprisal", "adjunct_consent_of_the_person_alleging_the_reprisal_b_made", "manner_any_other_applicable_federal_law_alt_c_necessary", "manner_provisions_of_alt_asm_required", "recipient_conduct_an_investigation_of_the_alleged_reprisal", "recipient_extent_thatm_such_response_alt_disclosure_ism_a_made", "scope_3", "scope_prohibition_on_disclosure"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport602
end cf7bf8d7b

-- Original draft: clause:sha256:ab57db3246e322139cd61e11008171a617aeec852472dfc4f99723c5a7a44a6a
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace caecde4ee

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

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "an Inspector General appointed under chapter 4 of title 5 and any Inspector General that receives funding from, or has oversight over contracts or grants awarded for or on behalf of, the executive agency concerned", scope := ["(2)"], crossRefs := ["chapter 4", "title 5"] }

theorem shardTransport617 :
    readDefinition rule = (["Inspector General"], "means", "an Inspector General appointed under chapter 4 of title 5 and any Inspector General that receives funding from, or has oversight over contracts or grants awarded for or on behalf of, the executive agency concerned", ["(2)"], ["chapter 4", "title 5"]) := rfl

#print axioms shardTransport617
end caecde4ee

-- Original draft: clause:sha256:b7dd216375787810b1c9038257531d601e872cd4291cadbd2bcf164828b2a744
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cdc497ec1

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "make", object := "determination", conditions := ["locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant_alt_submit_a_report_under_paragraph_1", "object_qualifier_thatm_a_complaint_ism_frivolous_fails", "recipient_allege_a_violation_of_the_prohibition", "scope_2", "scope_a", "scope_determination_alt_submission_of_report_on_findings", "scope_inspector_general_action"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b"], temporal := ["after_receiving_the_complaint", "within_180_days"] }

theorem shardTransport601 :
    readRule rule = ("O", "inspector_general",
      "make", "determination",
      ["locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant_alt_submit_a_report_under_paragraph_1", "object_qualifier_thatm_a_complaint_ism_frivolous_fails", "recipient_allege_a_violation_of_the_prohibition", "scope_2", "scope_a", "scope_determination_alt_submission_of_report_on_findings", "scope_inspector_general_action"], ["exception_exceptm_asm_provided_under_subparagraph_b"],
      ["after_receiving_the_complaint", "within_180_days"]) := rfl

#print axioms shardTransport601
end cdc497ec1

-- Original draft: clause:sha256:d40f7caf6e2650a5843b736c9e51068092f316ece1d4bab83d31cc7e9a33aa6d
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c5cefff50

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order_s_conformance", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_any_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_5", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order_s_conformance",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_this_subsection_plus_any_regulations_issued", "locative_order", "locative_united_states_court_of_appeals", "locative_whichm_the_reprisal_ism_alleged", "purpose_circuit", "recipient_carry_out_this_section", "recipient_havem_occurred", "scope_5", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport608
end c5cefff50

-- Original draft: clause:sha256:dad986ae19b5fc3d36335b3e743b9a074cf24f15a9b10cc0f2a85442bf56fbf3
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace cbdedca90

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

theorem shardTransport604 :
    readRule rule = ("F", "action",
      "be_brought", "more_thanm_two_years",
      ["actor_qualifier_under_this_paragraph", "adjunct_whichm_remedies_arem_deemed", "recipient_havem_beenm_exhausted"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport604
end cbdedca90

-- Original draft: clause:sha256:e18d7962b0871159b7aad08bdf68f3290a476dc95b703bf40928dab7c4efca7d
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c6d2d2db7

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

theorem shardTransport600 :
    readRule rule = ("O", "inspector_general",
      "investigate", "complaint_plus",
      ["condition_exceptmarker_the_inspector_general_determines_thatm_the_complaint_ism_frivolous_fails", "locative_another_federal_alt_state_judicial_alt_administrative_proceeding_initiated", "locative_subsection_a_alt_hasm_previously_beenm_addressed", "manner_complainant", "object_qualifier_upon_completion_of_such_investigation_submit_a_report_2c817b58", "recipient_allege_a_violation_of_the_prohibition", "recipient_person_the_contractor_subcontractor_grantee_subgrantee_alt_personal_4939901e"], ["exception_inspector_general_determines_thatm_the_complaint_ism_frivolous"],
      []) := rfl

#print axioms shardTransport600
end c6d2d2db7

-- Original draft: clause:sha256:ec3dbfc438f2390e08ba4e33752e418b29937eb3d4c93fadc285afba42823c16
-- 41 U.S.C. § 4712 (kernel_status=pass)
namespace c18663c92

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "complaint", conditions := ["actor_qualifier_whomarker_believes_thatm_the_person_hasm_beenm_subjected_f76e88a9", "recipient_inspector_general_of_the_executive_agency_involved", "scope_1", "scope_b", "scope_investigation_of_complaints", "scope_submission_of_complaint"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "person",
      "submit", "complaint",
      ["actor_qualifier_whomarker_believes_thatm_the_person_hasm_beenm_subjected_f76e88a9", "recipient_inspector_general_of_the_executive_agency_involved", "scope_1", "scope_b", "scope_investigation_of_complaints", "scope_submission_of_complaint"], [],
      []) := rfl

#print axioms shardTransport599
end c18663c92

-- Registration of usc:us:41:4712 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4712
