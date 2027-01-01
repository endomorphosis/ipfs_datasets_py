-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6092927355cb4db13cb46ef391e736d597dcc645b803b638b0922209d142ca
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c484a2500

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_description", action := "contain", object := "sufficient_information", conditions := ["recipient_permit_evaluation_of_the_reasonableness_of_the_compensation_alt_cost"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "any_such_description",
      "contain", "sufficient_information",
      ["recipient_permit_evaluation_of_the_reasonableness_of_the_compensation_alt_cost"], [],
      []) := rfl

#print axioms shardTransport786
end c484a2500

-- Original draft: clause:sha256:0b7118008c61b094b441e7baf16b4fa74205fd772e964efe9403f51aabd4745d
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c73e41e10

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to modify any obligation of a group health plan otherwise set forth in this chapter", scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport823 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to modify any obligation of a group health plan otherwise set forth in this chapter", ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport823
end c73e41e10

-- Original draft: clause:sha256:173ca709d013cc0254dead2b428d0932800247f3ff699a86ee908d213f4b07e1
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c7e648660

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

def rule : ConstitutiveRule := { preamble := "Provision of investment advice to participant and beneficiaries (1) In general The prohibitions provided in", verb := "shall not apply", complement := "to transactions described in subsection (b)(14) if the investment advice provided by a fiduciary adviser is provided under an eligible investment advice arrangement", scope := ["(g)"], crossRefs := [] }

theorem shardTransport815 :
    readConstitutive rule = ("Provision of investment advice to participant and beneficiaries (1) In general The prohibitions provided in", "shall not apply", "to transactions described in subsection (b)(14) if the investment advice provided by a fiduciary adviser is provided under an eligible investment advice arrangement", ["(g)"], []) := rfl

#print axioms shardTransport815
end c7e648660

