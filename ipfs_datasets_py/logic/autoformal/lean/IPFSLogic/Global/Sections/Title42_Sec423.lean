-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d7321a593c0f1e1a0ca81a01b418b272ba4f65d8e47d47da811da68524943e
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c403e7564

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

def rule : CanonicalRule := { modality := "O", actor := "individual_whose_entitlement_toward_a_benefit", action := "be_entitled", object := "entitled", conditions := ["condition_such_request_for_reinstatement_ism_filed_prior_the_66df1810", "cross_reference_this_subsection", "purpose_any_month_wouldm_havem_beenm_reinstated", "purpose_reinstatement", "purpose_such_month", "recipient_such_benefit", "scope_ii"], exceptions := [], temporal := ["before_the_end_of_such_month"] }

theorem shardTransport29405 :
    readRule rule = ("O", "individual_whose_entitlement_toward_a_benefit",
      "be_entitled", "entitled",
      ["condition_such_request_for_reinstatement_ism_filed_prior_the_66df1810", "cross_reference_this_subsection", "purpose_any_month_wouldm_havem_beenm_reinstated", "purpose_reinstatement", "purpose_such_month", "recipient_such_benefit", "scope_ii"], [],
      ["before_the_end_of_such_month"]) := rfl

#print axioms shardTransport29405
end c403e7564

-- Original draft: clause:sha256:04c6aecfdd1add73ceb1d3cc7330f7a83f92ff40c1fab65b8005734114a81ff1
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c137cb8e1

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

def rule : ConstitutiveRule := { preamble := "Any non-Federal hospital, clinic, laboratory, or other provider of medical services, or physician not in the employ of the Federal Government, which supplies medical evidence required and requested by the Commissioner of Social Security under this paragraph", verb := "shall be entitled", complement := "to payment from the Commissioner of Social Security for the reasonable cost of providing such evidence", scope := [], crossRefs := [] }

theorem shardTransport29388 :
    readConstitutive rule = ("Any non-Federal hospital, clinic, laboratory, or other provider of medical services, or physician not in the employ of the Federal Government, which supplies medical evidence required and requested by the Commissioner of Social Security under this paragraph", "shall be entitled", "to payment from the Commissioner of Social Security for the reasonable cost of providing such evidence", [], []) := rfl

#print axioms shardTransport29388
end c137cb8e1

-- Original draft: clause:sha256:04dbd8854a16c6d916bd531bcfbf977e7eec0c065070b0ab65b0e5564cf19d41
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c57838707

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

