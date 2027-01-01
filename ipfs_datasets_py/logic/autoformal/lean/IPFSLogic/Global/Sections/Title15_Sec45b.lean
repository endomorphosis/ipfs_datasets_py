-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6a4c9fdd0c144288b1a29e6bf349f79001b737ba38a27283c4a1901606f99a
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace c8adab290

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

def rule : ConstitutiveRule := { preamble := "Relation to State causes of action Nothing in this section", verb := "shall be construed", complement := "to affect any cause of action brought by a person that exists or may exist under State law", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4684 :
    readConstitutive rule = ("Relation to State causes of action Nothing in this section", "shall be construed", "to affect any cause of action brought by a person that exists or may exist under State law", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4684
end c8adab290

-- Original draft: clause:sha256:3a448aba30769b362f55e0711fdf6706ffd0b5c11668764bbd03ac079dbd7287
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace ccbc2ce16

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_other_state_officials_a", action := "bring", object := "civil_action_under_paragraph_1", conditions := ["actor_qualifier_under_paragraph_1_any_other_consumer_protection_officer_0c679940", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "recipient_civil_actions_brought", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("P", "actions_by_other_state_officials_a",
      "bring", "civil_action_under_paragraph_1",
      ["actor_qualifier_under_paragraph_1_any_other_consumer_protection_officer_0c679940", "condition_same_requirements_plus_limitations_thatm_apply", "cross_reference_this_subsection", "locative_addition", "locative_general", "manner_attorneys_general", "recipient_civil_actions_brought", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4683
end ccbc2ce16

-- Original draft: clause:sha256:717128663bd611565d32b4d85886aad66d826b5d0848762a6fde9ab1db971b30
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace c0c6db387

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this section", verb := "shall be construed", complement := "to limit, impair, or supersede the operation of the Federal Trade Commission Act [ et seq.] or any other provision of Federal law", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4685 :
    readConstitutive rule = ("Savings provision Nothing in this section", "shall be construed", "to limit, impair, or supersede the operation of the Federal Trade Commission Act [ et seq.] or any other provision of Federal law", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4685
end c0c6db387

-- Original draft: clause:sha256:780fc2e424021335a6e01dfe09339d24e80fdd1f7c8feb3bc42d1d69be9ad47c
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace c5e49337f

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

def rule : EnumeratedObligationRule := { preamble := "Effective dates This section", verb := "shall take effect on December 14, 2016 , except that", items := ["(1) subsections (b) and (c) shall apply with respect to contracts in effect on or after the date that is 90 days after December 14, 2016", "(2) subsections (d) and (e) shall apply with respect to contracts in effect on or after the date that is 1 year after December 14, 2016"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport4686 :
    readEnumerated rule = ("Effective dates This section", "shall take effect on December 14, 2016 , except that", ["(1) subsections (b) and (c) shall apply with respect to contracts in effect on or after the date that is 90 days after December 14, 2016", "(2) subsections (d) and (e) shall apply with respect to contracts in effect on or after the date that is 1 year after December 14, 2016"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport4686
end c5e49337f

-- Original draft: clause:sha256:7ff650b184a7921b7a2ada8a1cc451f6413545b8412921cc12ac446030f4f011
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace cd1532719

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

def rule : CanonicalRule := { modality := "P", actor := "invalidity_of_contracts", action := "havem", object := "in_any_otherwisem_lawful_covered_communication_about_such_person_alt_the_goods_alt_services_provided", conditions := ["actor_qualifier_thatm_impede_consumer_reviews_1", "adjunct_exception_of_a_non_exclusive_license", "adjunct_inception_of_such_contract", "condition_such_provision_a_prohibits_alt_restricts_the_ability_ab41399f", "locative_covered_communication_alt_c_transfers_alt_requires_an_2b4c93e5", "locative_covered_communication_b_imposes_a_penalty_alt_fee_b53b4cac", "locative_general", "locative_paragraphs_2_plus_3_a_provision_of_a_form_contract_ism_void", "locative_review_alt_feedback_content", "manner_such_person", "purpose_engaging", "recipient_any_person_any_intellectual_property_rights", "recipient_engage", "recipient_form_contract", "recipient_transfer", "recipient_use_the_content_thatm_the_individual", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("P", "invalidity_of_contracts",
      "havem", "in_any_otherwisem_lawful_covered_communication_about_such_person_alt_the_goods_alt_services_provided",
      ["actor_qualifier_thatm_impede_consumer_reviews_1", "adjunct_exception_of_a_non_exclusive_license", "adjunct_inception_of_such_contract", "condition_such_provision_a_prohibits_alt_restricts_the_ability_ab41399f", "locative_covered_communication_alt_c_transfers_alt_requires_an_2b4c93e5", "locative_covered_communication_b_imposes_a_penalty_alt_fee_b53b4cac", "locative_general", "locative_paragraphs_2_plus_3_a_provision_of_a_form_contract_ism_void", "locative_review_alt_feedback_content", "manner_such_person", "purpose_engaging", "recipient_any_person_any_intellectual_property_rights", "recipient_engage", "recipient_form_contract", "recipient_transfer", "recipient_use_the_content_thatm_the_individual", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4677
end cd1532719

-- Original draft: clause:sha256:a37d73302f60bd6b89f8442d561d637d6993e4f62c3e27431595e410eb41c633
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace c2f6a2aae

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4681
end c2f6a2aae

-- Original draft: clause:sha256:b4106ead8ae4602ff916c28edc92f5a6ef699f40bc6a716f84ec4019df37921b
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace cc22fe57f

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

def rule : ConstitutiveRule := { preamble := "Enforcement by Commission (1) Unfair or deceptive acts or practices A violation of subsection (c) by a person with respect to which the Commission is empowered under section 5(a)(2) of the Federal Trade Commission Act ( )", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(d)"], crossRefs := ["section 18(a)(1)(b)", "section 5(a)(2)"] }

theorem shardTransport4679 :
    readConstitutive rule = ("Enforcement by Commission (1) Unfair or deceptive acts or practices A violation of subsection (c) by a person with respect to which the Commission is empowered under section 5(a)(2) of the Federal Trade Commission Act ( )", "shall be treated", "as a violation of a rule defining an unfair or deceptive act or practice prescribed under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(d)"], ["section 18(a)(1)(b)", "section 5(a)(2)"]) := rfl

#print axioms shardTransport4679
end cc22fe57f

-- Original draft: clause:sha256:ca6dca6c1c9345d8f00e3e20ab5e1a0497b71c03ff63c873decc5fb63765ba4f
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace cf8172ed9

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "notify", object := "commission", conditions := ["actor_qualifier_36b58f4ce4bf", "locative_c87dcf3bdc18", "locative_e130b021a9f5", "locative_e59d5d89c0ad", "locative_e8c81b03109b", "recipient_b2b74e5dd33a", "recipient_dc2106105d2e", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := ["before_initiating_the_civil_action_against_a_person_described"] }

theorem shardTransport4682 :
    readRule rule = ("O", "rights",
      "notify", "commission",
      ["actor_qualifier_36b58f4ce4bf", "locative_c87dcf3bdc18", "locative_e130b021a9f5", "locative_e59d5d89c0ad", "locative_e8c81b03109b", "recipient_b2b74e5dd33a", "recipient_dc2106105d2e", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      ["before_initiating_the_civil_action_against_a_person_described"]) := rfl

#print axioms shardTransport4682
end cf8172ed9

-- Original draft: clause:sha256:f5e082e725e2fa12f876ae65c8a1c98959b76c948fac07a37f61bbad3ef8c9d1
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace cfefb0f9a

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "this_section", conditions := ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_act", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "powers",
      "enforce", "this_section",
      ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_act", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4680
end cfefb0f9a

-- Original draft: clause:sha256:fa57e8e33a61e8fba90fe1e13e45336d40c18328b2541b4f282f5ac28ba37e44
-- 15 U.S.C. § 45b (kernel_status=pass)
namespace c38d82967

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to the extent that a provision of a form contract prohibits disclosure or submission of, or reserves the right of a person or business that hosts online consumer reviews or comments to remove— (A) trade secrets or commercial or financial information obtained from a person and considered privileged or confidential; (B) personnel and medical files and similar information the disclosure of which would constitute a clearly unwarranted invasion of personal privacy; (C) records or information compiled for law enforcement purposes, the disclosure of which would constitute a clearly unwarranted invasion of personal privacy; (D) content that is unlawful or otherwise meets the requirements of paragraph (2)(C); or (E) content that contains any computer viruses, worms, or other potentially damaging computer code, processes, programs, applications, or files", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4678 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to the extent that a provision of a form contract prohibits disclosure or submission of, or reserves the right of a person or business that hosts online consumer reviews or comments to remove— (A) trade secrets or commercial or financial information obtained from a person and considered privileged or confidential; (B) personnel and medical files and similar information the disclosure of which would constitute a clearly unwarranted invasion of personal privacy; (C) records or information compiled for law enforcement purposes, the disclosure of which would constitute a clearly unwarranted invasion of personal privacy; (D) content that is unlawful or otherwise meets the requirements of paragraph (2)(C); or (E) content that contains any computer viruses, worms, or other potentially damaging computer code, processes, programs, applications, or files", ["(3)"], []) := rfl

#print axioms shardTransport4678
end c38d82967

-- Registration of usc:us:15:45b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45b
