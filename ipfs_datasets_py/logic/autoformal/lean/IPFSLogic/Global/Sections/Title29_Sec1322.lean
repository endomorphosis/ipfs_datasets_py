-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d61393960a5bd36660af0f49dcbbdd40483b72860e21ad8edce27f90e183c0b
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c59b125e6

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a participant who is a majority owner, the amount of benefits guaranteed under this section", verb := "shall equal the product of", items := ["(i) a fraction (not to exceed 1) the numerator of which is the number of years from the later of the effective date or the adoption date of the plan to the termination date, and the denominator of which is 10", "(ii) the amount of benefits that would be guaranteed under this section if the participant were not a majority owner"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1348 :
    readEnumerated rule = ("In the case of a participant who is a majority owner, the amount of benefits guaranteed under this section", "shall equal the product of", ["(i) a fraction (not to exceed 1) the numerator of which is the number of years from the later of the effective date or the adoption date of the plan to the termination date, and the denominator of which is 10", "(ii) the amount of benefits that would be guaranteed under this section if the participant were not a majority owner"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1348
end c59b125e6

-- Original draft: clause:sha256:250afaee83e15c0e799f6e0f342738d7986e2a36c12203b50960d6ff42cc8184
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c7ad0cfad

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "effective_date_of_the_plan_of_reorganization_of_the_employer", conditions := ["actor_qualifier_of_plan_amendments_for_purposes_of_this_section_00ab2706", "condition_later", "condition_later_the_effective_date_stated", "locative_alt", "locative_such_amendment", "object_qualifier_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "effective_date",
      "be_the", "effective_date_of_the_plan_of_reorganization_of_the_employer",
      ["actor_qualifier_of_plan_amendments_for_purposes_of_this_section_00ab2706", "condition_later", "condition_later_the_effective_date_stated", "locative_alt", "locative_such_amendment", "object_qualifier_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1356
end c7ad0cfad

-- Original draft: clause:sha256:66eb85d8ed1ca7afe93a5e551b74007d517b90018776bd1ae0e7d95ecd316c03
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace cb671c266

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "made", conditions := ["recipient_such_participant_alt", "recipient_such_participant_s_beneficiaries_including_alternate_payees"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1354 :
    readRule rule = ("O", "such_payment",
      "be_made", "made",
      ["recipient_such_participant_alt", "recipient_such_participant_s_beneficiaries_including_alternate_payees"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1354
end cb671c266

-- Original draft: clause:sha256:69ac3351380debb6490c9e06bed33595d9ff7d2d0f950d63df4970153fc0cf24
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace cb00ca231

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_corporation_toward_participants_plus_beneficiaries", action := "pay", object := "portion_of_the_amount_determined_under_paragraph_2", conditions := ["actor_qualifier_37058ff6720c", "adjunct_0b84f473fa9c", "object_qualifier_89f4bdd82a75", "recipient_df46b92c0683", "recipient_f65a058774fc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "payment_by_corporation_toward_participants_plus_beneficiaries",
      "pay", "portion_of_the_amount_determined_under_paragraph_2",
      ["actor_qualifier_37058ff6720c", "adjunct_0b84f473fa9c", "object_qualifier_89f4bdd82a75", "recipient_df46b92c0683", "recipient_f65a058774fc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1353
end cb00ca231

-- Original draft: clause:sha256:6d79506e09c5eed2a2698f585af3cd4eea18b09a675fe2e5d85e6384f8fc4be6
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c5e5ffc62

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

def rule : ConstitutiveRule := { preamble := "If a benefit payable by reason of disability is converted to an early or normal retirement benefit for reasons other than a change in the health of the participant, such early or normal retirement benefit", verb := "shall be treated", complement := "as a continuation of the benefit payable by reason of disability and this subparagraph shall continue to apply", scope := [], crossRefs := [] }

theorem shardTransport1344 :
    readConstitutive rule = ("If a benefit payable by reason of disability is converted to an early or normal retirement benefit for reasons other than a change in the health of the participant, such early or normal retirement benefit", "shall be treated", "as a continuation of the benefit payable by reason of disability and this subparagraph shall continue to apply", [], []) := rfl

#print axioms shardTransport1344
end c5e5ffc62

-- Original draft: clause:sha256:910a30ae0ae6c88fb6b2e0b6f2264ddc5d8beebcb578e170eff8f4eeb7f74c89
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace ca1928334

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_applied", object := "asm", conditions := ["adjunct_date_such_event_occurred", "condition_cond_an_unpredictable_contingent_event_benefit_asm_defined_50ed75f8", "condition_plan_amendment_had_beenm_adopted", "condition_plan_amendment_had_beenm_adopted_on_the_date_such_event_occurred", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "this_section",
      "be_applied", "asm",
      ["adjunct_date_such_event_occurred", "condition_cond_an_unpredictable_contingent_event_benefit_asm_defined_50ed75f8", "condition_plan_amendment_had_beenm_adopted", "condition_plan_amendment_had_beenm_adopted_on_the_date_such_event_occurred", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1352
end ca1928334

-- Original draft: clause:sha256:95d62f7797d0e61a2b7b428932ad311488f3d2fc1b31efeb9052652bdf493475
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c28e94842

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to benefits payable under a plan unless the corporation finds substantial evidence that the plan was terminated for a reasonable business purpose and not for the purpose of obtaining the payment of benefits by the corporation under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport1351 :
    readConstitutive rule = ("This paragraph", "does not apply", "to benefits payable under a plan unless the corporation finds substantial evidence that the plan was terminated for a reasonable business purpose and not for the purpose of obtaining the payment of benefits by the corporation under this subchapter", [], []) := rfl

#print axioms shardTransport1351
end c28e94842

-- Original draft: clause:sha256:99f1207860432e5b69d5e138cc50cfa10d67cd1bf642a61a3638b856a83d8bc3
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace cb3ed7026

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "if the amendment is revoked as of the date it was first effective or amended to comply with such requirements", scope := [], crossRefs := [] }

theorem shardTransport1350 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "if the amendment is revoked as of the date it was first effective or amended to comply with such requirements", [], []) := rfl

#print axioms shardTransport1350
end cb3ed7026

-- Original draft: clause:sha256:a5b0ef14399df79bcf9d100a2ee96e462abc038a0e830a5ae1befdc6e5f1f8e8
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace cdf6a92d7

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "does not apply", complement := "if the Secretary subsequently issues a notice that such trust meets the requirements of or that the plan meets the requirements of and if the Secretary determines that the trust or plan has taken action necessary to meet such requirements during the period between the issuance of the notice referred to in the preceding sentence and the issuance of the notice referred to in this sentence", scope := [], crossRefs := [] }

theorem shardTransport1349 :
    readConstitutive rule = ("This subparagraph", "does not apply", "if the Secretary subsequently issues a notice that such trust meets the requirements of or that the plan meets the requirements of and if the Secretary determines that the trust or plan has taken action necessary to meet such requirements during the period between the issuance of the notice referred to in the preceding sentence and the issuance of the notice referred to in this sentence", [], []) := rfl

#print axioms shardTransport1349
end cdf6a92d7

-- Original draft: clause:sha256:b7489cbcc62d1e77b790502484aeffdb8e876d793005f2ae68d4756c152a57e2
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c87c67a2b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1355
end c87c67a2b

-- Original draft: clause:sha256:cd1c073ab5ae299ee3e2d985fe24eb0f2d86881bd110dedc90ad4f28366bce88
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c924f503c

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_value", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_a_benefit_for_purposes_of_this_subsection", "manner_corporation", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "actuarial_value",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_a_benefit_for_purposes_of_this_subsection", "manner_corporation", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1345
end c924f503c

-- Original draft: clause:sha256:e220547da56de40af83f3063586f3e55b5d1145aab27b06727e531f4fa05eb22
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c111b877e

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

def rule : CanonicalRule := { modality := "O", actor := "nonforfeitable_benefits", action := "guarantee", object := "in_accordance_with_this_section", conditions := ["adjunct_695d1d2765d1", "condition_0d32854fd454", "condition_298f3853d55d", "condition_aafe62334fe9", "locative_175682066ca0", "object_qualifier_fc4d5067d671", "recipient_2f23161c9d27", "scope_f89bf797c3b1"], exceptions := ["exception_709c702c3cb6"], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "nonforfeitable_benefits",
      "guarantee", "in_accordance_with_this_section",
      ["adjunct_695d1d2765d1", "condition_0d32854fd454", "condition_298f3853d55d", "condition_aafe62334fe9", "locative_175682066ca0", "object_qualifier_fc4d5067d671", "recipient_2f23161c9d27", "scope_f89bf797c3b1"], ["exception_709c702c3cb6"],
      []) := rfl

#print axioms shardTransport1343
end c111b877e

-- Original draft: clause:sha256:ef7a783ef2d710f46e5895a270f501cb9ee201a151e218524fbd53e27b7eb8aa
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace c2044ac02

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_filing_substituted", action := "be_applied", object := "applied", conditions := ["actor_coordination_plus_the_case_hasm_non_beenm_dismissed_asm_fccd557b", "actor_qualifier_filed_alt_hasm_had_filed_against_such_person_1080757e", "condition_contributing_sponsor_of_a_plan_hasm", "condition_contributing_sponsor_of_a_plan_hasm_filed_alt_b3130d1c", "locative_case_under_title_11_alt_under_any_similar_a352287f", "manner_treating_the_date_such_petition", "object_qualifier_wasm_filed_asm_the_termination_date_of_the_plan", "purpose_termination_date", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "bankruptcy_filing_substituted",
      "be_applied", "applied",
      ["actor_coordination_plus_the_case_hasm_non_beenm_dismissed_asm_fccd557b", "actor_qualifier_filed_alt_hasm_had_filed_against_such_person_1080757e", "condition_contributing_sponsor_of_a_plan_hasm", "condition_contributing_sponsor_of_a_plan_hasm_filed_alt_b3130d1c", "locative_case_under_title_11_alt_under_any_similar_a352287f", "manner_treating_the_date_such_petition", "object_qualifier_wasm_filed_asm_the_termination_date_of_the_plan", "purpose_termination_date", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1357
end c2044ac02

-- Original draft: clause:sha256:f8ecec623a8eab61f114f3ae1eba2aa724424d325b9db84008b041ec897d598e
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace ce5b2f89c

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

def rule : DefinitionRule := { terms := ["majority owner"], verb := "means", body := "an individual who, at any time during the 60-month period ending on the date the determination is being made— (i) owns the entire interest in an unincorporated trade or business, (ii) in the case of a partnership, is a partner who owns, directly or indirectly, 50 percent or more of either the capital interest or the profits interest in such partnership, or (iii) in the case of a corporation, owns, directly or indirectly, 50 percent or more in value of either the voting stock of that corporation or all the stock of that corporation", scope := ["(5)", "(A)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1347 :
    readDefinition rule = (["majority owner"], "means", "an individual who, at any time during the 60-month period ending on the date the determination is being made— (i) owns the entire interest in an unincorporated trade or business, (ii) in the case of a partnership, is a partner who owns, directly or indirectly, 50 percent or more of either the capital interest or the profits interest in such partnership, or (iii) in the case of a corporation, owns, directly or indirectly, 50 percent or more in value of either the voting stock of that corporation or all the stock of that corporation", ["(5)", "(A)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1347
end ce5b2f89c

-- Original draft: clause:sha256:fb50bf6c5710c09cabc5f24c8082e912961671297cbcc65c37c6f0a0f079be45
-- 29 U.S.C. § 1322 (kernel_status=pass)
namespace cfdc7a1aa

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

def rule : DefinitionRule := { terms := ["gross income"], verb := "means", body := "“earned income” within the meaning of (determined without regard to any community property laws), (ii) in the case of a participant in a plan under which contributions are made by more than one employer, amounts received as gross income from any employer under that plan shall be aggregated with amounts received from any other employer under that plan during the same period, and (iii) any non-basic benefit shall be disregarded", scope := ["(B)", "For purposes of paragraph (3)—", "(i)"], crossRefs := [] }

theorem shardTransport1346 :
    readDefinition rule = (["gross income"], "means", "“earned income” within the meaning of (determined without regard to any community property laws), (ii) in the case of a participant in a plan under which contributions are made by more than one employer, amounts received as gross income from any employer under that plan shall be aggregated with amounts received from any other employer under that plan during the same period, and (iii) any non-basic benefit shall be disregarded", ["(B)", "For purposes of paragraph (3)—", "(i)"], []) := rfl

#print axioms shardTransport1346
end cfdc7a1aa

-- Registration of usc:us:29:1322 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1322
