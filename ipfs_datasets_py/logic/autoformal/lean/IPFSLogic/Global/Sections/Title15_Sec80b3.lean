-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d743f87de1a0d69f991492ea186f666b16110afc532fd5a5bfdffc4cf3584
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c9b0cd651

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

def rule : CanonicalRule := { modality := "O", actor := "registration_plus_examination", action := "provide", object := "registration_plus_examination_procedures", conditions := ["actor_qualifier_0a523e8139fc", "adjunct_0b84f473fa9c", "manner_152a78705aea", "recipient_383ea137a4c2", "recipient_8be9375bb3bc", "recipient_fc76313f31e8", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10167 :
    readRule rule = ("O", "registration_plus_examination",
      "provide", "registration_plus_examination_procedures",
      ["actor_qualifier_0a523e8139fc", "adjunct_0b84f473fa9c", "manner_152a78705aea", "recipient_383ea137a4c2", "recipient_8be9375bb3bc", "recipient_fc76313f31e8", "scope_eac254582d10", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10167
end c9b0cd651

-- Original draft: clause:sha256:0f902a49696a735f12e4c66719a6b1af131b64c728cd0879d51a7bf5e7c3d747
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace caf3227f8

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

def rule : CanonicalRule := { modality := "O", actor := "bar_alt_suspension", action := "censure", object := "alt_place_limitations", conditions := ["adjunct_263e99d37d01", "adjunct_430dc6607a1a", "adjunct_6d8ad4d76ffd", "adjunct_7376453312d5", "adjunct_8196849da262", "adjunct_91bc47d34860", "adjunct_a1318db5e6ed", "adjunct_a9c4fb99e4f2", "condition_c38a73991119", "cross_reference_79b4ce7a248a", "locative_0735ecf56ff0", "locative_08bbc2eccdbd", "locative_16f439d6b1a8", "locative_d5093c4f97f1", "manner_b78d0c7fbed0", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_e3eebb9cbb21", "temporal_41b442f8f887", "temporal_ee77d4d835db"], exceptions := [], temporal := [] }

theorem shardTransport10150 :
    readRule rule = ("O", "bar_alt_suspension",
      "censure", "alt_place_limitations",
      ["adjunct_263e99d37d01", "adjunct_430dc6607a1a", "adjunct_6d8ad4d76ffd", "adjunct_7376453312d5", "adjunct_8196849da262", "adjunct_91bc47d34860", "adjunct_a1318db5e6ed", "adjunct_a9c4fb99e4f2", "condition_c38a73991119", "cross_reference_79b4ce7a248a", "locative_0735ecf56ff0", "locative_08bbc2eccdbd", "locative_16f439d6b1a8", "locative_d5093c4f97f1", "manner_b78d0c7fbed0", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_e3eebb9cbb21", "temporal_41b442f8f887", "temporal_ee77d4d835db"], [],
      []) := rfl

#print axioms shardTransport10150
end caf3227f8

-- Original draft: clause:sha256:2afb8942c468c42b553c9fe7650a0e129782d3f491c379d668f8e97d7e5235c5
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace cc0d86670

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_entered", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], exceptions := ["exception_commission", "exception_determines_thatm_notice_plus_hearing_prior"], temporal := [] }

theorem shardTransport10159 :
    readRule rule = ("O", "such_an_order",
      "be_entered", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], ["exception_commission", "exception_determines_thatm_notice_plus_hearing_prior"],
      []) := rfl

#print axioms shardTransport10159
end cc0d86670

-- Original draft: clause:sha256:33aeaa1e88eb498ed3e96ff7fc971b5ce2b70752f6d1ed7d944c903d9ce5df3f
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c9dd3d47b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph no person", verb := "shall be deemed", complement := "to have failed reasonably to supervise any person, if— (A) there have been established procedures, and a system for applying such procedures, which would reasonably be expected to prevent and detect, insofar as practicable, any such violation by such other person, and (B) such person has reasonably discharged the duties and obligations incumbent upon him by reason of such procedures and system without reasonable cause to believe that such procedures and system were not being complied with", scope := [], crossRefs := [] }

theorem shardTransport10148 :
    readConstitutive rule = ("For the purposes of this paragraph no person", "shall be deemed", "to have failed reasonably to supervise any person, if— (A) there have been established procedures, and a system for applying such procedures, which would reasonably be expected to prevent and detect, insofar as practicable, any such violation by such other person, and (B) such person has reasonably discharged the duties and obligations incumbent upon him by reason of such procedures and system without reasonable cause to believe that such procedures and system were not being complied with", [], []) := rfl

#print axioms shardTransport10148
end c9dd3d47b

-- Original draft: clause:sha256:3d8d10711cee41dc691aa37c1de0d4720bf53a5bb51b1ef0426a860331d1a15f
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c4178eed4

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

def rule : CanonicalRule := { modality := "O", actor := "censure_denial_alt_suspension", action := "censure", object := "place_limitations", conditions := ["actor_qualifier_190771982411", "adjunct_0b84f473fa9c", "adjunct_3a74ffe2f3a8", "adjunct_8e2a870701bc", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_996abb1ce516", "locative_01ef60796764", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_88265d403dc1", "locative_95b95476d709", "purpose_127dbaefaa9f", "purpose_7639fdbee79b", "purpose_cac47c9d72f4", "recipient_61173c293407", "recipient_7632cb1c43ab", "recipient_d21ea69706b1", "recipient_d9878ed40f05", "recipient_e44b58700976", "recipient_e56157ebc29e", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_notice_plus_opportunity", "before_the_commission"] }

theorem shardTransport10147 :
    readRule rule = ("O", "censure_denial_alt_suspension",
      "censure", "place_limitations",
      ["actor_qualifier_190771982411", "adjunct_0b84f473fa9c", "adjunct_3a74ffe2f3a8", "adjunct_8e2a870701bc", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_996abb1ce516", "locative_01ef60796764", "locative_5c3ec4ae5eb6", "locative_60a050b7245c", "locative_88265d403dc1", "locative_95b95476d709", "purpose_127dbaefaa9f", "purpose_7639fdbee79b", "purpose_cac47c9d72f4", "recipient_61173c293407", "recipient_7632cb1c43ab", "recipient_d21ea69706b1", "recipient_d9878ed40f05", "recipient_e44b58700976", "recipient_e56157ebc29e", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_82386a7ffd73"], [],
      ["after_notice_plus_opportunity", "before_the_commission"]) := rfl

#print axioms shardTransport10147
end c4178eed4

-- Original draft: clause:sha256:450a1243d8e31cc3727506f0abe620c4c0ab02b5f37c56269c88a1575b312cea
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c18676ffc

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "provide", object := "exemption", conditions := ["actor_qualifier_ff7e219716b4", "adjunct_5c6e61e0246e", "condition_02a382cbfc81", "cross_reference_03870c04d399", "locative_68e3948406bf", "locative_77939d891123", "recipient_f87ec47cdc3e", "recipient_fac32d9a0f34", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport10164 :
    readRule rule = ("O", "exemption",
      "provide", "exemption",
      ["actor_qualifier_ff7e219716b4", "adjunct_5c6e61e0246e", "condition_02a382cbfc81", "cross_reference_03870c04d399", "locative_68e3948406bf", "locative_77939d891123", "recipient_f87ec47cdc3e", "recipient_fac32d9a0f34", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport10164
end c18676ffc

-- Original draft: clause:sha256:458edae68372883adbc0c574e3257a4f845e1f317d24ccd6f811caff959b52a2
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c9875c476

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

def rule : EnumeratedObligationRule := { preamble := "Third tier Notwithstanding subparagraphs (A) and (B), the maximum amount of penalty for each such act or omission", verb := "shall be $100,000 for a natural person or $500,000 for any other person if", items := ["(i) the act or omission described in paragraph (1) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(ii) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10154 :
    readEnumerated rule = ("Third tier Notwithstanding subparagraphs (A) and (B), the maximum amount of penalty for each such act or omission", "shall be $100,000 for a natural person or $500,000 for any other person if", ["(i) the act or omission described in paragraph (1) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(ii) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], ["(C)"], []) := rfl

#print axioms shardTransport10154
end c9875c476

-- Original draft: clause:sha256:48860d134e749419468e14892d67cc70c29269d8bf05d492aa439e78929e90ed
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c5a1a40b6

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_commission", action := "require", object := "investment_advisers_exempted", conditions := ["locative_public_interest_alt", "manner_reason_of_this_subsection", "purpose_protection_of_investors", "recipient_commission_such_annual_alt_other_reports_asm_the_df2ebf89", "recipient_maintain_such_records_plus_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("O", "reporting_the_commission",
      "require", "investment_advisers_exempted",
      ["locative_public_interest_alt", "manner_reason_of_this_subsection", "purpose_protection_of_investors", "recipient_commission_such_annual_alt_other_reports_asm_the_df2ebf89", "recipient_maintain_such_records_plus_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10165
end c5a1a40b6

-- Original draft: clause:sha256:506bec2462e2f14129e660ed1a587366b2ec4dc2b19f4bad305eebb118ddcfdb
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c942cf7f1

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "5_000", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_ca9b0b07", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10152 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "5_000",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_ca9b0b07", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10152
end c942cf7f1

-- Original draft: clause:sha256:603954b13eb1bdd9c5175fae8dfbba842cbeeb0b4e4d50ca257e6e56f753b3d1
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c18badef2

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_proceedings_1_authority", action := "publish", object := "its_findings_plus_enter_an_order_requiring_such_person", conditions := ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10156 :
    readRule rule = ("P", "cease_plus_desist_proceedings_1_authority",
      "publish", "its_findings_plus_enter_an_order_requiring_such_person",
      ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10156
end c18badef2

-- Original draft: clause:sha256:6ad26052e28ad0b1f905c3aa2ec7ca4ae9b8547a0af98502c54dd280f89dabf4
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace cd0ac992b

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

def rule : CanonicalRule := { modality := "P", actor := "such_evidence", action := "relate", object := "toward_the_extent_of_such_person_s_ability", conditions := ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport10155 :
    readRule rule = ("P", "such_evidence",
      "relate", "toward_the_extent_of_such_person_s_ability",
      ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport10155
end cd0ac992b

-- Original draft: clause:sha256:6e953058b93cbcebe92c0e9ab5634c643834c10f7a8390d2b2d589017194e026
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c3ed0ac93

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

def rule : CanonicalRule := { modality := "O", actor := "other_acts_prohibited_by_subchapter_any_provision", action := "prohibit", object := "any_such_act_practice_alt_course_of_business", conditions := ["actor_qualifier_564dfe073ab7", "actor_qualifier_91a248384f44", "adjunct_f6b9a41e0bdf", "condition_ba946e694645", "condition_d2af4ec955ed", "discourse_bb8c8605c55d", "locative_2de00df2c786", "manner_2591c8acd10d", "recipient_db7c43098f51", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10146 :
    readRule rule = ("O", "other_acts_prohibited_by_subchapter_any_provision",
      "prohibit", "any_such_act_practice_alt_course_of_business",
      ["actor_qualifier_564dfe073ab7", "actor_qualifier_91a248384f44", "adjunct_f6b9a41e0bdf", "condition_ba946e694645", "condition_d2af4ec955ed", "discourse_bb8c8605c55d", "locative_2de00df2c786", "manner_2591c8acd10d", "recipient_db7c43098f51", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10146
end c3ed0ac93

-- Original draft: clause:sha256:798023668d61336305379981f36bbaef2d7072f807969e136fbb91f6a2f381da
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c7747bff0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_registration", conditions := ["adjunct_registering_asm_an_investment_adviser_under", "condition_commission_finds_thatm_the_requirements_of_this_section_3dd838ea"], exceptions := [], temporal := [] }

theorem shardTransport10144 :
    readRule rule = ("O", "commission",
      "grant", "such_registration",
      ["adjunct_registering_asm_an_investment_adviser_under", "condition_commission_finds_thatm_the_requirements_of_this_section_3dd838ea"], [],
      []) := rfl

#print axioms shardTransport10144
end c7747bff0

-- Original draft: clause:sha256:908327be47bc99148d6a51f92e16af5a2f174ca716cdf6825e171e4e64a28970
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace ca0eaf733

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_order_a", action := "enter", object := "temporary_order_requiring_the_respondent", conditions := ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_paragraph_1_alt_the_continuation_thereof_ism_likely", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_take_such_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10158 :
    readRule rule = ("P", "temporary_order_a",
      "enter", "temporary_order_requiring_the_respondent",
      ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_paragraph_1_alt_the_continuation_thereof_ism_likely", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_take_such_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10158
end ca0eaf733

-- Original draft: clause:sha256:90d87e45de475ce3d58a5e74de7072d769b3b6fdc8fb9e44ccc65bf9a37c4db7
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c6d359436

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order_cancel_the_registration_of_such_person", conditions := ["adjunct_registering_asm_an_investment_adviser_under", "condition_commission_finds_thatm_any_person_registered_under_this_section", "condition_cond_the_commission_finds_thatm_any_person_registered", "cross_reference_this_section", "locative_business_asm_an_investment_adviser_alt_ism_prohibited", "locative_existence_ism_non_engaged", "purpose_registration_filed"], exceptions := [], temporal := [] }

theorem shardTransport10151 :
    readRule rule = ("O", "commission",
      "by", "order_cancel_the_registration_of_such_person",
      ["adjunct_registering_asm_an_investment_adviser_under", "condition_commission_finds_thatm_any_person_registered_under_this_section", "condition_cond_the_commission_finds_thatm_any_person_registered", "cross_reference_this_section", "locative_business_asm_an_investment_adviser_alt_ism_prohibited", "locative_existence_ism_non_engaged", "purpose_registration_filed"], [],
      []) := rfl

#print axioms shardTransport10151
end c6d359436

-- Original draft: clause:sha256:a20b87940032ad7a70c4aab0fa0c75bab2d0d0c16c21232afad72e7d16afa876
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c7e7297f0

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

def rule : CanonicalRule := { modality := "O", actor := "necessity", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_22ced84a4522", "adjunct_ff954ba7fd78", "cross_reference_03870c04d399", "locative_001c16677bdc", "purpose_dea4b0116a55", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], exceptions := ["exception_c632f08abae1", "exception_df496e11ce1a"], temporal := [] }

theorem shardTransport10141 :
    readRule rule = ("O", "necessity",
      "be_unlawful", "unlawful",
      ["actor_qualifier_22ced84a4522", "adjunct_ff954ba7fd78", "cross_reference_03870c04d399", "locative_001c16677bdc", "purpose_dea4b0116a55", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], ["exception_c632f08abae1", "exception_df496e11ce1a"],
      []) := rfl

#print axioms shardTransport10141
end c7e7297f0

-- Original draft: clause:sha256:a57e475f48cc7f57be118bc3ad13ccba46e8d135f88592276cb9a39b0d280ae1
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c09475c89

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_order_requiring_accounting_plus_disgorgement", action := "enter", object := "order_requiring_accounting_plus_disgorgement", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10161 :
    readRule rule = ("P", "authority_toward_enter_order_requiring_accounting_plus_disgorgement",
      "enter", "order_requiring_accounting_plus_disgorgement",
      ["actor_qualifier_under_paragraph_1_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10161
end c09475c89

-- Original draft: clause:sha256:ab9cbc1e9e0fff8b0e2d157e64684989daa339055d3e13a90cb6676f32345d60
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c6ed5e7d4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_july_21_2010_the_commission", action := "issue", object := "final_rules", conditions := ["purpose_purposes_of_this_subsection", "recipient_define_the_term_venture_capital_fund"], exceptions := [], temporal := [] }

theorem shardTransport10162 :
    readRule rule = ("O", "non_later_thanm_1_year_later_july_21_2010_the_commission",
      "issue", "final_rules",
      ["purpose_purposes_of_this_subsection", "recipient_define_the_term_venture_capital_fund"], [],
      []) := rfl

#print axioms shardTransport10162
end c6ed5e7d4

-- Original draft: clause:sha256:b166af1d3cb01a6326316fcd2614c3e9a1f9dc831a25b003f059526ffdc4f46a
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace cc3c7f74e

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

def rule : ConstitutiveRule := { preamble := "Exclusive review", verb := "shall not apply", complement := "to a temporary order entered pursuant to this section", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport10160 :
    readConstitutive rule = ("Exclusive review", "shall not apply", "to a temporary order entered pursuant to this section", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport10160
end cc3c7f74e

-- Original draft: clause:sha256:da95edd41b4040bae06ef94d0cfadd3fe516a27df34749a49cbcb45d7b8f7573
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace cd545694d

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_subparagraph_a_the_maximum_amount", action := "be_amount", object := "50_000", conditions := ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10153 :
    readRule rule = ("O", "second_tier_despite_subparagraph_a_the_maximum_amount",
      "be_amount", "50_000",
      ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10153
end cd545694d

-- Original draft: clause:sha256:e7494ef947d8b4759c38b3a1b82ad52e8dd39ed4ecde7e32adbc91bac3555e00
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c1021167f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport10143 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport10143
end c1021167f

-- Original draft: clause:sha256:e9115ccb54ba892baaca638144d88483f9ad3f7a6c7c406a9ede167089a6290d
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace ce7aeda28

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

def rule : CanonicalRule := { modality := "O", actor := "ism", action := "be_stated", object := "therein_b_violated_any_foreign_statute_alt_regulation_regarding_transactions", conditions := ["adjunct_0b84f473fa9c", "adjunct_212b321d28f9", "adjunct_2619ef680f30", "adjunct_3569aab2ed1b", "adjunct_69ecefcbc3b7", "adjunct_76fc96772daf", "adjunct_882871f60eaf", "adjunct_8d3b237602c5", "adjunct_91bc47d34860", "condition_240eeeda254a", "condition_4c8535def65d", "condition_6a765883321a", "condition_739f2a7bf104", "condition_8122c55b9542", "condition_878f2c3a5a3a", "condition_bba44a7b2e13", "condition_c32d7ec5fa11", "locative_01ef60796764", "locative_079f66fe9da6", "locative_5c3ec4ae5eb6", "locative_79cd8e8b3899", "locative_a09a30357998", "locative_a71990359b27", "locative_d78ae48be969", "manner_0d6acc06bf12", "manner_5d84ba4e17f9", "manner_7c1254199f13", "manner_a527d2be8647", "purpose_127dbaefaa9f", "purpose_5c7ccb43b12f", "recipient_2ff3da01b076", "recipient_37bdfd698420", "recipient_7632cb1c43ab", "recipient_8493183b16a0", "recipient_8a0b8e0f14e8", "recipient_91602d8f4593", "recipient_a8767b03efad", "recipient_c7a8252ae2db", "recipient_d21ea69706b1", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_cd8734e4d42e"], exceptions := [], temporal := ["before_a_foreign_securities_authority"] }

theorem shardTransport10149 :
    readRule rule = ("O", "ism",
      "be_stated", "therein_b_violated_any_foreign_statute_alt_regulation_regarding_transactions",
      ["adjunct_0b84f473fa9c", "adjunct_212b321d28f9", "adjunct_2619ef680f30", "adjunct_3569aab2ed1b", "adjunct_69ecefcbc3b7", "adjunct_76fc96772daf", "adjunct_882871f60eaf", "adjunct_8d3b237602c5", "adjunct_91bc47d34860", "condition_240eeeda254a", "condition_4c8535def65d", "condition_6a765883321a", "condition_739f2a7bf104", "condition_8122c55b9542", "condition_878f2c3a5a3a", "condition_bba44a7b2e13", "condition_c32d7ec5fa11", "locative_01ef60796764", "locative_079f66fe9da6", "locative_5c3ec4ae5eb6", "locative_79cd8e8b3899", "locative_a09a30357998", "locative_a71990359b27", "locative_d78ae48be969", "manner_0d6acc06bf12", "manner_5d84ba4e17f9", "manner_7c1254199f13", "manner_a527d2be8647", "purpose_127dbaefaa9f", "purpose_5c7ccb43b12f", "recipient_2ff3da01b076", "recipient_37bdfd698420", "recipient_7632cb1c43ab", "recipient_8493183b16a0", "recipient_8a0b8e0f14e8", "recipient_91602d8f4593", "recipient_a8767b03efad", "recipient_c7a8252ae2db", "recipient_d21ea69706b1", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_cd8734e4d42e"], [],
      ["before_a_foreign_securities_authority"]) := rfl

#print axioms shardTransport10149
end ce7aeda28

-- Original draft: clause:sha256:ebf731bdcc1b2deae88e5ab44ce480e9a60acb697d2f6a85821cfd0e1bcdff4d
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c54c883b2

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

def rule : CanonicalRule := { modality := "O", actor := "by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport10142 :
    readRule rule = ("O", "by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings_the_commission"], [],
      []) := rfl

#print axioms shardTransport10142
end c54c883b2

-- Original draft: clause:sha256:eeb39ee269a2a120c75850380d28535fdf0aaabaf6e7f56ad35e80c4545da8bc
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace cb5360c5b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1", action := "fix", object := "hearing_date", conditions := ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"] }

theorem shardTransport10157 :
    readRule rule = ("O", "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1",
      "fix", "hearing_date",
      ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"]) := rfl

#print axioms shardTransport10157
end cb5360c5b

-- Original draft: clause:sha256:ef446a3654a32c06e6949682a203ba30e5778425855f69a410913a18aae6e537
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c10bf287d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "such_advisers", conditions := ["locative_public_interest_alt", "purpose_protection_of_investors", "recipient_commission_such_annual_alt_other_reports_asm_the_df2ebf89", "recipient_maintain_such_records_plus_provide"], exceptions := [], temporal := [] }

theorem shardTransport10163 :
    readRule rule = ("O", "commission",
      "require", "such_advisers",
      ["locative_public_interest_alt", "purpose_protection_of_investors", "recipient_commission_such_annual_alt_other_reports_asm_the_df2ebf89", "recipient_maintain_such_records_plus_provide"], [],
      []) := rfl

#print axioms shardTransport10163
end c10bf287d

-- Original draft: clause:sha256:f6420c775f1429b0904036f154906e7dcd93a0ab6efb146998bd342ab13fea12
-- 15 U.S.C. § 80b-3 (kernel_status=pass)
namespace c72a8b752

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "such_registration", conditions := ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_5d6cc09eb9f4"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("O", "commission",
      "deny", "such_registration",
      ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_5d6cc09eb9f4"], [],
      []) := rfl

#print axioms shardTransport10145
end c72a8b752

-- Registration of usc:us:15:80b-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b3