def rule : CanonicalRule := { modality := "O", actor := "hasm", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_b21d5143cbd9", "actor_qualifier_4777c75f52ad", "adjunct_b6a5399fb093", "adjunct_c4836b76d6da", "condition_43f75384c593", "condition_4a72aace585d", "condition_534a2c3fafa6", "condition_81b02d199e94", "locative_3b78e3dc4d65", "locative_419571daf59b", "locative_631f72a1e8e1", "locative_72d02619ce89", "locative_76a1d9a09c79", "locative_89f7d07ed3f7", "locative_b1722172c3f2", "locative_eca84f83c91f", "purpose_2c6fa2490697", "recipient_2ff84cbff045", "recipient_35f3cafa6c2b", "recipient_94b75ebf0d0b", "recipient_d3c456a123ec", "recipient_e11dc434e55d", "recipient_f3f4f5c61f14", "scope_bf97bdceb17f", "temporal_13132a6bd3d5", "temporal_94db31d2f55e", "temporal_baa81aeb9cc9", "temporal_bedf7d04894d"], exceptions := [], temporal := [] }

theorem shardTransport29374 :
    readRule rule = ("O", "hasm",
      "be_entitled", "entitled",
      ["actor_coordination_b21d5143cbd9", "actor_qualifier_4777c75f52ad", "adjunct_b6a5399fb093", "adjunct_c4836b76d6da", "condition_43f75384c593", "condition_4a72aace585d", "condition_534a2c3fafa6", "condition_81b02d199e94", "locative_3b78e3dc4d65", "locative_419571daf59b", "locative_631f72a1e8e1", "locative_72d02619ce89", "locative_76a1d9a09c79", "locative_89f7d07ed3f7", "locative_b1722172c3f2", "locative_eca84f83c91f", "purpose_2c6fa2490697", "recipient_2ff84cbff045", "recipient_35f3cafa6c2b", "recipient_94b75ebf0d0b", "recipient_d3c456a123ec", "recipient_e11dc434e55d", "recipient_f3f4f5c61f14", "scope_bf97bdceb17f", "temporal_13132a6bd3d5", "temporal_94db31d2f55e", "temporal_baa81aeb9cc9", "temporal_bedf7d04894d"], [],
      []) := rfl

#print axioms shardTransport29374
end c57838707

-- Original draft: clause:sha256:0841f3a2d22cfec8fa37505740711d3ff2dcc4fe92f30d456622ec29ac8af860
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c45f47028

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "amount_of_the_last_monthly_benefit_payable", conditions := ["actor_qualifier_of_a_provisional_benefit_for_a_month", "basis_application_increased", "condition_any", "manner_amount_equal", "manner_whichm_such_last_monthly_benefit_wouldm_havem_beenm_61cfb9d8", "recipient_amount", "recipient_individual_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29414 :
    readRule rule = ("O", "amount",
      "equal", "amount_of_the_last_monthly_benefit_payable",
      ["actor_qualifier_of_a_provisional_benefit_for_a_month", "basis_application_increased", "condition_any", "manner_amount_equal", "manner_whichm_such_last_monthly_benefit_wouldm_havem_beenm_61cfb9d8", "recipient_amount", "recipient_individual_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29414
end c45f47028

-- Original draft: clause:sha256:08e47914ad48285846082b30a3abe06c7a3d6533704ca7a35de059d446e827cc
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace ccb33e4a6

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

def rule : CanonicalRule := { modality := "O", actor := "interim_benefits", action := "be_currently", object := "paid", conditions := ["actor_qualifier_whichm_an_administrative_law_judge_hasm_determined", "adjunct_disability_plus_the_commissioner_of_social_security_hasm_08e36bc5", "adjunct_month_preceding_the_month", "locative_any_case", "locative_cases_of_delayed_final_decisions_1", "locative_in", "locative_such_case", "locative_whichm_such_110_day_period_expires_plus_ending", "locative_whichm_such_final_decision_ism_issued", "purpose_months", "recipient_disability_insurance_benefits_alt_child_s_widow_s_c321d352", "scope_h"], exceptions := [], temporal := ["after_a_hearing_asm_provided_under_thatm_an_individual_ism_entitled", "after_the_date_of_the_administrative_law_judge_s_determination_such_benefits", "during_the_period_beginning", "within_110_days"] }

theorem shardTransport29398 :
    readRule rule = ("O", "interim_benefits",
      "be_currently", "paid",
      ["actor_qualifier_whichm_an_administrative_law_judge_hasm_determined", "adjunct_disability_plus_the_commissioner_of_social_security_hasm_08e36bc5", "adjunct_month_preceding_the_month", "locative_any_case", "locative_cases_of_delayed_final_decisions_1", "locative_in", "locative_such_case", "locative_whichm_such_110_day_period_expires_plus_ending", "locative_whichm_such_final_decision_ism_issued", "purpose_months", "recipient_disability_insurance_benefits_alt_child_s_widow_s_c321d352", "scope_h"], [],
      ["after_a_hearing_asm_provided_under_thatm_an_individual_ism_entitled", "after_the_date_of_the_administrative_law_judge_s_determination_such_benefits", "during_the_period_beginning", "within_110_days"]) := rfl

#print axioms shardTransport29398
end ccb33e4a6

-- Original draft: clause:sha256:102c903c875c559f99a8306da0d581d1091712cca6f3eca0f5035c90c7dd1a09
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c10eb4cbe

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_e8b83c52c516", "condition_4850b6689c9c", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport29406 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_the_provisions_of_this_subchapter",
      ["actor_qualifier_e8b83c52c516", "condition_4850b6689c9c", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport29406
end c10eb4cbe

-- Original draft: clause:sha256:169c36ad79121f63bcd28b3a691850f43408256baffbed1da6fef244ef2e43f0
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c57c8f266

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "on_the_basis_of_the_weight_of_the_evidence_plus", conditions := ["actor_qualifier_made_under_this_section", "adjunct_any_initial_inference_asm", "adjunct_fact_thatm_the_individual_hasm_previously_beenm_determined", "adjunct_neutral_basis", "adjunct_regard", "recipient_be_disabled", "recipient_individual_s_condition", "recipient_presence_alt_absence_of_disability_being_drawn"], exceptions := [], temporal := [] }

theorem shardTransport29396 :
    readRule rule = ("O", "any_determination",
      "be_made", "on_the_basis_of_the_weight_of_the_evidence_plus",
      ["actor_qualifier_made_under_this_section", "adjunct_any_initial_inference_asm", "adjunct_fact_thatm_the_individual_hasm_previously_beenm_determined", "adjunct_neutral_basis", "adjunct_regard", "recipient_be_disabled", "recipient_individual_s_condition", "recipient_presence_alt_absence_of_disability_being_drawn"], [],
      []) := rfl

#print axioms shardTransport29396
end c57c8f266

-- Original draft: clause:sha256:16a51569365622548657089cac71a31bd7e774f364b03085608bfa0a3407c7ee
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c3f8e37bc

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_ea7ba72ce537", "adjunct_0b84f473fa9c", "condition_527d905a286e", "locative_e5e26da9d8bb", "manner_d2fdad6fb4d4", "purpose_c03733cb2b8b", "recipient_61d44268f194"], exceptions := [], temporal := ["after_the_month", "within_3_months"] }

theorem shardTransport29375 :
    readRule rule = ("P", "requirement",
      "be_satisfied", "satisfied",
      ["actor_qualifier_ea7ba72ce537", "adjunct_0b84f473fa9c", "condition_527d905a286e", "locative_e5e26da9d8bb", "manner_d2fdad6fb4d4", "purpose_c03733cb2b8b", "recipient_61d44268f194"], [],
      ["after_the_month", "within_3_months"]) := rfl

#print axioms shardTransport29375
end c3f8e37bc

-- Original draft: clause:sha256:16cab5ae3e28c49125b25f7c23a5c72d3a980ca86ed51a510320e58e4e88a9a5
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c336bf6e7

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "constitute", object := "application", conditions := ["actor_qualifier_filed_in_accordance_with_subparagraph_a", "condition_any_individual_whomarker_the_commissioner_determines_ism_non_entitled", "cross_reference_this_subsection", "purpose_benefits", "purpose_reinstatement", "recipient_reinstated_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29403 :
    readRule rule = ("P", "request",
      "constitute", "application",
      ["actor_qualifier_filed_in_accordance_with_subparagraph_a", "condition_any_individual_whomarker_the_commissioner_determines_ism_non_entitled", "cross_reference_this_subsection", "purpose_benefits", "purpose_reinstatement", "recipient_reinstated_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29403
end c336bf6e7

-- Original draft: clause:sha256:1d36521d7a30ac90103239d4e74e5ded83fd4ee178dace61135c4106a70a8984
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c84678350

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date_of_onset_used", conditions := ["actor_qualifier_of_onset_of_the_individual_s_disability", "adjunct_such_benefits_payable", "basis_application", "locative_connection", "locative_determining_the_individual_s_most_recent_period_of_disability_arising", "scope_for_purposes_of_computing_the_primary_insurance_amount_72f72dd6", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29407 :
    readRule rule = ("O", "date",
      "be_the", "date_of_onset_used",
      ["actor_qualifier_of_onset_of_the_individual_s_disability", "adjunct_such_benefits_payable", "basis_application", "locative_connection", "locative_determining_the_individual_s_most_recent_period_of_disability_arising", "scope_for_purposes_of_computing_the_primary_insurance_amount_72f72dd6", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29407
end c84678350

-- Original draft: clause:sha256:21c666d700d8e65f09e06644fb9eb7bf64024c90a4a9757d30810adadabeed02
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c265ef219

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

def rule : ConstitutiveRule := { preamble := "An individual described in paragraph (1)(B) who files a request for reinstatement in accordance with the provisions of paragraph (2)(A)", verb := "shall be entitled", complement := "to provisional benefits payable in accordance with this paragraph, unless the Commissioner determines that the individual does not meet the requirements of paragraph (1)(B)(i) or that the individual’s declaration under paragraph (2)(A)(ii) is false", scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport29412 :
    readConstitutive rule = ("An individual described in paragraph (1)(B) who files a request for reinstatement in accordance with the provisions of paragraph (2)(A)", "shall be entitled", "to provisional benefits payable in accordance with this paragraph, unless the Commissioner determines that the individual does not meet the requirements of paragraph (1)(B)(i) or that the individual’s declaration under paragraph (2)(A)(ii) is false", ["(7)", "(A)"], []) := rfl

#print axioms shardTransport29412
end c265ef219

-- Original draft: clause:sha256:2449001a9607f001ea824eadb87f6c9f54a2e19589444ab5c63640c9643d9db3
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c424f8caa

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "be_determined", object := "non", conditions := ["actor_qualifier_a8e9fbceb502", "actor_qualifier_b0a529d6d14e", "adjunct_b26306755431", "adjunct_e7b4209ff102", "basis_0fc9087dc6db", "basis_290c84209177", "basis_372a9d6495a4", "basis_99980c28b5a3", "condition_4a230889496f", "locative_161ea79c32d1", "locative_3940e4cfdaf3", "locative_4041d82be51b", "locative_49216921bd51", "locative_664b8b858ea1", "locative_86ca46da60e3", "locative_946295db0921", "locative_d145dda165d1", "locative_d3b803fce38a", "manner_3955ab91d3d7", "recipient_0f2d01322b78", "recipient_262aed0af26f", "recipient_394e9046dce8", "recipient_4e8a52f8731f", "recipient_a24fbd339d52", "recipient_afa798900092", "recipient_b902da8c2ff2", "recipient_bf136763b127", "recipient_e035688ed040", "recipient_ffd3d3e84f63", "scope_e3eebb9cbb21"], exceptions := ["exception_49f97d8cdc67"], temporal := [] }

theorem shardTransport29393 :
    readRule rule = ("P", "standard",
      "be_determined", "non",
      ["actor_qualifier_a8e9fbceb502", "actor_qualifier_b0a529d6d14e", "adjunct_b26306755431", "adjunct_e7b4209ff102", "basis_0fc9087dc6db", "basis_290c84209177", "basis_372a9d6495a4", "basis_99980c28b5a3", "condition_4a230889496f", "locative_161ea79c32d1", "locative_3940e4cfdaf3", "locative_4041d82be51b", "locative_49216921bd51", "locative_664b8b858ea1", "locative_86ca46da60e3", "locative_946295db0921", "locative_d145dda165d1", "locative_d3b803fce38a", "manner_3955ab91d3d7", "recipient_0f2d01322b78", "recipient_262aed0af26f", "recipient_394e9046dce8", "recipient_4e8a52f8731f", "recipient_a24fbd339d52", "recipient_afa798900092", "recipient_b902da8c2ff2", "recipient_bf136763b127", "recipient_e035688ed040", "recipient_ffd3d3e84f63", "scope_e3eebb9cbb21"], ["exception_49f97d8cdc67"],
      []) := rfl

#print axioms shardTransport29393
end c424f8caa

-- Original draft: clause:sha256:251d56aecd0005792a61d6a20176bf1a0a2f1b8c49f0bddaa3b431ee4b395b0b
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cc83c7f60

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement_of_such_entitlement", action := "be_in", object := "accordance", conditions := ["adjunct_terms_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29401 :
    readRule rule = ("O", "reinstatement_of_such_entitlement",
      "be_in", "accordance",
      ["adjunct_terms_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29401
end cc83c7f60

-- Original draft: clause:sha256:39507c5b574a811be1e9b983c158b022b14934996dce9082ababeb71469c0331
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c58cc9787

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require a determination that a recipient of benefits under this subchapter or subchapter XVIII based on an individual’s disability is entitled to such benefits if the prior determination was fraudulently obtained or if the individual is engaged in substantial gainful activity, cannot be located, or fails, without good cause, to cooperate in a review of the entitlement to such benefits or to follow prescribed treatment which would be expected to restore his or her ability to engage in substantial gainful activity", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29394 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require a determination that a recipient of benefits under this subchapter or subchapter XVIII based on an individual’s disability is entitled to such benefits if the prior determination was fraudulently obtained or if the individual is engaged in substantial gainful activity, cannot be located, or fails, without good cause, to cooperate in a review of the entitlement to such benefits or to follow prescribed treatment which would be expected to restore his or her ability to engage in substantial gainful activity", [], ["this subsection"]) := rfl

#print axioms shardTransport29394
end c58cc9787

-- Original draft: clause:sha256:3d2d105e10be2139902aaa543062583be5ccc0b44982bc2107fa9835079617cc
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c5289977f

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_section", "manner_amount_of_any_provisional_benefit_paid", "manner_paragraph_2", "purpose_any_month_pursuant", "purpose_reinstatement_filed", "purpose_such_month_under_paragraph_7", "recipient_request", "recipient_such_individual", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport29408 :
    readRule rule = ("O", "benefits",
      "be_reduced", "reduced",
      ["cross_reference_this_section", "manner_amount_of_any_provisional_benefit_paid", "manner_paragraph_2", "purpose_any_month_pursuant", "purpose_reinstatement_filed", "purpose_such_month_under_paragraph_7", "recipient_request", "recipient_such_individual", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport29408
end c5289977f

-- Original draft: clause:sha256:421bb91e031511d608a472cd953550fddea8f72385bfbfcaef77732c20f69247
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c7cba2e89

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "complete_medical_history", conditions := ["actor_qualifier_of_social_security", "locative_whichm_a_determination_ism_made_thatm_the_individual_728cb7d1", "object_qualifier_of_at_least_the_preceding_twelve_months", "purpose_any_case", "scope_b", "unclassified_prefix_in_making_any_determination_with_respect_toward_whether_bf4be92c"], exceptions := [], temporal := [] }

theorem shardTransport29390 :
    readRule rule = ("O", "commissioner",
      "develop", "complete_medical_history",
      ["actor_qualifier_of_social_security", "locative_whichm_a_determination_ism_made_thatm_the_individual_728cb7d1", "object_qualifier_of_at_least_the_preceding_twelve_months", "purpose_any_case", "scope_b", "unclassified_prefix_in_making_any_determination_with_respect_toward_whether_bf4be92c"], [],
      []) := rfl

#print axioms shardTransport29390
end c7cba2e89

-- Original draft: clause:sha256:55abcf8e14166ae195ac5956809eb44dad1fccc2dd3d9e2cfd3523ebb07e99f0
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c5316d540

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_fails_toward_file_a_reinstatement_request_inside_the_period_prescribed", action := "extend", object := "period", conditions := ["condition_13fea9281b79", "condition_5ce887a42885", "locative_40e5a5288827", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport29402 :
    readRule rule = ("P", "whomarker_fails_toward_file_a_reinstatement_request_inside_the_period_prescribed",
      "extend", "period",
      ["condition_13fea9281b79", "condition_5ce887a42885", "locative_40e5a5288827", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport29402
end c5316d540

-- Original draft: clause:sha256:57aa650794950bff6bd3fa90b2e8b0550f1988b9f6c0f985d10a39dbc1a6ca00
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c511334de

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual_s_disability_insurance_benefit", action := "be_equal", object := "equal", conditions := ["locative_11f5334b6950", "locative_6abe4318718a", "locative_a4ec450a6299", "locative_af3c37d50b24", "locative_c5ee41e9212e", "purpose_0677b786bd84", "purpose_382c67b78c74", "purpose_54f823773973", "purpose_7db8014c5da6", "purpose_8dec26bde129", "purpose_9be6b09d9201", "recipient_222c3274a820", "recipient_2aef9a24afef", "recipient_8ce51ce52afb", "recipient_93d2aacab09e", "recipient_a370c4a42924", "recipient_b86ed3fbf83f", "scope_0e77e68ba547"], exceptions := ["exception_1c3c3cf68345"], temporal := [] }

theorem shardTransport29376 :
    readRule rule = ("O", "such_individual_s_disability_insurance_benefit",
      "be_equal", "equal",
      ["locative_11f5334b6950", "locative_6abe4318718a", "locative_a4ec450a6299", "locative_af3c37d50b24", "locative_c5ee41e9212e", "purpose_0677b786bd84", "purpose_382c67b78c74", "purpose_54f823773973", "purpose_7db8014c5da6", "purpose_8dec26bde129", "purpose_9be6b09d9201", "recipient_222c3274a820", "recipient_2aef9a24afef", "recipient_8ce51ce52afb", "recipient_93d2aacab09e", "recipient_a370c4a42924", "recipient_b86ed3fbf83f", "scope_0e77e68ba547"], ["exception_1c3c3cf68345"],
      []) := rfl

#print axioms shardTransport29376
end c511334de

-- Original draft: clause:sha256:57f62954b0bc3120d10ce0d1370743e82b7a21384142f26cbdfcb3653e4f7442
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c464e2be1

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

def rule : ConstitutiveRule := { preamble := "No individual who is blind", verb := "shall be regarded", complement := "as having demonstrated an ability to engage in substantial gainful activity on the basis of earnings that do not exceed an amount equal to the exempt amount which would be applicable under , to individuals described in subparagraph (D) thereof, if section 102 of the Senior Citizens’ Right to Work Act of 1996 had not been enacted", scope := [], crossRefs := ["section 102"] }

theorem shardTransport29384 :
    readConstitutive rule = ("No individual who is blind", "shall be regarded", "as having demonstrated an ability to engage in substantial gainful activity on the basis of earnings that do not exceed an amount equal to the exempt amount which would be applicable under , to individuals described in subparagraph (D) thereof, if section 102 of the Senior Citizens’ Right to Work Act of 1996 had not been enacted", [], ["section 102"]) := rfl

#print axioms shardTransport29384
end c464e2be1

-- Original draft: clause:sha256:62d3cf08e9b524a233618f00d8e850aae852a1b81b86edf01930c88385b6a132
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c316d82c2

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

def rule : CanonicalRule := { modality := "F", actor := "benefit", action := "be_payable", object := "under", conditions := ["basis_wages_plus_self_employment_income_of_an_individual_entitled", "cross_reference_a_1_ism_non_payable_under_paragraph_1", "cross_reference_this_section", "purpose_any_month", "purpose_whichm_the_benefit_of_such_individual", "recipient_benefit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29392 :
    readRule rule = ("F", "benefit",
      "be_payable", "under",
      ["basis_wages_plus_self_employment_income_of_an_individual_entitled", "cross_reference_a_1_ism_non_payable_under_paragraph_1", "cross_reference_this_section", "purpose_any_month", "purpose_whichm_the_benefit_of_such_individual", "recipient_benefit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29392
end c316d82c2

-- Original draft: clause:sha256:65022748bdf1d8dc68e15d983f083358311c56e61e58f5a55a9fe3def715425b
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c553fe18a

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "make", object := "reasonable_effort", conditions := ["actor_qualifier_66607cb6bceb", "adjunct_7b4028203aed", "adjunct_9ebd59e3071a", "adjunct_af74e890edc0", "locative_63be856a06e4", "object_quantifier_66a424a9a958", "recipient_648df87362b8", "recipient_adb948b6a3dd", "recipient_d19001006cc3"], exceptions := [], temporal := [] }

theorem shardTransport29391 :
    readRule rule = ("O", "in",
      "make", "reasonable_effort",
      ["actor_qualifier_66607cb6bceb", "adjunct_7b4028203aed", "adjunct_9ebd59e3071a", "adjunct_af74e890edc0", "locative_63be856a06e4", "object_quantifier_66a424a9a958", "recipient_648df87362b8", "recipient_adb948b6a3dd", "recipient_d19001006cc3"], [],
      []) := rfl

#print axioms shardTransport29391
end c553fe18a

-- Original draft: clause:sha256:65e0d22e1b510caca8575fd78a1800f1e0c6267db53af8476a5fbf461d0c67a3
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace ce5c262f4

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_benefits_paid_pursuant_toward_such_individual_s_election", "actor_qualifier_under_paragraph_1", "condition_cond_the_commissioner_of_social_security_determines_thatm_cf1b0709", "recipient_waiver_consideration_under_the_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29397 :
    readRule rule = ("O", "all",
      "be_subject", "subject",
      ["actor_qualifier_of_the_benefits_paid_pursuant_toward_such_individual_s_election", "actor_qualifier_under_paragraph_1", "condition_cond_the_commissioner_of_social_security_determines_thatm_cf1b0709", "recipient_waiver_consideration_under_the_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29397
end ce5c262f4

-- Original draft: clause:sha256:678c88d40c31404549983532f7deba4f068e6e3840ece262bd6f44a9e239e3d1
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c8bf82468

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_benefits", action := "begin", object := "with_the_month", conditions := ["locative_4b8a4d13519b", "manner_6353e279c9e9", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport29415 :
    readRule rule = ("O", "provisional_benefits",
      "begin", "with_the_month",
      ["locative_4b8a4d13519b", "manner_6353e279c9e9", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport29415
end c8bf82468

-- Original draft: clause:sha256:6dcb35b64548a9346932fc74ebdfc846aa3e9f74ebe08d11243ddaa678394fd0
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c32549fc5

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

def rule : CanonicalRule := { modality := "F", actor := "waiting_period", action := "begin", object := "for_any_individual", conditions := [], exceptions := ["exception_despite_the_preceding_provisions_of_this_paragraph"], temporal := ["before_january_1_1957"] }

theorem shardTransport29378 :
    readRule rule = ("F", "waiting_period",
      "begin", "for_any_individual",
      [], ["exception_despite_the_preceding_provisions_of_this_paragraph"],
      ["before_january_1_1957"]) := rfl

#print axioms shardTransport29378
end c32549fc5

-- Original draft: clause:sha256:6e19113e760b070a43dcf9e3c60b9a357d40c7594d2c567b04e2ba0e5b101e8b
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c73e780eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "on_the_basis_of_all_the_evidence_available", conditions := ["cross_reference_this_section", "locative_individual_s_case_file_including_new_evidence_concerning_3f0ab51d", "manner_commissioner_of_social_security", "manner_individual_alt_secured"], exceptions := [], temporal := [] }

theorem shardTransport29395 :
    readRule rule = ("O", "any_determination",
      "be_made", "on_the_basis_of_all_the_evidence_available",
      ["cross_reference_this_section", "locative_individual_s_case_file_including_new_evidence_concerning_3f0ab51d", "manner_commissioner_of_social_security", "manner_individual_alt_secured"], [],
      []) := rfl

#print axioms shardTransport29395
end c73e780eb

-- Original draft: clause:sha256:72eb3862901c8d7f5d450e144c79d45dc3505587f8a4e959dcb77bab094f502a
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cbd67b030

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

def rule : ConstitutiveRule := { preamble := "A presumption made under clause (i)", verb := "shall not apply", complement := "to a determination described in such clause if— (I) the Commissioner can reasonably establish, based on evidence readily available at the time of such determination, that the earnings were earned in a different month than when paid; or (II) in any case in which there is a determination that no benefit is payable due to earnings, after the individual is notified of the presumption made and provided with an opportunity to submit additional information along with an explanation of what additional information is needed, the individual shows to the satisfaction of the Commissioner that such earnings were earned in another month", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport29386 :
    readConstitutive rule = ("A presumption made under clause (i)", "shall not apply", "to a determination described in such clause if— (I) the Commissioner can reasonably establish, based on evidence readily available at the time of such determination, that the earnings were earned in a different month than when paid; or (II) in any case in which there is a determination that no benefit is payable due to earnings, after the individual is notified of the presumption made and provided with an opportunity to submit additional information along with an explanation of what additional information is needed, the individual shows to the satisfaction of the Commissioner that such earnings were earned in another month", ["(ii)"], []) := rfl

#print axioms shardTransport29386
end cbd67b030

-- Original draft: clause:sha256:793fd40a9d88b7de4af1c76d0daa399752ab9854ecd5415a8b140ec788d78944
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cfa716b1b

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

def rule : CanonicalRule := { modality := "F", actor := "any_period", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_action_alt_inaction_of_such_individual_b95e47ca", "adjunct_good_cause_results", "locative_delay", "locative_issuance_of_the_commissioner_s_final_decision", "recipient_extent_thatm_such_period_of_time_exceeds_20_calendar_days", "scope_2", "scope_for_purposes_of_paragraph_1_in_determining_whether_038f6f64"], exceptions := [], temporal := [] }

theorem shardTransport29399 :
    readRule rule = ("F", "any_period",
      "be_taken", "into_account",
      ["actor_qualifier_of_time_for", "actor_qualifier_whichm_the_action_alt_inaction_of_such_individual_b95e47ca", "adjunct_good_cause_results", "locative_delay", "locative_issuance_of_the_commissioner_s_final_decision", "recipient_extent_thatm_such_period_of_time_exceeds_20_calendar_days", "scope_2", "scope_for_purposes_of_paragraph_1_in_determining_whether_038f6f64"], [],
      []) := rfl

#print axioms shardTransport29399
end cfa716b1b

-- Original draft: clause:sha256:80a1ba3791b5de2c6bfd635d88659cd4e88c43a9d3232ad253a127edad585ef0
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cebcf86f5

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_determined", object := "determined", conditions := ["condition_284c817def63", "condition_3b69c2db4803", "condition_80fa91d7428b", "condition_8de12eaab232", "locative_06e69a262af6", "locative_7a066415a707", "locative_a069a51cae94", "locative_f0018c4ceb7d", "purpose_75b756920500", "purpose_ef21f152f84f", "recipient_5b41209a9f8f", "recipient_8d76f2701a4d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_914172c3f660"], exceptions := [], temporal := [] }

theorem shardTransport29379 :
    readRule rule = ("O", "individual",
      "be_determined", "determined",
      ["condition_284c817def63", "condition_3b69c2db4803", "condition_80fa91d7428b", "condition_8de12eaab232", "locative_06e69a262af6", "locative_7a066415a707", "locative_a069a51cae94", "locative_f0018c4ceb7d", "purpose_75b756920500", "purpose_ef21f152f84f", "recipient_5b41209a9f8f", "recipient_8d76f2701a4d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_914172c3f660"], [],
      []) := rfl

#print axioms shardTransport29379
end cebcf86f5

-- Original draft: clause:sha256:8b5b78532718d4c190d3ad127baeb258b7ec97c101fab4f99debf4becfd072d9
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c18e9a793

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

def rule : DefinitionRule := { terms := ["work which exists in the national economy"], verb := "means", body := "work which exists in significant numbers either in the region where such individual lives or in several regions of the country", scope := ["For purposes of the preceding sentence (with respect to any individual)"], crossRefs := [] }

theorem shardTransport29380 :
    readDefinition rule = (["work which exists in the national economy"], "means", "work which exists in significant numbers either in the region where such individual lives or in several regions of the country", ["For purposes of the preceding sentence (with respect to any individual)"], []) := rfl

#print axioms shardTransport29380
end c18e9a793

-- Original draft: clause:sha256:9506f8dfe52cda08ccd6d26ff4e19ba4f266f664111ec2784a920d51ae9018e3
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c79dff730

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "by", object := "regulations_prescribe_the_criteria", conditions := ["actor_qualifier_of_social_security", "adjunct_services_demonstrate_an_individual_s_ability", "condition_services_performed_alt_earnings_derived", "condition_services_performed_alt_earnings_derived_from_services_demonstrate_52da6db1", "locative_substantial_gainful_activity", "purpose_determining", "recipient_engage", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29383 :
    readRule rule = ("O", "commissioner",
      "by", "regulations_prescribe_the_criteria",
      ["actor_qualifier_of_social_security", "adjunct_services_demonstrate_an_individual_s_ability", "condition_services_performed_alt_earnings_derived", "condition_services_performed_alt_earnings_derived_from_services_demonstrate_52da6db1", "locative_substantial_gainful_activity", "purpose_determining", "recipient_engage", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29383
end c79dff730

-- Original draft: clause:sha256:9b3035b04f14c05f53cc7365f8ad633310f1c7cc5cb2d844cd85ce1909cddaf0
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c648dc340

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

def rule : CanonicalRule := { modality := "F", actor := "any_provisional_benefits_paid_toward_the_individual", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_an_overpayment", "recipient_recovery", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_determines_df18af65"], exceptions := ["exception_commissioner_determines_thatm_the_individual_knew_alt_should_2d5e6271"], temporal := [] }

theorem shardTransport29416 :
    readRule rule = ("F", "any_provisional_benefits_paid_toward_the_individual",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_an_overpayment", "recipient_recovery", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_determines_df18af65"], ["exception_commissioner_determines_thatm_the_individual_knew_alt_should_2d5e6271"],
      []) := rfl

#print axioms shardTransport29416
end c648dc340

-- Original draft: clause:sha256:b59fa3f802db1e017162fe3ee788cc2dda08fb67b0be47c8e4bda8d03915e82b
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cf09b6679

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

def rule : CanonicalRule := { modality := "O", actor := "such_earnings", action := "be_presumed", object := "presumed", conditions := ["adjunct_82faf4320c2e", "basis_894ccea48078", "condition_401ef8129610", "condition_4dbe1fc01777", "locative_2229917935a9", "locative_60ffae87bd21", "locative_c5ee41e9212e", "locative_dbabe053cfcf", "locative_f856fa269311", "object_qualifier_80dd473ce82a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport29385 :
    readRule rule = ("O", "such_earnings",
      "be_presumed", "presumed",
      ["adjunct_82faf4320c2e", "basis_894ccea48078", "condition_401ef8129610", "condition_4dbe1fc01777", "locative_2229917935a9", "locative_60ffae87bd21", "locative_c5ee41e9212e", "locative_dbabe053cfcf", "locative_f856fa269311", "object_qualifier_80dd473ce82a", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport29385
end cf09b6679

-- Original draft: clause:sha256:b9550efe98e50984cffb205f98e1ff2991b240be9c0ea4983d92acafac29bda8
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cd29da1f8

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

def rule : ConstitutiveRule := { preamble := "Any such determination by the Commissioner", verb := "shall be final", complement := "and not subject to review under subsection (b) or (g) of", scope := [], crossRefs := [] }

theorem shardTransport29413 :
    readConstitutive rule = ("Any such determination by the Commissioner", "shall be final", "and not subject to review under subsection (b) or (g) of", [], []) := rfl

#print axioms shardTransport29413
end cd29da1f8

-- Original draft: clause:sha256:bb24a342986d628399279c7ef90597b00af23607874aeef1b2d18fc383e8b4c5
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cfffd7b9d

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

def rule : CanonicalRule := { modality := "F", actor := "benefit", action := "be_payable", object := "pursuant", conditions := ["cross_reference_this_subsection", "locative_substantial_gainful_activity", "locative_whichm_the_individual_engages", "purpose_any_month", "recipient_entitlement_reinstated", "recipient_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29409 :
    readRule rule = ("F", "benefit",
      "be_payable", "pursuant",
      ["cross_reference_this_subsection", "locative_substantial_gainful_activity", "locative_whichm_the_individual_engages", "purpose_any_month", "recipient_entitlement_reinstated", "recipient_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29409
end cfffd7b9d

-- Original draft: clause:sha256:c4d12334bf4f5fff66e6dc41bf2cf1e80063cbd0617aed189e90e5a676b3ba94
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c8238d88b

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to be disabled for purposes of this subchapter if alcoholism or drug addiction would (but for this subparagraph) be a contributing factor material to the Commissioner’s determination that the individual is disabled", scope := ["(C)"], crossRefs := [] }

theorem shardTransport29382 :
    readConstitutive rule = ("An individual", "shall not be considered", "to be disabled for purposes of this subchapter if alcoholism or drug addiction would (but for this subparagraph) be a contributing factor material to the Commissioner’s determination that the individual is disabled", ["(C)"], []) := rfl

#print axioms shardTransport29382
end c8238d88b

-- Original draft: clause:sha256:c63e22dd991d68833e6d11a8b372740486343079124ad697df0e5e0d3db8c613
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c96d0d6d1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consider", object := "combined_effect_of_all_of_the_individual_s_impairments", conditions := ["actor_qualifier_of_social_security", "adjunct_regard", "condition_considered_separately", "condition_considered_separately_wouldm_be_of_such_severity", "cross_reference_this_section", "recipient_whether_any_such_impairment", "scope_b", "unclassified_prefix_alt_impairments_couldm_be_the_basis_of_eligibility", "unclassified_prefix_in_determining_whether_an_individual_s_physical_alt_3401e2d0"], exceptions := [], temporal := [] }

theorem shardTransport29381 :
    readRule rule = ("O", "commissioner",
      "consider", "combined_effect_of_all_of_the_individual_s_impairments",
      ["actor_qualifier_of_social_security", "adjunct_regard", "condition_considered_separately", "condition_considered_separately_wouldm_be_of_such_severity", "cross_reference_this_section", "recipient_whether_any_such_impairment", "scope_b", "unclassified_prefix_alt_impairments_couldm_be_the_basis_of_eligibility", "unclassified_prefix_in_determining_whether_an_individual_s_physical_alt_3401e2d0"], [],
      []) := rfl

#print axioms shardTransport29381
end c96d0d6d1

-- Original draft: clause:sha256:c99494878b58d50c9713d337e0fa393030753050fa728465f0574347f2662539
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c0f92b268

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_wouldm_havem_beenm_entitled_toward_a_disability_3380dd86", "condition_such_application_ism_filed_prior_the_end_of_8bffc017", "purpose_such_month", "recipient_such_benefit"], exceptions := [], temporal := [] }

theorem shardTransport29377 :
    readRule rule = ("O", "individual",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_wouldm_havem_beenm_entitled_toward_a_disability_3380dd86", "condition_such_application_ism_filed_prior_the_end_of_8bffc017", "purpose_such_month", "recipient_such_benefit"], [],
      []) := rfl

#print axioms shardTransport29377
end c0f92b268

-- Original draft: clause:sha256:e34635c62568a38813ae070621ec73462e0ed292a8f95394d6c3824f3e965652
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c3480c8ca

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (4)", verb := "shall apply", complement := "to the reinstated entitlement of any such person to the same extent that they apply to the reinstated entitlement of such individual", scope := [], crossRefs := [] }

theorem shardTransport29411 :
    readConstitutive rule = ("The provisions of paragraph (4)", "shall apply", "to the reinstated entitlement of any such person to the same extent that they apply to the reinstated entitlement of such individual", [], []) := rfl

#print axioms shardTransport29411
end c3480c8ca

-- Original draft: clause:sha256:e56c714ca95d363417f72a3244654ada295ecf04160544cc0168f2b256008575
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c4e3db07b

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_benefits_reinstated", action := "commence", object := "with_the_benefit_payable", conditions := ["condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "locative_4b8a4d13519b", "purpose_3715cd659ec4", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport29404 :
    readRule rule = ("O", "entitlement_toward_benefits_reinstated",
      "commence", "with_the_benefit_payable",
      ["condition_b90ccc5839c1", "cross_reference_f3f8b6b0bd61", "locative_4b8a4d13519b", "purpose_3715cd659ec4", "purpose_f6fe6a95a485", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport29404
end c4e3db07b

-- Original draft: clause:sha256:f25d42b178e487e80537bf814308140477e061aac2d52845e16e6108200cdf8a
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace cc33bf5fe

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "be_reinstated", object := "in_any_case", conditions := ["actor_qualifier_46129ab0435b", "actor_qualifier_c7e922f9cbae", "condition_3ad9ecab53ed", "locative_7fb883042eb2", "locative_fe454293b743", "purpose_7dc8691e7521", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_period_prescribed"] }

theorem shardTransport29400 :
    readRule rule = ("O", "reinstatement",
      "be_reinstated", "in_any_case",
      ["actor_qualifier_46129ab0435b", "actor_qualifier_c7e922f9cbae", "condition_3ad9ecab53ed", "locative_7fb883042eb2", "locative_fe454293b743", "purpose_7dc8691e7521", "scope_272ab01808c9"], [],
      ["during_the_period_prescribed"]) := rfl

#print axioms shardTransport29400
end cc33bf5fe

-- Original draft: clause:sha256:f42ec8b6c2a743c928c82b32a3e7116d5f25bae978f00b18886b6a94f6011729
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace c6cc55d4c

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "with_the_benefits_payable", conditions := ["actor_qualifier_of_any_individual", "actor_qualifier_thatm_ism_reinstated_under_this_subsection", "locative_whichm_the_individual_dies", "purpose_month_preceding_whichever_of_the_following_months_ism_4380831a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29410 :
    readRule rule = ("O", "entitlement",
      "end", "with_the_benefits_payable",
      ["actor_qualifier_of_any_individual", "actor_qualifier_thatm_ism_reinstated_under_this_subsection", "locative_whichm_the_individual_dies", "purpose_month_preceding_whichever_of_the_following_months_ism_4380831a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29410
end c6cc55d4c

-- Original draft: clause:sha256:f7a68658e47cb4a94bfe1804b12af94be296128648cf0c71266263a84016acd9
-- 42 U.S.C. § 423 (kernel_status=pass)
namespace ca16ee8d1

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to be under a disability unless he furnishes such medical and other evidence of the existence thereof as the Commissioner of Social Security may require", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport29387 :
    readConstitutive rule = ("An individual", "shall not be considered", "to be under a disability unless he furnishes such medical and other evidence of the existence thereof as the Commissioner of Social Security may require", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport29387
end ca16ee8d1

-- Registration of usc:us:42:423 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec423