-- Original draft: clause:sha256:1b23e49cf41f4083a21a258093c339e0899afe04d5de1e1ad8d852c0fc428198
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c7e7e5279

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "fail", object := "toward_meet_the_requirements_of_the_preceding_sentence", conditions := ["actor_qualifier_made_by_a_plan", "manner_reason_of_a_loan_repayment_suspension_described_under"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("F", "loan",
      "fail", "toward_meet_the_requirements_of_the_preceding_sentence",
      ["actor_qualifier_made_by_a_plan", "manner_reason_of_a_loan_repayment_suspension_described_under"], [],
      []) := rfl

#print axioms shardTransport778
end c7e7e5279

-- Original draft: clause:sha256:1fabd876764af9edf6fb80e35d4da145ca390065e93a56621bff93742493ddaa
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c8714c5a5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_subcontractor", action := "provide", object := "alt_reasonably_expects", conditions := ["condition_applicable", "condition_cond_applicable_a_statement_thatm_the_covered_service_provider_an_affiliate", "recipient_contract_alt_arrangement_directly", "recipient_covered_plan_asm_a_fiduciary", "recipient_provide_services_pursuant", "scope_ii"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport788 :
    readRule rule = ("O", "alt_a_subcontractor",
      "provide", "alt_reasonably_expects",
      ["condition_applicable", "condition_cond_applicable_a_statement_thatm_the_covered_service_provider_an_affiliate", "recipient_contract_alt_arrangement_directly", "recipient_covered_plan_asm_a_fiduciary", "recipient_provide_services_pursuant", "scope_ii"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport788
end c8714c5a5

-- Original draft: clause:sha256:2239beab1bf9dc7855fe62e27de0f9eca4a39d9c7ab139d26a1cb7f9c271113b
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace ca6fbd099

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_plan_fiduciary", action := "determine", object := "whether", conditions := ["condition_cond_the_covered_service_provider_fails_toward_comply_de4be3ae", "recipient_terminate_alt_continue_the_contract_alt_arrangement_under", "scope_v", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "responsible_plan_fiduciary",
      "determine", "whether",
      ["condition_cond_the_covered_service_provider_fails_toward_comply_de4be3ae", "recipient_terminate_alt_continue_the_contract_alt_arrangement_under", "scope_v", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport798
end ca6fbd099

-- Original draft: clause:sha256:25f107b07693be471750af6d9d55628d3dcf4d24a347896495855f078a092851
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c1e98b39c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "exemption", conditions := ["cross_reference_f3f8b6b0bd61", "locative_97e48521cf75", "locative_f4bcb1529d22"], exceptions := ["exception_5887db209ae7", "exception_cb50f27600d4"], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("F", "secretary",
      "grant", "exemption",
      ["cross_reference_f3f8b6b0bd61", "locative_97e48521cf75", "locative_f4bcb1529d22"], ["exception_5887db209ae7", "exception_cb50f27600d4"],
      []) := rfl

#print axioms shardTransport775
end c1e98b39c

-- Original draft: clause:sha256:26553b093b7fb579239c78d1443a9e6100e2ee48acb35b612b220654bf1de525
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cdcee3af7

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "anything of monetary value, but does not include non-monetary compensation valued at $250 (or such amount as the Secretary may establish in regulations to account for inflation since December 27, 2020 , as appropriate) or less, in the aggregate, during the term of the contract or arrangement", scope := ["(dd)", "(AA)"], crossRefs := [] }

theorem shardTransport780 :
    readDefinition rule = (["compensation"], "means", "anything of monetary value, but does not include non-monetary compensation valued at $250 (or such amount as the Secretary may establish in regulations to account for inflation since December 27, 2020 , as appropriate) or less, in the aggregate, during the term of the contract or arrangement", ["(dd)", "(AA)"], []) := rfl

#print axioms shardTransport780
end cdcee3af7

-- Original draft: clause:sha256:28314d0e5b9eae78016bb94b287a3e99dc010a8cf99d3606f1afd1be16e7cc7c
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cf5bf9e7d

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

def rule : ConstitutiveRule := { preamble := "Owner-employees; family members; shareholder employees (1) and subsections (b), (c), and (e) of this section", verb := "shall not apply", complement := "to a transaction in which a plan directly or indirectly— (A) lends any part of the corpus or income of the plan to, (B) pays any compensation for personal services rendered to the plan to, or (C) acquires for the plan any property from, or sells any property to, any person who is with respect to the plan an owner-employee (as defined in ), a member of the family (as defined in section 267(c)(4) of such title) of any such owner-employee, or any corporation in which any such owner-employee owns, directly or indirectly, 50 percent or more of the total combined voting power of all classes of stock entitled to vote or 50 percent or more of the total value of shares of all classes of stock of the corporation", scope := ["(d)"], crossRefs := ["section 267(c)(4)", "this section"] }

theorem shardTransport810 :
    readConstitutive rule = ("Owner-employees; family members; shareholder employees (1) and subsections (b), (c), and (e) of this section", "shall not apply", "to a transaction in which a plan directly or indirectly— (A) lends any part of the corpus or income of the plan to, (B) pays any compensation for personal services rendered to the plan to, or (C) acquires for the plan any property from, or sells any property to, any person who is with respect to the plan an owner-employee (as defined in ), a member of the family (as defined in section 267(c)(4) of such title) of any such owner-employee, or any corporation in which any such owner-employee owns, directly or indirectly, 50 percent or more of the total combined voting power of all classes of stock entitled to vote or 50 percent or more of the total value of shares of all classes of stock of the corporation", ["(d)"], ["section 267(c)(4)", "this section"]) := rfl

#print axioms shardTransport810
end cf5bf9e7d

-- Original draft: clause:sha256:2afc8c045f45adb5ccc69830d1ca82ad72cf526e2dfe321f44ddd20027a0767f
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c80a88e78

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(C)", verb := "shall not apply", complement := "to a transaction which consists of a sale of employer securities to an employee stock ownership plan (as defined in ) by a shareholder-employee, a member of the family (as defined in section 267(c)(4) of such title) of any such owner-employee, or a corporation in which such a shareholder-employee owns stock representing a 50 percent or greater interest described in paragraph (1)", scope := ["(B)"], crossRefs := ["section 267(c)(4)"] }

theorem shardTransport812 :
    readConstitutive rule = ("Paragraph (1)(C)", "shall not apply", "to a transaction which consists of a sale of employer securities to an employee stock ownership plan (as defined in ) by a shareholder-employee, a member of the family (as defined in section 267(c)(4) of such title) of any such owner-employee, or a corporation in which such a shareholder-employee owns stock representing a 50 percent or greater interest described in paragraph (1)", ["(B)"], ["section 267(c)(4)"]) := rfl

#print axioms shardTransport812
end c80a88e78

-- Original draft: clause:sha256:46c3d18f36491cfb849270df9f1c7d572ff25c17affd3646c7de766ecb912032
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c6107f1cb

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_arrangement", action := "fail", object := "toward_be_reasonable_under_this_subparagraph_solely_because_the_covered_service_provider", conditions := ["adjunct_date", "adjunct_reasonable_diligence_makes_an_error_alt_omission", "adjunct_whichm_the_covered_service_provider_knows_of_such_error_alt_omission", "condition_covered_service_provider_discloses_the_correct_information", "condition_covered_service_provider_discloses_the_correct_information_toward_ee925efc", "locative_disclosing_the_information_required_pursuant", "locative_good_faith_plus", "object_qualifier_acting", "recipient_clause_iii_alt_a_change", "recipient_clause_v_ii_alt_clause_vi", "recipient_responsible_plan_fiduciary_asm_soon_asm_practicable_but", "recipient_such_information_disclosed_pursuant", "scope_vii"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport793 :
    readRule rule = ("F", "contract_alt_arrangement",
      "fail", "toward_be_reasonable_under_this_subparagraph_solely_because_the_covered_service_provider",
      ["adjunct_date", "adjunct_reasonable_diligence_makes_an_error_alt_omission", "adjunct_whichm_the_covered_service_provider_knows_of_such_error_alt_omission", "condition_covered_service_provider_discloses_the_correct_information", "condition_covered_service_provider_discloses_the_correct_information_toward_ee925efc", "locative_disclosing_the_information_required_pursuant", "locative_good_faith_plus", "object_qualifier_acting", "recipient_clause_iii_alt_a_change", "recipient_clause_v_ii_alt_clause_vi", "recipient_responsible_plan_fiduciary_asm_soon_asm_practicable_but", "recipient_such_information_disclosed_pursuant", "scope_vii"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport793
end c6107f1cb

-- Original draft: clause:sha256:47697d30f01a18218fc3dcacf4ceef0810650165d2fe87a5ac87a439ef5aab8e
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c1bad64e4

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_calculated", object := "plus_refunded_upon_such_termination", conditions := ["actor_coordination_affiliate_alt_a_subcontractor_reasonably_expects_toward_receive_ef3031a3", "actor_qualifier_of_any_compensation", "actor_qualifier_thatm_the_covered_service_provider", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "description",
      "be_calculated", "plus_refunded_upon_such_termination",
      ["actor_coordination_affiliate_alt_a_subcontractor_reasonably_expects_toward_receive_ef3031a3", "actor_qualifier_of_any_compensation", "actor_qualifier_thatm_the_covered_service_provider", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport789
end c1bad64e4

-- Original draft: clause:sha256:51f48e7b6c1eac10a4ce825d36bfac98de580af99df30e66c184c67efc8705ff
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace caa3aee05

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

def rule : ConstitutiveRule := { preamble := "Enumeration of transactions exempted from section 1106 prohibitions The prohibitions provided in", verb := "shall not apply", complement := "to any of the following transactions: (1) Any loans made by the plan to parties in interest who are participants or beneficiaries of the plan if such loans (A) are available to all such participants and beneficiaries on a reasonably equivalent basis, (B) are not made available to highly compensated employees (within the meaning of ) in an amount greater than the amount made available to other employees, (C) are made in accordance with specific provisions regarding such loans set forth in the plan, (D) bear a reasonable rate of interest, and (E) are adequately secured", scope := ["(b)"], crossRefs := ["section 1106"] }

theorem shardTransport777 :
    readConstitutive rule = ("Enumeration of transactions exempted from section 1106 prohibitions The prohibitions provided in", "shall not apply", "to any of the following transactions: (1) Any loans made by the plan to parties in interest who are participants or beneficiaries of the plan if such loans (A) are available to all such participants and beneficiaries on a reasonably equivalent basis, (B) are not made available to highly compensated employees (within the meaning of ) in an amount greater than the amount made available to other employees, (C) are made in accordance with specific provisions regarding such loans set forth in the plan, (D) bear a reasonable rate of interest, and (E) are adequately secured", ["(b)"], ["section 1106"]) := rfl

#print axioms shardTransport777
end caa3aee05

-- Original draft: clause:sha256:5509febb6e4f13fdb66c548e9128d71062cc536aa172c7ac3424d32096718f65
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c0fa3edda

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "later_consultation_plus_coordination", conditions := ["adjunct_secretary_of_the_treasury", "condition_only", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "action",
      "be_taken", "later_consultation_plus_coordination",
      ["adjunct_secretary_of_the_treasury", "condition_only", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport773
end c0fa3edda

-- Original draft: clause:sha256:556fade1773bbf26e04f7be41d95b20b68c32bd958ee21b9a50157da3c283345
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c55bc5ae9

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

def rule : CanonicalRule := { modality := "F", actor := "such_ancillary_services", action := "be_provided", object := "at_more_thanm_reasonable_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "such_ancillary_services",
      "be_provided", "at_more_thanm_reasonable_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport806
end c55bc5ae9

-- Original draft: clause:sha256:59214e552701c05d24bc642eb52688cfa535325b3e2eb3812c6028c4b1b4d42d
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c5075a7a5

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), the following", verb := "shall be treated", complement := "as owner-employees: (i) A shareholder-employee", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport811 :
    readConstitutive rule = ("For purposes of paragraph (1), the following", "shall be treated", "as owner-employees: (i) A shareholder-employee", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport811
end c5075a7a5

-- Original draft: clause:sha256:5d15be18f6feb8a486231f9bfad48b547de3afd710008b6a6696bfb5361387cf
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c7bd8d0f7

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

def rule : DefinitionRule := { terms := ["covered plan"], verb := "means", body := "a group health plan as defined in and the terms “health insurance coverage” and “health insurance issuer” have the meanings given such terms in", scope := ["(ii)", "(I)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport779 :
    readDefinition rule = (["covered plan"], "means", "a group health plan as defined in and the terms “health insurance coverage” and “health insurance issuer” have the meanings given such terms in", ["(ii)", "(I)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport779
end c7bd8d0f7

-- Original draft: clause:sha256:5db751843a23ca7cc99cc4bfbbf00a344a511fa27f646ee1a033d89fdd2a3b71
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c897e6383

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

def rule : ConstitutiveRule := { preamble := "Pursuant to subsection (a), subparagraphs (C) and (D) of", verb := "shall not apply", complement := "to a responsible plan fiduciary, notwithstanding any failure by a covered service provider to disclose information required under clause (iii), if the following conditions are met: (aa) The responsible plan fiduciary did not know that the covered service provider failed or would fail to make required disclosures and reasonably believed that the covered service provider disclosed the information required to be disclosed", scope := ["(viii)", "(I)"], crossRefs := [] }

theorem shardTransport794 :
    readConstitutive rule = ("Pursuant to subsection (a), subparagraphs (C) and (D) of", "shall not apply", "to a responsible plan fiduciary, notwithstanding any failure by a covered service provider to disclose information required under clause (iii), if the following conditions are met: (aa) The responsible plan fiduciary did not know that the covered service provider failed or would fail to make required disclosures and reasonably believed that the covered service provider disclosed the information required to be disclosed", ["(viii)", "(I)"], []) := rfl

#print axioms shardTransport794
end c897e6383

-- Original draft: clause:sha256:6103a3d452323bf76cec0185f7099980547838ec702a26be5a61f674ac45ef7a
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c2599e18e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a description of compensation or cost", verb := "may be expressed", complement := "as a monetary amount, formula, or a per capita charge for each enrollee or, if the compensation or cost cannot reasonably be expressed in such terms, by any other reasonable method, including a disclosure that additional compensation may be earned but may not be calculated at the time of contract if such a disclosure includes a description of the circumstances under which the additional compensation may be earned and a reasonable and good faith estimate if the covered service provider cannot otherwise readily describe compensation or cost and explains the methodology and assumptions used to prepare such estimate", scope := ["(II)"], crossRefs := [] }

theorem shardTransport785 :
    readConstitutive rule = ("For purposes of this subparagraph, a description of compensation or cost", "may be expressed", "as a monetary amount, formula, or a per capita charge for each enrollee or, if the compensation or cost cannot reasonably be expressed in such terms, by any other reasonable method, including a disclosure that additional compensation may be earned but may not be calculated at the time of contract if such a disclosure includes a description of the circumstances under which the additional compensation may be earned and a reasonable and good faith estimate if the covered service provider cannot otherwise readily describe compensation or cost and explains the methodology and assumptions used to prepare such estimate", ["(II)"], []) := rfl

#print axioms shardTransport785
end c2599e18e

-- Original draft: clause:sha256:694c6bd82f50701a7248213056e112b5438814438a08f00337b27ba94cf8d062
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c34984005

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

def rule : ConstitutiveRule := { preamble := "For purposes of this part, a person who develops the computer model described in paragraph (3)(B) or markets the investment advice program or computer model", verb := "shall be treated", complement := "as a fiduciary adviser for purposes of this subsection and subsection (b)(14), except that the Secretary may prescribe rules under which only 1 fiduciary adviser may elect to be treated as a fiduciary with respect to the plan", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport821 :
    readConstitutive rule = ("For purposes of this part, a person who develops the computer model described in paragraph (3)(B) or markets the investment advice program or computer model", "shall be treated", "as a fiduciary adviser for purposes of this subsection and subsection (b)(14), except that the Secretary may prescribe rules under which only 1 fiduciary adviser may elect to be treated as a fiduciary with respect to the plan", [], ["this subsection"]) := rfl

#print axioms shardTransport821
end c34984005

-- Original draft: clause:sha256:6b114bceca362cd86ed880538cfbe6457c5296b6ee16bb3c477f19d153e5d59f
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c18a6949b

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_administrator", action := "make", object := "rebate_contracts", conditions := ["actor_qualifier_of_a_group_health_plan_a_health_insurance_8f81d857", "adjunct_confidentiality", "adjunct_rebate_aggregators_alt_drug_manufacturers_available", "condition_reasonable_restrictions_asm_determined", "locative_audits", "manner_secretary", "manner_such_plan", "purpose_audit", "purpose_pharmacy_benefit_management_services_under_such_health_plan_alt_health_insurance_coverage", "purpose_purposes_unrelated", "recipient_prevent_re_disclosure_of_such_contracts_alt_use_of_such_information", "recipient_this_section", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "third_party_administrator",
      "make", "rebate_contracts",
      ["actor_qualifier_of_a_group_health_plan_a_health_insurance_8f81d857", "adjunct_confidentiality", "adjunct_rebate_aggregators_alt_drug_manufacturers_available", "condition_reasonable_restrictions_asm_determined", "locative_audits", "manner_secretary", "manner_such_plan", "purpose_audit", "purpose_pharmacy_benefit_management_services_under_such_health_plan_alt_health_insurance_coverage", "purpose_purposes_unrelated", "recipient_prevent_re_disclosure_of_such_contracts_alt_use_of_such_information", "recipient_this_section", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport803
end c18a6949b

-- Original draft: clause:sha256:6bc8d697aa9acb332bcc0b48f430d2d2e4ebf6a0c53be8079f37752d91a84b63
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cd59e4677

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

def rule : CanonicalRule := { modality := "O", actor := "audits_carried_out_under_clauses_ii_iii_plus_iv", action := "be_performed", object := "performed", conditions := ["manner_auditor_selected", "manner_responsible_plan_fiduciary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "audits_carried_out_under_clauses_ii_iii_plus_iv",
      "be_performed", "performed",
      ["manner_auditor_selected", "manner_responsible_plan_fiduciary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport804
end cd59e4677

-- Original draft: clause:sha256:6e897a97a4ec0d77700392421cb892e3a3b3de1c2d6b3433749a843c8c2f02b5
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c66660920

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

def rule : CanonicalRule := { modality := "O", actor := "covered_service_provider", action := "disclose", object := "toward_a_responsible_plan_fiduciary", conditions := ["locative_clause_iii_asm_applicable_will_be_received", "locative_whichm_the_compensation_described", "locative_writing_a_description_of_the_manner", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "covered_service_provider",
      "disclose", "toward_a_responsible_plan_fiduciary",
      ["locative_clause_iii_asm_applicable_will_be_received", "locative_whichm_the_compensation_described", "locative_writing_a_description_of_the_manner", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport790
end c66660920

-- Original draft: clause:sha256:72ebc7e5bfe11fa0b66012f93cc032c792ff44a5a50e521c4ea5f8203a40bb75
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c27b565e3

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

def rule : ConstitutiveRule := { preamble := "In the case of any fiduciary or other party in interest (or any other person knowingly participating in such transaction), subparagraph (A)", verb := "does not apply", complement := "to any transaction if, at the time the transaction occurs, such fiduciary or party in interest (or other person) knew (or reasonably should have known) that the transaction would (without regard to this paragraph) constitute a violation of", scope := ["(C)"], crossRefs := [] }

theorem shardTransport809 :
    readConstitutive rule = ("In the case of any fiduciary or other party in interest (or any other person knowingly participating in such transaction), subparagraph (A)", "does not apply", "to any transaction if, at the time the transaction occurs, such fiduciary or party in interest (or other person) knew (or reasonably should have known) that the transaction would (without regard to this paragraph) constitute a violation of", ["(C)"], []) := rfl

#print axioms shardTransport809
end c27b565e3

-- Original draft: clause:sha256:737443fb74c48b9a4c6b9d54fea031a1e831923cdeb9399882d4b0047e1f8f16
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace ccc55bb50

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "whether_directly_alt_indirectly", conditions := ["manner_entity_providing_pharmacy_benefit_management_services", "purpose_such_auditors"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "payment",
      "be_made", "whether_directly_alt_indirectly",
      ["manner_entity_providing_pharmacy_benefit_management_services", "purpose_such_auditors"], [],
      []) := rfl

#print axioms shardTransport805
end ccc55bb50

-- Original draft: clause:sha256:7798eded6a801e0caecea85e319c05eba344e36706185974a0907760147224dc
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c43644ffd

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

def rule : DefinitionRule := { terms := ["shareholder-employee"], verb := "means", body := "an employee or officer of an S corporation (as defined in section 1361(a)(1) of such title) who owns (or is considered as owning within the meaning of section 318(a)(1) of such title) more than 5 percent of the outstanding stock of the corporation on any day during the taxable year of such corporation", scope := ["(3)", "For purposes of paragraph (2)"], crossRefs := ["section 1361(a)(1)", "section 318(a)(1)"] }

theorem shardTransport813 :
    readDefinition rule = (["shareholder-employee"], "means", "an employee or officer of an S corporation (as defined in section 1361(a)(1) of such title) who owns (or is considered as owning within the meaning of section 318(a)(1) of such title) more than 5 percent of the outstanding stock of the corporation on any day during the taxable year of such corporation", ["(3)", "For purposes of paragraph (2)"], ["section 1361(a)(1)", "section 318(a)(1)"]) := rfl

#print axioms shardTransport813
end c43644ffd

-- Original draft: clause:sha256:7e01240f06abeeb93be165a3b18ca6e482b6b1849d7be1a61a2d54bfb2ae7ded
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c88ffde54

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

def rule : CanonicalRule := { modality := "O", actor := "covered_service_provider", action := "furnish", object := "any_other_information_relating", conditions := ["adjunct_16606f47e202", "adjunct_bfd473cb60a7", "condition_8922263208c8", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "purpose_47b29723e6ce", "recipient_20d75394ac5e", "recipient_738472c71e8a", "scope_3bcf88626e08", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "covered_service_provider",
      "furnish", "any_other_information_relating",
      ["adjunct_16606f47e202", "adjunct_bfd473cb60a7", "condition_8922263208c8", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "purpose_47b29723e6ce", "recipient_20d75394ac5e", "recipient_738472c71e8a", "scope_3bcf88626e08", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport792
end c88ffde54

-- Original draft: clause:sha256:8001b314e4ad50707a017daf812424dffebb66f66e3c3a9aa90c013d8511e415
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c4cf47750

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

def rule : ConstitutiveRule := { preamble := "Nothing in subclause (I)", verb := "shall be construed", complement := "to affect the term of a contract or arrangement, as in effect on the effective date (as described in such subclause), except that such subclause shall apply to any renewal or extension of such a contract or arrangement entered into on or after such effective date, as so described", scope := ["(II)"], crossRefs := [] }

theorem shardTransport801 :
    readConstitutive rule = ("Nothing in subclause (I)", "shall be construed", "to affect the term of a contract or arrangement, as in effect on the effective date (as described in such subclause), except that such subclause shall apply to any renewal or extension of such a contract or arrangement entered into on or after such effective date, as so described", ["(II)"], []) := rfl

#print axioms shardTransport801
end c4cf47750

-- Original draft: clause:sha256:804a5cedcba6ae416ea32856bb012f1baa6f9dac45de730014724e8b38bc0e0b
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c2512da8d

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

def rule : ConstitutiveRule := { preamble := "Applicability of statutory prohibitions to mergers or transfers", verb := "shall not apply", complement := "to any merger or transfer described in subsection (b)(11)", scope := ["(f)"], crossRefs := [] }

theorem shardTransport814 :
    readConstitutive rule = ("Applicability of statutory prohibitions to mergers or transfers", "shall not apply", "to any merger or transfer described in subsection (b)(11)", ["(f)"], []) := rfl

#print axioms shardTransport814
end c2512da8d

-- Original draft: clause:sha256:8c53629e5fc244e803f38249c11d6f8b9ac54bbfe31316a5260ee26244c78c4a
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c5806f36e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "exemption", conditions := ["adjunct_0b84f473fa9c", "adjunct_75857a458999", "adjunct_a1318db5e6ed", "cross_reference_f3f8b6b0bd61", "manner_15c213d174f7", "purpose_40409d4a1825", "recipient_c3c172efde06"], exceptions := ["exception_e7b66959f5a2", "exception_ec69a0b0a9c1"], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("F", "secretary",
      "grant", "exemption",
      ["adjunct_0b84f473fa9c", "adjunct_75857a458999", "adjunct_a1318db5e6ed", "cross_reference_f3f8b6b0bd61", "manner_15c213d174f7", "purpose_40409d4a1825", "recipient_c3c172efde06"], ["exception_e7b66959f5a2", "exception_ec69a0b0a9c1"],
      []) := rfl

#print axioms shardTransport776
end c5806f36e

-- Original draft: clause:sha256:a1c6b95dce7ee7b0abc88c077c993df454eaa36e76e7a301505019ce987f354d
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cd971f5b9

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_retains_an_independent_fiduciary_whomarker", action := "be_responsible", object := "responsible", conditions := ["locative_79b1072d9327", "manner_226653c22cde", "manner_99d4939981a5", "object_qualifier_c193f6e96a0d", "purpose_9748d6b12a2f", "purpose_d7f7325bde6f", "recipient_8d3c25be3499", "scope_ab0531c9d894", "temporal_17e6583af63b"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "group_health_plan_retains_an_independent_fiduciary_whomarker",
      "be_responsible", "responsible",
      ["locative_79b1072d9327", "manner_226653c22cde", "manner_99d4939981a5", "object_qualifier_c193f6e96a0d", "purpose_9748d6b12a2f", "purpose_d7f7325bde6f", "recipient_8d3c25be3499", "scope_ab0531c9d894", "temporal_17e6583af63b"], [],
      []) := rfl

#print axioms shardTransport822
end cd971f5b9

-- Original draft: clause:sha256:a988483c695d924ad706e970136624bfbf8ad4b12ef9002138af521c85d54103
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cc59e97b4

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "establish", object := "exemption_procedure", conditions := ["actor_qualifier_of_exemptions_the_secretary", "purpose_purposes_of_this_subsection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "grant",
      "establish", "exemption_procedure",
      ["actor_qualifier_of_exemptions_the_secretary", "purpose_purposes_of_this_subsection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport772
end cc59e97b4

-- Original draft: clause:sha256:abebee2ded88ac9983c40680582e0df65de8736af9659221726f5c981257edaf
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c6dad4ef9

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

def rule : CanonicalRule := { modality := "O", actor := "rebate_aggregator_alt_other_purchasing_entity_designed_toward_aggregate_rebates_plus_an_applicable_group_purchasing_organization", action := "remit", object := "such_rebates", conditions := ["purpose_c7558a439d36", "recipient_ed809ff80416", "scope_212f47543151", "temporal_90a30126e7d8", "temporal_e0bbeb28c003"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "rebate_aggregator_alt_other_purchasing_entity_designed_toward_aggregate_rebates_plus_an_applicable_group_purchasing_organization",
      "remit", "such_rebates",
      ["purpose_c7558a439d36", "recipient_ed809ff80416", "scope_212f47543151", "temporal_90a30126e7d8", "temporal_e0bbeb28c003"], [],
      []) := rfl

#print axioms shardTransport802
end c6dad4ef9

-- Original draft: clause:sha256:b15d40029d7925a5b5c461d40d81d4173f99cdaa9c43eb8e9d7a69c9b1a6fe51
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c531672df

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

def rule : DefinitionRule := { terms := ["direct compensation"], verb := "means", body := "compensation received directly from a covered plan", scope := ["(BB)"], crossRefs := [] }

theorem shardTransport781 :
    readDefinition rule = (["direct compensation"], "means", "compensation received directly from a covered plan", ["(BB)"], []) := rfl

#print axioms shardTransport781
end c531672df

-- Original draft: clause:sha256:b384ad9e2fc6c6bfdfb25f8f6f0799b3760ff2fd82e0d91df81bf90f9e37a100
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c1b6ebf0e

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to any transaction between a plan and a plan sponsor or its affiliates that involves the acquisition or sale of an employer security (as defined in ) or the acquisition, sale, or lease of employer real property (as defined in )", scope := ["(B)"], crossRefs := [] }

theorem shardTransport808 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to any transaction between a plan and a plan sponsor or its affiliates that involves the acquisition or sale of an employer security (as defined in ) or the acquisition, sale, or lease of employer real property (as defined in )", ["(B)"], []) := rfl

#print axioms shardTransport808
end c1b6ebf0e

-- Original draft: clause:sha256:be690890e705ebfd567d596f267bef9494903e21954cdf1ca238c074de4e6a78
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c6cb5cfa4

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

def rule : ConstitutiveRule := { preamble := "Pursuant to subsection (a), subparagraphs (C) and (D) of", verb := "shall not apply", complement := "to a responsible plan fiduciary, notwithstanding any failure to remit required amounts under subparagraph (C)(i), if the following conditions are met: (aa) The responsible plan fiduciary did not know that the covered service provider failed or would fail to make required remittances and reasonably believed that the covered service provider remitted such required amounts", scope := ["(II)"], crossRefs := [] }

theorem shardTransport795 :
    readConstitutive rule = ("Pursuant to subsection (a), subparagraphs (C) and (D) of", "shall not apply", "to a responsible plan fiduciary, notwithstanding any failure to remit required amounts under subparagraph (C)(i), if the following conditions are met: (aa) The responsible plan fiduciary did not know that the covered service provider failed or would fail to make required remittances and reasonably believed that the covered service provider remitted such required amounts", ["(II)"], []) := rfl

#print axioms shardTransport795
end c6cb5cfa4

-- Original draft: clause:sha256:c268c6b49e95bcffa4f55213424434bed1be27f0fa5f8dcfe0184ad62eba9ae5
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c2fd4ff4a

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

def rule : DefinitionRule := { terms := ["subcontractor"], verb := "means", body := "any person or entity (or an affiliate of such person or entity) that is not an affiliate of the covered service provider and that, pursuant to a contract or arrangement with the covered service provider or an affiliate, reasonably expects to receive $1,000 (or such amount as the Secretary may establish in regulations to account for inflation since December 27, 2020 , as appropriate) or more in compensation for performing one or more services described in item (bb) under a contract or arrangement with the covered plan", scope := ["(ff)"], crossRefs := [] }

theorem shardTransport784 :
    readDefinition rule = (["subcontractor"], "means", "any person or entity (or an affiliate of such person or entity) that is not an affiliate of the covered service provider and that, pursuant to a contract or arrangement with the covered service provider or an affiliate, reasonably expects to receive $1,000 (or such amount as the Secretary may establish in regulations to account for inflation since December 27, 2020 , as appropriate) or more in compensation for performing one or more services described in item (bb) under a contract or arrangement with the covered plan", ["(ff)"], []) := rfl

#print axioms shardTransport784
end c2fd4ff4a

-- Original draft: clause:sha256:cbc2b933fd13da622305cb3051e9c63fd6d8243c54619e2117fbda925fc0e086
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cce0ec5ae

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

def rule : CanonicalRule := { modality := "O", actor := "covered_service_provider", action := "disclose", object := "toward_a_responsible_plan_fiduciary", conditions := ["locative_writing_the_following", "manner_regulations_issued", "manner_secretary_addressing_time_manner_plus_content_of_such_88931c49", "recipient_be_provided", "recipient_contract_alt_arrangement", "recipient_covered_plan_pursuant", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "covered_service_provider",
      "disclose", "toward_a_responsible_plan_fiduciary",
      ["locative_writing_the_following", "manner_regulations_issued", "manner_secretary_addressing_time_manner_plus_content_of_such_88931c49", "recipient_be_provided", "recipient_contract_alt_arrangement", "recipient_covered_plan_pursuant", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport787
end cce0ec5ae

-- Original draft: clause:sha256:d9bb99dffe2ac8d49292276e80029010158357840a0c2687193edd51d01679f4
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c6c62ff52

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

def rule : DefinitionRule := { terms := ["block trade"], verb := "means", body := "any trade of at least 10,000 shares or with a market value of at least $200,000 which will be allocated across two or more unrelated client accounts of a fiduciary", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport807 :
    readDefinition rule = (["block trade"], "means", "any trade of at least 10,000 shares or with a market value of at least $200,000 which will be allocated across two or more unrelated client accounts of a fiduciary", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport807
end c6c62ff52

-- Original draft: clause:sha256:de3a4177b5d43dae116a5204e07b58af0821f96777ae31c55ed5d7ecae5d5958
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c8347589d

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

def rule : CanonicalRule := { modality := "O", actor := "model_form", action := "issue", object := "model_form", conditions := ["locative_paragraph_6_a_iii_whichm_meets_the_requirements_of_subparagraph_a", "purpose_disclosure_of_fees_plus_other_compensation_required", "purpose_disclosure_of_fees_plus_other_compensation_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "model_form",
      "issue", "model_form",
      ["locative_paragraph_6_a_iii_whichm_meets_the_requirements_of_subparagraph_a", "purpose_disclosure_of_fees_plus_other_compensation_required", "purpose_disclosure_of_fees_plus_other_compensation_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport816
end c8347589d

-- Original draft: clause:sha256:dec55ae0922c056d7d68bc0ca466c26a33f06034cbebe09a0b152eb842668e66
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c92039c64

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "with_the_department", conditions := ["actor_qualifier_38b65784fdeb", "locative_1d6ec1e12045", "locative_f805cec855d3", "manner_51652d2957e8", "recipient_3c5fc0d19db9", "recipient_663ea1bfffe5", "scope_022271933486", "temporal_4098b451412c", "temporal_8d8a7caee854"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "notice",
      "be_filed", "with_the_department",
      ["actor_qualifier_38b65784fdeb", "locative_1d6ec1e12045", "locative_f805cec855d3", "manner_51652d2957e8", "recipient_3c5fc0d19db9", "recipient_663ea1bfffe5", "scope_022271933486", "temporal_4098b451412c", "temporal_8d8a7caee854"], [],
      []) := rfl

#print axioms shardTransport797
end c92039c64

-- Original draft: clause:sha256:e118598c21787d999df98c2fec7d2ccd56f5261cd17748dc4a2d77aa4f0002f4
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c69fb7611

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to supersede any provision of State law that governs disclosures by parties that provide the services described in this section, except to the extent that such law prevents the application of a requirement of this section", scope := ["(ix)"], crossRefs := ["this section"] }

theorem shardTransport800 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to supersede any provision of State law that governs disclosures by parties that provide the services described in this section, except to the extent that such law prevents the application of a requirement of this section", ["(ix)"], ["this section"]) := rfl

#print axioms shardTransport800
end c69fb7611

-- Original draft: clause:sha256:e20f90d8fc1b72501f9daa9840ab7629a5a7c562be5e8fee0508531afe0a0f23
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c79a91b15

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

def rule : ConstitutiveRule := { preamble := "Continued duty of prudent selection of adviser and periodic review Nothing in subparagraph (A)", verb := "shall be construed", complement := "to exempt a plan sponsor or other person who is a fiduciary from any requirement of this part for the prudent selection and periodic review of a fiduciary adviser with whom the plan sponsor or other person enters into an eligible investment advice arrangement for the provision of investment advice referred to in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport818 :
    readConstitutive rule = ("Continued duty of prudent selection of adviser and periodic review Nothing in subparagraph (A)", "shall be construed", "to exempt a plan sponsor or other person who is a fiduciary from any requirement of this part for the prudent selection and periodic review of a fiduciary adviser with whom the plan sponsor or other person enters into an eligible investment advice arrangement for the provision of investment advice referred to in", ["(B)"], []) := rfl

#print axioms shardTransport818
end c79a91b15

-- Original draft: clause:sha256:e606537207d7cffea31176975cc52cafd10d1997284cfa69ea020e0d0310252f
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c15fa8aad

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

def rule : CanonicalRule := { modality := "O", actor := "covered_service_provider", action := "disclose", object := "information_required_under_clauses_iii_plus_iv", conditions := ["adjunct_db03351793dc", "locative_258a7c4dfbb1", "locative_262d9e36b3b4", "recipient_efb48f3d93a0", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := ["within_date_thatm_ism_reasonably"] }

theorem shardTransport791 :
    readRule rule = ("O", "covered_service_provider",
      "disclose", "information_required_under_clauses_iii_plus_iv",
      ["adjunct_db03351793dc", "locative_258a7c4dfbb1", "locative_262d9e36b3b4", "recipient_efb48f3d93a0", "scope_1923870be921", "scope_9d58b6116e21"], [],
      ["within_date_thatm_ism_reasonably"]) := rfl

#print axioms shardTransport791
end c15fa8aad

-- Original draft: clause:sha256:e73e4c20834239cbcbc0b26cd8c897062a973018fb50eead166b8ae815aa49bb
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c86f92bb7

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

def rule : DefinitionRule := { terms := ["indirect compensation"], verb := "means", body := "compensation received from any source other than the covered plan, the plan sponsor, the covered service provider, or an affiliate", scope := ["(CC)"], crossRefs := [] }

theorem shardTransport782 :
    readDefinition rule = (["indirect compensation"], "means", "compensation received from any source other than the covered plan, the plan sponsor, the covered service provider, or an affiliate", ["(CC)"], []) := rfl

#print axioms shardTransport782
end c86f92bb7

-- Original draft: clause:sha256:e964ecdb9944f61093fe2e0a96f795afe16f06c57ddb20317a76b2073f797a00
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c24fa3328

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "aa_the_name", conditions := ["actor_qualifier_38b65784fdeb", "adjunct_2cec286b0841", "adjunct_785ed33c8249", "adjunct_97738759cb85", "adjunct_ec76f6c98aaf", "condition_354e9ee6dc84", "locative_0e40c37704ac", "object_qualifier_462a61551e62", "purpose_fb0c08525f10", "recipient_4a39311dca1d", "recipient_567220cb4bd2", "recipient_8029f2aa3050", "recipient_df7ed9ab0330", "recipient_f703209da84d", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "notice",
      "contain", "aa_the_name",
      ["actor_qualifier_38b65784fdeb", "adjunct_2cec286b0841", "adjunct_785ed33c8249", "adjunct_97738759cb85", "adjunct_ec76f6c98aaf", "condition_354e9ee6dc84", "locative_0e40c37704ac", "object_qualifier_462a61551e62", "purpose_fb0c08525f10", "recipient_4a39311dca1d", "recipient_567220cb4bd2", "recipient_8029f2aa3050", "recipient_df7ed9ab0330", "recipient_f703209da84d", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport796
end c24fa3328

-- Original draft: clause:sha256:f0e47783761a8a9463eca704d510ca6e15c9a10146fc37da38461e2cd87e0769
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c26ae1b82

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

def rule : ConstitutiveRule := { preamble := "A transaction prohibited under", verb := "shall not be considered", complement := "to have occurred solely because the records are lost or destroyed prior to the end of the 6-year period due to circumstances beyond the control of the fiduciary adviser", scope := [], crossRefs := [] }

theorem shardTransport817 :
    readConstitutive rule = ("A transaction prohibited under", "shall not be considered", "to have occurred solely because the records are lost or destroyed prior to the end of the 6-year period due to circumstances beyond the control of the fiduciary adviser", [], []) := rfl

#print axioms shardTransport817
end c26ae1b82

-- Original draft: clause:sha256:f26f2114ed8b5cf1219b3627b6aea4e0fd6877d3b85cb5db143dd4dd877b8352
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace cbd2d8623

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_plan_fiduciary", action := "terminate", object := "contract_alt_arrangement", conditions := ["adjunct_such_duty_of_prudence", "condition_cond_the_requested_information_relates_toward_future_services_1be2410e", "object_qualifier_asm_expeditiously_asm_possible_consistent"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "responsible_plan_fiduciary",
      "terminate", "contract_alt_arrangement",
      ["adjunct_such_duty_of_prudence", "condition_cond_the_requested_information_relates_toward_future_services_1be2410e", "object_qualifier_asm_expeditiously_asm_possible_consistent"], [],
      []) := rfl

#print axioms shardTransport799
end cbd2d8623

-- Original draft: clause:sha256:f38c6d3eee6825bc4786759ba2c82d30eee75ccfed8584415e6a01ecda927254
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c1c154db3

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_granted", action := "relieve", object := "fiduciary", conditions := ["adjunct_any_other_applicable_provision_of_this_chapter", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("F", "exemption_granted",
      "relieve", "fiduciary",
      ["adjunct_any_other_applicable_provision_of_this_chapter", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport774
end c1c154db3

-- Original draft: clause:sha256:f4f57de989f56d835a055c66d0dec049c237120fb796c62a882132c0fba1fb82
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c83fbc36b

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

def rule : ConstitutiveRule := { preamble := "Availability of plan assets for payment for advice Nothing in this part", verb := "shall be construed", complement := "to preclude the use of plan assets to pay for reasonable expenses in providing investment advice referred to in", scope := ["(C)"], crossRefs := [] }

theorem shardTransport819 :
    readConstitutive rule = ("Availability of plan assets for payment for advice Nothing in this part", "shall be construed", "to preclude the use of plan assets to pay for reasonable expenses in providing investment advice referred to in", ["(C)"], []) := rfl

#print axioms shardTransport819
end c83fbc36b

-- Original draft: clause:sha256:f80f17a421a4fd0e3cccc3065b21aa61914615acfcc526c78a6f786d5d1f0df8
-- 29 U.S.C. § 1108 (kernel_status=pass)
namespace c5119557c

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

def rule : DefinitionRule := { terms := ["responsible plan fiduciary"], verb := "means", body := "a fiduciary with authority to cause the covered plan to enter into, or extend or renew, the contract or arrangement", scope := ["(ee)"], crossRefs := [] }

theorem shardTransport783 :
    readDefinition rule = (["responsible plan fiduciary"], "means", "a fiduciary with authority to cause the covered plan to enter into, or extend or renew, the contract or arrangement", ["(ee)"], []) := rfl

#print axioms shardTransport783
end c5119557c

-- Registration of usc:us:29:1108 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1108
