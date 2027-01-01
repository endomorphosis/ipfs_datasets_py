-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04303c1022714c22a3a22a498dcabee66ea4256ddd7dafee22a1f564d76772af
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c992c44b2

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8f8ac3862c86", "actor_qualifier_b234b61870ef", "adjunct_8d3b237602c5", "locative_4d2590d9ca92", "locative_a37ef2206b9b", "locative_e77cd685ae4b", "locative_f8ff85f0d154", "manner_9c2331ed491a", "manner_d01b6b994db1", "object_qualifier_7ed608f93e7a", "recipient_73fde014503f", "recipient_fe74ce296980", "scope_272ab01808c9", "scope_5f19b3c35eaa", "scope_cf725bc17907"], exceptions := [], temporal := ["after_the_look_back_date_specified"] }

theorem shardTransport9813 :
    readRule rule = ("O", "number",
      "be_equal", "equal",
      ["actor_qualifier_8f8ac3862c86", "actor_qualifier_b234b61870ef", "adjunct_8d3b237602c5", "locative_4d2590d9ca92", "locative_a37ef2206b9b", "locative_e77cd685ae4b", "locative_f8ff85f0d154", "manner_9c2331ed491a", "manner_d01b6b994db1", "object_qualifier_7ed608f93e7a", "recipient_73fde014503f", "recipient_fe74ce296980", "scope_272ab01808c9", "scope_5f19b3c35eaa", "scope_cf725bc17907"], [],
      ["after_the_look_back_date_specified"]) := rfl

#print axioms shardTransport9813
end c992c44b2

-- Original draft: clause:sha256:090a7ed789ace7c8a619d080ec7be48bf08d6ff870c9a0b065ea62ff6d1e0fed
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c3b7679e4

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

def rule : CanonicalRule := { modality := "O", actor := "standards_specified_by_the_secretary_under_subparagraph_a", action := "require", object := "procedures_established", conditions := ["adjunct_application_of_this_subsection_asm_of_april_1_4db778aa", "adjunct_such_date_because_of_the_federal_responsibility", "locative_effect", "manner_state_agency_under_subparagraph_a_exempt_income_resources_bebc592a", "purpose_indian_tribes_plus_alaska_native_villages", "recipient_carry_out_this_subsection_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("O", "standards_specified_by_the_secretary_under_subparagraph_a",
      "require", "procedures_established",
      ["adjunct_application_of_this_subsection_asm_of_april_1_4db778aa", "adjunct_such_date_because_of_the_federal_responsibility", "locative_effect", "manner_state_agency_under_subparagraph_a_exempt_income_resources_bebc592a", "purpose_indian_tribes_plus_alaska_native_villages", "recipient_carry_out_this_subsection_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9809
end c3b7679e4

-- Original draft: clause:sha256:0d09a011ab6fc4489349af50e55f642ac4c290c50f2ab91565d5e4076d4ed99a
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c021e865d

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "round", object := "down", conditions := ["adjunct_respect", "object_qualifier_alt_otherwisem_disregard_any_fractional_period_of_ineligibility_73a8eaf2", "recipient_disposal_of_assets", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9816 :
    readRule rule = ("F", "state",
      "round", "down",
      ["adjunct_respect", "object_qualifier_alt_otherwisem_disregard_any_fractional_period_of_ineligibility_73a8eaf2", "recipient_disposal_of_assets", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9816
end c021e865d

-- Original draft: clause:sha256:0e09eaf81b29e2382833ef6b07fd3e6e9b27a82b7f3e745931ccb03777ff7153
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c362e10bf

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_8c53a105a61d", "actor_qualifier_b7c04039bb36", "condition_0fbbbffc04ae", "condition_d6ed105d8bf1", "manner_10c58e658f74", "recipient_723c1ea51b8b", "recipient_dcd89a7d000b", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport9815 :
    readRule rule = ("O", "number",
      "be_reduced", "reduced",
      ["actor_qualifier_8c53a105a61d", "actor_qualifier_b7c04039bb36", "condition_0fbbbffc04ae", "condition_d6ed105d8bf1", "manner_10c58e658f74", "recipient_723c1ea51b8b", "recipient_dcd89a7d000b", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport9815
end c362e10bf

-- Original draft: clause:sha256:0ea9f320ded17dc4829be09f386ccf7c0576aece35bbcd71a243723da99edd9c
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0e4df759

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "seek", object := "adjustment_alt_recovery", conditions := ["adjunct_5192c3e2f326", "adjunct_7c41e2feba86", "adjunct_a68d53cc789f", "adjunct_ff53a9c0de2a", "condition_a3f8df079a2a", "locative_001c16677bdc", "locative_712a3a6b84a3", "locative_993e3b5b96f3", "locative_e042608bdd2e", "purpose_e1b876d72cb2", "recipient_d252b11bf449", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport9801 :
    readRule rule = ("O", "state",
      "seek", "adjustment_alt_recovery",
      ["adjunct_5192c3e2f326", "adjunct_7c41e2feba86", "adjunct_a68d53cc789f", "adjunct_ff53a9c0de2a", "condition_a3f8df079a2a", "locative_001c16677bdc", "locative_712a3a6b84a3", "locative_993e3b5b96f3", "locative_e042608bdd2e", "purpose_e1b876d72cb2", "recipient_d252b11bf449", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport9801
end c0e4df759

-- Original draft: clause:sha256:1b2cb7f516c45bbd902d2bb601e73fcd7a89603fdf31951560e85d4b4e12a6bb
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c9cf506ae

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "require", object := "issuer", conditions := ["adjunct_amount_thatm_wasm_being_withdrawn_at_the_time_3b108eb2", "condition_in_the_case_of_such_an_issuer_receiving_notice_under_subparagraph_a", "condition_there_ism_a_change", "condition_there_ism_a_change_in_the_amount_of_3d26f277", "locative_amount_of_income_alt_principal_being_withdrawn", "locative_paragraph_1", "recipient_notify_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9835 :
    readRule rule = ("P", "state",
      "require", "issuer",
      ["adjunct_amount_thatm_wasm_being_withdrawn_at_the_time_3b108eb2", "condition_in_the_case_of_such_an_issuer_receiving_notice_under_subparagraph_a", "condition_there_ism_a_change", "condition_there_ism_a_change_in_the_amount_of_3d26f277", "locative_amount_of_income_alt_principal_being_withdrawn", "locative_paragraph_1", "recipient_notify_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9835
end c9cf506ae

-- Original draft: clause:sha256:22bf473b5885138f9b5a9a38f69db1caa0c84a3de7273977fb0380eef1670db2
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace ce6fe1c5a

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

def rule : ConstitutiveRule := { preamble := "Treatment of trust amounts (1) For purposes of determining an individual’s eligibility for, or amount of, benefits under a State plan under this subchapter, subject to paragraph (4), the rules specified in paragraph (3)", verb := "shall apply", complement := "to a trust established by such individual", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9825 :
    readConstitutive rule = ("Treatment of trust amounts (1) For purposes of determining an individual’s eligibility for, or amount of, benefits under a State plan under this subchapter, subject to paragraph (4), the rules specified in paragraph (3)", "shall apply", "to a trust established by such individual", ["(d)"], []) := rfl

#print axioms shardTransport9825
end ce6fe1c5a

-- Original draft: clause:sha256:233aa8cf6d3c8eb831b655098b8a2e6b0dd87a36ec3b90d2004451e6e4978a2e
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c3dabad36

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

def rule : CanonicalRule := { modality := "F", actor := "state_including_a_state", action := "provide", object := "any_period_of_ineligibility", conditions := ["actor_qualifier_whichm_hasm_elected_treatment_under", "manner_this_subsection", "purpose_individual_due", "purpose_less_thanm_fair_market_value", "recipient_transfer_of_resources", "scope_4", "verb_particle_for"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9824 :
    readRule rule = ("F", "state_including_a_state",
      "provide", "any_period_of_ineligibility",
      ["actor_qualifier_whichm_hasm_elected_treatment_under", "manner_this_subsection", "purpose_individual_due", "purpose_less_thanm_fair_market_value", "recipient_transfer_of_resources", "scope_4", "verb_particle_for"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9824
end c3dabad36

-- Original draft: clause:sha256:28f87f83ce16fa6293e12bb956004c404621b390b2b8c255d324efd6380aaacd
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cfa611880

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_under_subparagraph_d", action := "permit", object := "facility", conditions := ["adjunct_behalf_of_the_individual", "adjunct_consent_of_the_individual_alt_the_personal_representative_of_the_individual", "locative_whichm_the_institutionalized_individual_ism_residing", "recipient_file_an_undue_hardship_waiver_application"], exceptions := [], temporal := [] }

theorem shardTransport9822 :
    readRule rule = ("O", "procedures_established_under_subparagraph_d",
      "permit", "facility",
      ["adjunct_behalf_of_the_individual", "adjunct_consent_of_the_individual_alt_the_personal_representative_of_the_individual", "locative_whichm_the_institutionalized_individual_ism_residing", "recipient_file_an_undue_hardship_waiver_application"], [],
      []) := rfl

#print axioms shardTransport9822
end cfa611880

-- Original draft: clause:sha256:2d0bcfebc66af89b79e667114671c2f36ab7dde087f8fafcc2021b95c3cfed84
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace ca152d251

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

def rule : CanonicalRule := { modality := "O", actor := "any_lien_imposed", action := "dissolve", object := "upon", conditions := ["adjunct_medical_institution_plus_return_home", "adjunct_respect", "object_qualifier_thatm_individual_s_discharge", "recipient_individual_pursuant", "recipient_paragraph_1_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9800 :
    readRule rule = ("O", "any_lien_imposed",
      "dissolve", "upon",
      ["adjunct_medical_institution_plus_return_home", "adjunct_respect", "object_qualifier_thatm_individual_s_discharge", "recipient_individual_pursuant", "recipient_paragraph_1_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9800
end ca152d251

-- Original draft: clause:sha256:2fffee0d834d2aa565268107fcdc0b7e8c2d88720948793276453be2e8b99ef9
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cf2ac60a9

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_greater", object := "thanm_a_number_equal", conditions := ["actor_qualifier_8f8ac3862c86", "actor_qualifier_b234b61870ef", "adjunct_8d3b237602c5", "locative_4d2590d9ca92", "locative_a37ef2206b9b", "locative_e77cd685ae4b", "locative_f8ff85f0d154", "manner_9c2331ed491a", "manner_d01b6b994db1", "recipient_e96b20dd2bfa", "recipient_fe74ce296980", "scope_18e46062c2ae", "scope_8ff5003c1a95"], exceptions := [], temporal := ["after_the_look_back_date_specified"] }

theorem shardTransport9814 :
    readRule rule = ("F", "number",
      "be_greater", "thanm_a_number_equal",
      ["actor_qualifier_8f8ac3862c86", "actor_qualifier_b234b61870ef", "adjunct_8d3b237602c5", "locative_4d2590d9ca92", "locative_a37ef2206b9b", "locative_e77cd685ae4b", "locative_f8ff85f0d154", "manner_9c2331ed491a", "manner_d01b6b994db1", "recipient_e96b20dd2bfa", "recipient_fe74ce296980", "scope_18e46062c2ae", "scope_8ff5003c1a95"], [],
      ["after_the_look_back_date_specified"]) := rfl

#print axioms shardTransport9814
end cf2ac60a9

-- Original draft: clause:sha256:38591630b67f05f089cd7652de9d1f252cee999b53d1e4650019b2f4ef9d5158
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace caec991a7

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

def rule : DefinitionRule := { terms := ["model regulation", "model Act"], verb := "mean", body := "the long-term care insurance model regulation, and the long-term care insurance model Act, respectively, promulgated by the National Association of Insurance Commissioners (as adopted as of October 2000); (ii) any provision of the model regulation or model Act listed under subparagraph (A) shall be treated as including any other provision of such regulation or Act necessary to implement the provision; and (iii) with respect to a long-term care insurance policy issued in a State, the policy shall be deemed to meet applicable requirements of the model regulation or the model Act if the State plan amendment under paragraph (1)(C)(iii) provides that the State insurance commissioner for the State certifies (in a manner satisfactory to the Secretary) that the policy meets such requirements", scope := ["(B)", "For purposes of this paragraph and paragraph (1)(C)—", "(i)"], crossRefs := [] }

theorem shardTransport9811 :
    readDefinition rule = (["model regulation", "model Act"], "mean", "the long-term care insurance model regulation, and the long-term care insurance model Act, respectively, promulgated by the National Association of Insurance Commissioners (as adopted as of October 2000); (ii) any provision of the model regulation or model Act listed under subparagraph (A) shall be treated as including any other provision of such regulation or Act necessary to implement the provision; and (iii) with respect to a long-term care insurance policy issued in a State, the policy shall be deemed to meet applicable requirements of the model regulation or the model Act if the State plan amendment under paragraph (1)(C)(iii) provides that the State insurance commissioner for the State certifies (in a manner satisfactory to the Secretary) that the policy meets such requirements", ["(B)", "For purposes of this paragraph and paragraph (1)(C)—", "(i)"], []) := rfl

#print axioms shardTransport9811
end caec991a7

-- Original draft: clause:sha256:386cba227ff6ea1a36dc594500af9cfbc9b2bbdbb5d8bbfe0d7aa2fa09e78183
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0a3eef06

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

def rule : DefinitionRule := { terms := ["long-term care insurance policy"], verb := "includes", body := "a certificate issued under a group insurance contract", scope := ["For purposes of this clause and paragraph (5)"], crossRefs := [] }

theorem shardTransport9803 :
    readDefinition rule = (["long-term care insurance policy"], "includes", "a certificate issued under a group insurance contract", ["For purposes of this clause and paragraph (5)"], []) := rfl

#print axioms shardTransport9803
end c0a3eef06

-- Original draft: clause:sha256:3fc04618f82aaf0c0ff66fdf37ce3a7066b21649228c1378a7c77a20433ce412
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c596490c8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as preventing such an issuer from notifying persons with any other remainder interest of the State’s remainder interest under such subsection", scope := [], crossRefs := [] }

theorem shardTransport9834 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as preventing such an issuer from notifying persons with any other remainder interest of the State’s remainder interest under such subsection", [], []) := rfl

#print axioms shardTransport9834
end c596490c8

-- Original draft: clause:sha256:3fddd61d51d46195bb71b916d6a1bb75109c8978c9b0a886777eca4892081805
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cb7bb7128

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

def rule : CanonicalRule := { modality := "F", actor := "lien", action := "be_imposed", object := "imposed", conditions := ["adjunct_respect", "adjunct_such_individual_s_home", "condition_a_the_spouse_of_such_individual", "condition_a_the_spouse_of_such_individual_b_such_50736521", "locative_alt_c_a_sibling_of_such_individual_whomarker_hasm_an_equity_interest", "locative_state_program_established_under_subchapter_xvi_ism_blind_b5f300b8", "locative_such_home", "locative_such_home_plus_whomarker_wasm_residing", "locative_such_individual_s_home", "locative_such_program_ism_blind_alt_disabled_asm_defined", "purpose_period_of_at_least_one_year_immediately", "recipient_medical_institution_ism_lawfully_residing", "recipient_participate", "recipient_states_eligible", "recipient_states_whichm_arem_non_eligible", "scope_2", "unclassified_tail_under_paragraph_1_b"], exceptions := [], temporal := ["before_the_date_of_the_individual_s_admission"] }

theorem shardTransport9799 :
    readRule rule = ("F", "lien",
      "be_imposed", "imposed",
      ["adjunct_respect", "adjunct_such_individual_s_home", "condition_a_the_spouse_of_such_individual", "condition_a_the_spouse_of_such_individual_b_such_50736521", "locative_alt_c_a_sibling_of_such_individual_whomarker_hasm_an_equity_interest", "locative_state_program_established_under_subchapter_xvi_ism_blind_b5f300b8", "locative_such_home", "locative_such_home_plus_whomarker_wasm_residing", "locative_such_individual_s_home", "locative_such_program_ism_blind_alt_disabled_asm_defined", "purpose_period_of_at_least_one_year_immediately", "recipient_medical_institution_ism_lawfully_residing", "recipient_participate", "recipient_states_eligible", "recipient_states_whichm_arem_non_eligible", "scope_2", "unclassified_tail_under_paragraph_1_b"], [],
      ["before_the_date_of_the_individual_s_admission"]) := rfl

#print axioms shardTransport9799
end cb7bb7128

-- Original draft: clause:sha256:478c5d8c0507e9c171ab2df87eec894f177dbe3a2dd95db2565ae225de2db720
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cc5bef844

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as preventing the Secretary from providing additional estate recovery exemptions under this subchapter for Indians", scope := [], crossRefs := [] }

theorem shardTransport9810 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as preventing the Secretary from providing additional estate recovery exemptions under this subchapter for Indians", [], []) := rfl

#print axioms shardTransport9810
end cc5bef844

-- Original draft: clause:sha256:4c5b291792faa3daed15753d362e8f20a6303675424e89e261d5ecc5a7cbb178
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c71a27c8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "recommendations", conditions := ["actor_coordination_in_consultation_with_other_appropriate_federal_agencies_issuers_c9a9fb43", "adjunct_experience", "adjunct_long_term_care_insurance_partnership_plans_other_states_973fda4d", "manner_all_issuers_of_long_term_care_insurance_policies_f44a1cf5", "purpose_congress", "recipient_authorize_plus_fund_a_uniform_minimum_data_set", "recipient_be_reported_electronically", "recipient_secure_centralized_electronic_query_plus_report_generating_mechanism_70b981b4", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9807 :
    readRule rule = ("O", "secretary",
      "develop", "recommendations",
      ["actor_coordination_in_consultation_with_other_appropriate_federal_agencies_issuers_c9a9fb43", "adjunct_experience", "adjunct_long_term_care_insurance_partnership_plans_other_states_973fda4d", "manner_all_issuers_of_long_term_care_insurance_policies_f44a1cf5", "purpose_congress", "recipient_authorize_plus_fund_a_uniform_minimum_data_set", "recipient_be_reported_electronically", "recipient_secure_centralized_electronic_query_plus_report_generating_mechanism_70b981b4", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9807
end c71a27c8d

-- Original draft: clause:sha256:4c68aa04a61feb2c1441a32c5089041dd7696a7cb59b26acd5577c5a897e7428
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c963b8b7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_asm_appropriate", action := "provide", object := "copies_of_the_reports_provided", conditions := ["manner_thatm_clause", "recipient_state_involved"], exceptions := [], temporal := [] }

theorem shardTransport9806 :
    readRule rule = ("O", "secretary_asm_appropriate",
      "provide", "copies_of_the_reports_provided",
      ["manner_thatm_clause", "recipient_state_involved"], [],
      []) := rfl

#print axioms shardTransport9806
end c963b8b7d

-- Original draft: clause:sha256:54dce9e614dd5ac91b6cac3b99615a9335152cd9ba2f16410b7aa2b8e66d5ae9
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cd3097fec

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any of the following trusts: (A) A trust containing the assets of an individual under age 65 who is disabled (as defined in ) and which is established for the benefit of such individual by the individual, a parent, grandparent, legal guardian of the individual, or a court if the State will receive all amounts remaining in the trust upon the death of such individual up to an amount equal to the total medical assistance paid on behalf of the individual under a State plan under this subchapter", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9829 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any of the following trusts: (A) A trust containing the assets of an individual under age 65 who is disabled (as defined in ) and which is established for the benefit of such individual by the individual, a parent, grandparent, legal guardian of the individual, or a court if the State will receive all amounts remaining in the trust upon the death of such individual up to an amount equal to the total medical assistance paid on behalf of the individual under a State plan under this subchapter", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9829
end cd3097fec

-- Original draft: clause:sha256:5f4944b299d330063a4b3042d0f6d1195be4f1f2f6508cc128031620971e0a7d
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c740b0600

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "take", object := "such_information", conditions := ["locative_account", "locative_determining_the_amount_of_the_state_s_obligations", "locative_individual_s_eligibility", "purpose_medical_assistance_alt", "purpose_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9836 :
    readRule rule = ("O", "state",
      "take", "such_information",
      ["locative_account", "locative_determining_the_amount_of_the_state_s_obligations", "locative_individual_s_eligibility", "purpose_medical_assistance_alt", "purpose_such_assistance"], [],
      []) := rfl

#print axioms shardTransport9836
end c740b0600

-- Original draft: clause:sha256:72210677d454b6f466e3a29a70b039642ff35efc2d840a05a2c767028695c535
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c78a9d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amounts", action := "be_increased", object := "beginning", conditions := ["actor_qualifier_specified_in_this_paragraph", "adjunct_2011", "adjunct_percentage_increase", "adjunct_year", "locative_consumer_price_index", "purpose_all_urban_consumers_all_items_united_states_city_average_rounded", "recipient_nearest_1_000", "recipient_year_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9839 :
    readRule rule = ("O", "dollar_amounts",
      "be_increased", "beginning",
      ["actor_qualifier_specified_in_this_paragraph", "adjunct_2011", "adjunct_percentage_increase", "adjunct_year", "locative_consumer_price_index", "purpose_all_urban_consumers_all_items_united_states_city_average_rounded", "recipient_nearest_1_000", "recipient_year_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9839
end c78a9d4ca

-- Original draft: clause:sha256:780c8e8380787f1d9ad47c3a421424c9c44f72ea2bf55815bc8b9bca28bc1a0b
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c3fcf80f8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "procedures", conditions := ["adjunct_individual_asm_determined", "adjunct_respect", "basis_criteria_established", "condition_individual_establishes_thatm_such_application_wouldm_work_an_undue_hardship", "manner_secretary", "manner_secretary_under_whichm_the_agency_waives_the_application_of_this_subsection", "manner_standards_specified", "recipient_individual", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9831 :
    readRule rule = ("O", "state_agency",
      "establish", "procedures",
      ["adjunct_individual_asm_determined", "adjunct_respect", "basis_criteria_established", "condition_individual_establishes_thatm_such_application_wouldm_work_an_undue_hardship", "manner_secretary", "manner_secretary_under_whichm_the_agency_waives_the_application_of_this_subsection", "manner_standards_specified", "recipient_individual", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9831
end c3fcf80f8

-- Original draft: clause:sha256:7936f33b68009a4181692ebaafeb1e7bd785290fe0f97f1db9fe73b842c7e8cc
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c6c65c3f9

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of entrance fee For purposes of this subsection, an individual’s entrance fee in a continuing care retirement community or life care community", verb := "shall be considered a resource available to the individual to the extent that", items := ["(A) the individual has the ability to use the entrance fee, or the contract provides that the entrance fee may be used, to pay for care should other resources or income of the individual be insufficient to pay for such care", "(B) the individual is eligible for a refund of any remaining entrance fee when the individual dies or terminates the continuing care retirement community or life care community contract and leaves the community", "(C) the entrance fee does not confer an ownership interest in the continuing care retirement community or life care community"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9843 :
    readEnumerated rule = ("Treatment of entrance fee For purposes of this subsection, an individual’s entrance fee in a continuing care retirement community or life care community", "shall be considered a resource available to the individual to the extent that", ["(A) the individual has the ability to use the entrance fee, or the contract provides that the entrance fee may be used, to pay for care should other resources or income of the individual be insufficient to pay for such care", "(B) the individual is eligible for a refund of any remaining entrance fee when the individual dies or terminates the continuing care retirement community or life care community contract and leaves the community", "(C) the entrance fee does not confer an ownership interest in the continuing care retirement community or life care community"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9843
end c6c65c3f9

-- Original draft: clause:sha256:79f76f8a80609f8e431fcfb2011270f8fc9b59f9f0a3e4fb34c52f720c3e6860
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c496259d1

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

def rule : CanonicalRule := { modality := "P", actor := "issuer", action := "be_appropriate", object := "appropriate", conditions := ["actor_coordination_in_accordance_with_regulations_of_the_secretary_thatm_include_notification_regarding", "actor_qualifier_of_the_policy_provides_regular_reports_toward_the_secretary", "condition_benefits_provided_under_the_policy_havem_beenm_paid_96941548", "condition_benefits_provided_under_the_policy_havem_beenm_paid_f3d90596", "condition_policy_otherwisem_terminates", "condition_policy_otherwisem_terminates_plus_such_other_information_asm_the_secretary_determines", "recipient_administration_of_such_partnerships", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9802 :
    readRule rule = ("P", "issuer",
      "be_appropriate", "appropriate",
      ["actor_coordination_in_accordance_with_regulations_of_the_secretary_thatm_include_notification_regarding", "actor_qualifier_of_the_policy_provides_regular_reports_toward_the_secretary", "condition_benefits_provided_under_the_policy_havem_beenm_paid_96941548", "condition_benefits_provided_under_the_policy_havem_beenm_paid_f3d90596", "condition_policy_otherwisem_terminates", "condition_policy_otherwisem_terminates_plus_such_other_information_asm_the_secretary_determines", "recipient_administration_of_such_partnerships", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9802
end c496259d1

-- Original draft: clause:sha256:860c46ecb40f0a23b8d6e0ba18352d85170a0cd1738a8614354e4745bc450590
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c24ba8935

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

def rule : CanonicalRule := { modality := "P", actor := "any_adjustment_alt_recovery", action := "be_made", object := "later_the_death_of_the_individual_s_surviving_spouse", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_a5bb69f30063", "adjunct_af5f5f3f047c", "condition_25aa50b37d1b", "condition_43c208103e81", "condition_4d77093b4860", "condition_b86125bb1d62", "condition_f905b19542ed", "cross_reference_6d0329b288c1", "locative_008ed05c9dde", "locative_4629c06bdbff", "locative_62d906cc9df3", "locative_679133ebd4f1", "locative_8a9fe7b2e7b5", "locative_efddc41f3477", "locative_f08314b789b2", "purpose_0a39184fbd13", "purpose_31a762710d16", "recipient_1a781076d8c5", "recipient_21936a82a53f", "recipient_8015e9405b9f", "recipient_8ec1b12c31d6", "recipient_b33a68f16199", "recipient_bd2550ce62aa", "recipient_cdb370042d9f", "recipient_d6ffd3e6791a", "recipient_e0475e525c9b", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date_of_the_individual_s_admission"] }

theorem shardTransport9808 :
    readRule rule = ("P", "any_adjustment_alt_recovery",
      "be_made", "later_the_death_of_the_individual_s_surviving_spouse",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_a5bb69f30063", "adjunct_af5f5f3f047c", "condition_25aa50b37d1b", "condition_43c208103e81", "condition_4d77093b4860", "condition_b86125bb1d62", "condition_f905b19542ed", "cross_reference_6d0329b288c1", "locative_008ed05c9dde", "locative_4629c06bdbff", "locative_62d906cc9df3", "locative_679133ebd4f1", "locative_8a9fe7b2e7b5", "locative_efddc41f3477", "locative_f08314b789b2", "purpose_0a39184fbd13", "purpose_31a762710d16", "recipient_1a781076d8c5", "recipient_21936a82a53f", "recipient_8015e9405b9f", "recipient_8ec1b12c31d6", "recipient_b33a68f16199", "recipient_bd2550ce62aa", "recipient_cdb370042d9f", "recipient_d6ffd3e6791a", "recipient_e0475e525c9b", "scope_0e77e68ba547"], [],
      ["before_the_date_of_the_individual_s_admission"]) := rfl

#print axioms shardTransport9808
end c24ba8935

-- Original draft: clause:sha256:92db97774f4539f0f80ffa0a1c6384546ec54f25a9ec072d230fb39f64b0402e
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cdf98ec36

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_2179a6f15c40", "basis_ccfcbc49fe12", "locative_07f8679c50c6", "locative_20a8df954c8b", "locative_2f8b343ffbba", "locative_38fc3adc11b1", "locative_4629c06bdbff", "locative_82a1c24bb0eb", "locative_9c547d5059c5", "locative_9c65b2bb862d", "locative_c5c6c08117ca", "locative_f08314b789b2", "manner_3f711d8c5215", "manner_63c96587e1d8", "manner_91f5fa20d457", "manner_a4310c1b2a60", "manner_b9e34d4ecafe", "manner_d48b65261de5", "manner_ed53ddd6bfaa", "manner_fc2fb98fdae6", "purpose_0a39184fbd13", "purpose_2cfd5923fce3", "purpose_31a762710d16", "purpose_3a4e0f90cb0d", "purpose_484fc4a1685f", "purpose_835f04997071", "purpose_9cff1042dde6", "purpose_c443e9cc0adf", "purpose_eb250b6b64e1", "purpose_f201414bb742", "purpose_f7084a40440b", "recipient_06c3a9f71444", "recipient_0b46ffc3fc08", "recipient_1a781076d8c5", "recipient_302e41d74f1a", "recipient_6a07aee5f65b", "recipient_8ec1b12c31d6", "recipient_9a70988c98c6", "recipient_b18968c483e0", "recipient_b4f4505e4434", "recipient_ba47a2ddc542", "recipient_bd2550ce62aa", "recipient_cdb370042d9f", "recipient_e0475e525c9b", "recipient_eca339b1c4b4", "recipient_f04123c4baaa", "recipient_fed2725c93e0", "scope_0e77e68ba547"], exceptions := ["exception_53dd72d04e71", "exception_5c327a24511e"], temporal := ["before_the_date_the_individual_becomes_an_institutionalized_individual_alt_iv_a_son_alt_daughter_of_such_individual", "before_the_date_the_individual_becomes_an_institutionalized_individual_plus_whomarker_asm_determined"] }

theorem shardTransport9821 :
    readRule rule = ("F", "individual",
      "be_ineligible", "ineligible",
      ["adjunct_0b84f473fa9c", "adjunct_2179a6f15c40", "basis_ccfcbc49fe12", "locative_07f8679c50c6", "locative_20a8df954c8b", "locative_2f8b343ffbba", "locative_38fc3adc11b1", "locative_4629c06bdbff", "locative_82a1c24bb0eb", "locative_9c547d5059c5", "locative_9c65b2bb862d", "locative_c5c6c08117ca", "locative_f08314b789b2", "manner_3f711d8c5215", "manner_63c96587e1d8", "manner_91f5fa20d457", "manner_a4310c1b2a60", "manner_b9e34d4ecafe", "manner_d48b65261de5", "manner_ed53ddd6bfaa", "manner_fc2fb98fdae6", "purpose_0a39184fbd13", "purpose_2cfd5923fce3", "purpose_31a762710d16", "purpose_3a4e0f90cb0d", "purpose_484fc4a1685f", "purpose_835f04997071", "purpose_9cff1042dde6", "purpose_c443e9cc0adf", "purpose_eb250b6b64e1", "purpose_f201414bb742", "purpose_f7084a40440b", "recipient_06c3a9f71444", "recipient_0b46ffc3fc08", "recipient_1a781076d8c5", "recipient_302e41d74f1a", "recipient_6a07aee5f65b", "recipient_8ec1b12c31d6", "recipient_9a70988c98c6", "recipient_b18968c483e0", "recipient_b4f4505e4434", "recipient_ba47a2ddc542", "recipient_bd2550ce62aa", "recipient_cdb370042d9f", "recipient_e0475e525c9b", "recipient_eca339b1c4b4", "recipient_f04123c4baaa", "recipient_fed2725c93e0", "scope_0e77e68ba547"], ["exception_53dd72d04e71", "exception_5c327a24511e"],
      ["before_the_date_the_individual_becomes_an_institutionalized_individual_alt_iv_a_son_alt_daughter_of_such_individual", "before_the_date_the_individual_becomes_an_institutionalized_individual_plus_whomarker_asm_determined"]) := rfl

#print axioms shardTransport9821
end cdf98ec36

-- Original draft: clause:sha256:9359638d26e6172825b09b0f1629463296e6dcb1a10033f4c0c487f43524891e
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c96b88a38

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

def rule : DefinitionRule := { terms := ["trust"], verb := "includes", body := "any legal instrument or device that is similar to a trust but includes an annuity only to such extent and in such manner as the Secretary specifies", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9832 :
    readDefinition rule = (["trust"], "includes", "any legal instrument or device that is similar to a trust but includes an annuity only to such extent and in such manner as the Secretary specifies", ["(6)"], []) := rfl

#print axioms shardTransport9832
end c96b88a38

-- Original draft: clause:sha256:a67b49f05d40b5dfca4817f99b17e867931c9660955e13604a0fea802363c8b4
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c82d0fb5e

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

def rule : DefinitionRule := { terms := ["noninstitutionalized individual"], verb := "means", body := "an individual receiving any of the services specified in subsection (c)(1)(C)(ii)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9845 :
    readDefinition rule = (["noninstitutionalized individual"], "means", "an individual receiving any of the services specified in subsection (c)(1)(C)(ii)", ["(4)"], []) := rfl

#print axioms shardTransport9845
end c82d0fb5e

-- Original draft: clause:sha256:aa0ec1036567709914023bfb8a8a22882abafa55b6c8d3b0b3df45cb75ed80db
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c75965200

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

def rule : DefinitionRule := { terms := ["assets"], verb := "includes", body := "funds used to purchase a promissory note, loan, or mortgage unless such note, loan, or mortgage— (i) has a repayment term that is actuarially sound (as determined in accordance with actuarial publications of the Office of the Chief Actuary of the Social Security Administration); (ii) provides for payments to be made in equal amounts during the term of the loan, with no deferral and no balloon payments made; and (iii) prohibits the cancellation of the balance upon the death of the lender", scope := ["(I)", "For purposes of this paragraph with respect to a transfer of assets"], crossRefs := [] }

theorem shardTransport9818 :
    readDefinition rule = (["assets"], "includes", "funds used to purchase a promissory note, loan, or mortgage unless such note, loan, or mortgage— (i) has a repayment term that is actuarially sound (as determined in accordance with actuarial publications of the Office of the Chief Actuary of the Social Security Administration); (ii) provides for payments to be made in equal amounts during the term of the loan, with no deferral and no balloon payments made; and (iii) prohibits the cancellation of the balance upon the death of the lender", ["(I)", "For purposes of this paragraph with respect to a transfer of assets"], []) := rfl

#print axioms shardTransport9818
end c75965200

-- Original draft: clause:sha256:b533604478e2363ee166d33b90a8227ec7499f742c298ce1796be4313dfde3f2
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace ccd688c83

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing a State from denying eligibility for medical assistance for an individual based on the income or resources derived from an annuity described in paragraph (1)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9837 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing a State from denying eligibility for medical assistance for an individual based on the income or resources derived from an annuity described in paragraph (1)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9837
end ccd688c83

-- Original draft: clause:sha256:b97d678f02acd311a727fd2652a99aabc3f2e9f2f1c56032ee664005808264dd
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c81866575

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

def rule : ConstitutiveRule := { preamble := "Treatment of entrance fees of individuals residing in continuing care retirement communities (1) In general For purposes of determining an individual’s eligibility for, or amount of, benefits under a State plan under this subchapter, the rules specified in paragraph (2)", verb := "shall apply", complement := "to individuals residing in continuing care retirement communities or life care communities that collect an entrance fee on admission from such individuals", scope := ["(g)"], crossRefs := [] }

theorem shardTransport9842 :
    readConstitutive rule = ("Treatment of entrance fees of individuals residing in continuing care retirement communities (1) In general For purposes of determining an individual’s eligibility for, or amount of, benefits under a State plan under this subchapter, the rules specified in paragraph (2)", "shall apply", "to individuals residing in continuing care retirement communities or life care communities that collect an entrance fee on admission from such individuals", ["(g)"], []) := rfl

#print axioms shardTransport9842
end c81866575

-- Original draft: clause:sha256:b9a16407fc51804408dc7b743ae80de3662480e926ebb240a220e4676847c30f
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c04495586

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process_whereby_paragraph_1", conditions := ["condition_demonstrated_hardship", "object_qualifier_ism_waived", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9841 :
    readRule rule = ("O", "secretary",
      "establish", "process_whereby_paragraph_1",
      ["condition_demonstrated_hardship", "object_qualifier_ism_waived", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9841
end c04495586

-- Original draft: clause:sha256:bafd38d489695690b02873222da80a182b64d66a1842ddf45abcca6bb553195a
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0496d9bd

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (4), this subsection", verb := "shall apply without regard to", items := ["(i) the purposes for which a trust is established", "(ii) whether the trustees have or exercise any discretion under the trust", "(iii) any restrictions on when or whether distributions may be made from the trust, or (iv) any restrictions on the use of distributions from the trust"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9828 :
    readEnumerated rule = ("Subject to paragraph (4), this subsection", "shall apply without regard to", ["(i) the purposes for which a trust is established", "(ii) whether the trustees have or exercise any discretion under the trust", "(iii) any restrictions on when or whether distributions may be made from the trust, or (iv) any restrictions on the use of distributions from the trust"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9828
end c0496d9bd

-- Original draft: clause:sha256:bec83e09695ee09f0783e6b435f613cf32d7e7314be28d8edc63604c10b786a5
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c3162f416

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

def rule : CanonicalRule := { modality := "O", actor := "trust_established", action := "receive", object := "all_amounts_remaining", conditions := ["actor_coordination_9171b28a2ba8", "adjunct_a937eaf7296b", "condition_431bfc449810", "condition_a2be54230097", "locative_17daa750e896", "locative_af975c2c743a", "locative_e791c9404118", "purpose_1c7e9ac9a511", "purpose_4c1b2976e20b", "recipient_2c453c9d52be", "recipient_b719dd38f59c", "recipient_e60c2e406c8d", "recipient_fc2e74286543", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9830 :
    readRule rule = ("O", "trust_established",
      "receive", "all_amounts_remaining",
      ["actor_coordination_9171b28a2ba8", "adjunct_a937eaf7296b", "condition_431bfc449810", "condition_a2be54230097", "locative_17daa750e896", "locative_af975c2c743a", "locative_e791c9404118", "purpose_1c7e9ac9a511", "purpose_4c1b2976e20b", "recipient_2c453c9d52be", "recipient_b719dd38f59c", "recipient_e60c2e406c8d", "recipient_fc2e74286543", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9830
end c3162f416

-- Original draft: clause:sha256:c6eee45e8ad5abd77edc88626e472499297e5bb59fa77a8e6080c25a7651d28b
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c6169bdde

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, in the case of an asset held by an individual in common with another person or persons in a joint tenancy, tenancy in common, or similar arrangement, the asset (or the affected portion of such asset)", verb := "shall be considered", complement := "to be transferred by such individual when any action is taken, either by such individual or by any other person, that reduces or eliminates such individual’s ownership or control of such asset", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9823 :
    readConstitutive rule = ("For purposes of this subsection, in the case of an asset held by an individual in common with another person or persons in a joint tenancy, tenancy in common, or similar arrangement, the asset (or the affected portion of such asset)", "shall be considered", "to be transferred by such individual when any action is taken, either by such individual or by any other person, that reduces or eliminates such individual’s ownership or control of such asset", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9823
end c6169bdde

-- Original draft: clause:sha256:c88c45cd83d5d6907149b2fb161593c206be2164361670db2d787be535a63bff
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cf03a1235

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust the corpus of which includes assets of an individual (as determined under subparagraph (A)) and assets of any other person or persons, the provisions of this subsection", verb := "shall apply", complement := "to the portion of the trust attributable to the assets of the individual", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9827 :
    readConstitutive rule = ("In the case of a trust the corpus of which includes assets of an individual (as determined under subparagraph (A)) and assets of any other person or persons, the provisions of this subsection", "shall apply", "to the portion of the trust attributable to the assets of the individual", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9827
end cf03a1235

-- Original draft: clause:sha256:d8f54f8042a85754f60ad8e0303b0efd1759cf1b5ecfc1f2e8cbf385ac6abb3b
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c26df8d5a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an individual", verb := "shall be considered", complement := "to have established a trust if assets of the individual were used to form all or part of the corpus of the trust and if any of the following individuals established such trust other than by will: (i) The individual", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport9826 :
    readConstitutive rule = ("For purposes of this subsection, an individual", "shall be considered", "to have established a trust if assets of the individual were used to form all or part of the corpus of the trust and if any of the following individuals established such trust other than by will: (i) The individual", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport9826
end c26df8d5a

-- Original draft: clause:sha256:de9788ed2e6ec771f5c4143c044bce986a6ae9edf8975a239ba9e5fa25b9d2b8
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0b9232a4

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "adjunct_substantial_home_equity_1_a", "condition_individual_s_equity_interest", "condition_individual_s_equity_interest_in_the_individual_s_home_exceeds_500", "condition_subparagraphs_b_plus_c_of_this_paragraph_plus_paragraph_2", "locative_determining_eligibility_of_an_individual", "locative_individual_s_home_exceeds_500_000", "purpose_individuals", "purpose_long_term_care_assistance", "purpose_medical_assistance", "purpose_such_assistance", "recipient_nursing_facility_services_alt_other_long_term_care_services_the_individual", "scope_f"], exceptions := ["exception_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport9838 :
    readRule rule = ("F", "disqualification",
      "be_eligible", "eligible",
      ["adjunct_respect", "adjunct_substantial_home_equity_1_a", "condition_individual_s_equity_interest", "condition_individual_s_equity_interest_in_the_individual_s_home_exceeds_500", "condition_subparagraphs_b_plus_c_of_this_paragraph_plus_paragraph_2", "locative_determining_eligibility_of_an_individual", "locative_individual_s_home_exceeds_500_000", "purpose_individuals", "purpose_long_term_care_assistance", "purpose_medical_assistance", "purpose_such_assistance", "recipient_nursing_facility_services_alt_other_long_term_care_services_the_individual", "scope_f"], ["exception_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport9838
end c0b9232a4

-- Original draft: clause:sha256:e1bbff50d3336b8eaa3ee237b365ab3ce5baf16d6fbd381f2870ef649bc895a3
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c4ea324e1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "issuer_of_the_annuity_of_the_right", conditions := ["condition_in_the_case_of_disclosure_concerning_an_annuity_3c034056", "locative_annuity", "object_qualifier_asm_a_preferred_remainder_beneficiary", "object_qualifier_of_the_state_under_such_subsection", "purpose_medical_assistance_furnished", "recipient_individual", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9833 :
    readRule rule = ("O", "state",
      "notify", "issuer_of_the_annuity_of_the_right",
      ["condition_in_the_case_of_disclosure_concerning_an_annuity_3c034056", "locative_annuity", "object_qualifier_asm_a_preferred_remainder_beneficiary", "object_qualifier_of_the_state_under_such_subsection", "purpose_medical_assistance_furnished", "recipient_individual", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9833
end c4ea324e1

-- Original draft: clause:sha256:e48b6a64d97fe6b033cf9a09c526bc6837414c5bcdaeb058b3cc4e5c26cb1832
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c57ce2ec3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_mortgage", action := "be_the", object := "outstanding_balance_due", conditions := ["adjunct_iii_the_value_of_such_note_loan", "condition_in_the_case_of_a_promissory_note_loan_ae567cf0", "locative_subparagraph_c", "object_qualifier_asm_of_the_date_of_the_individual_s_application", "purpose_medical_assistance", "purpose_services_described"], exceptions := [], temporal := [] }

theorem shardTransport9819 :
    readRule rule = ("O", "alt_mortgage",
      "be_the", "outstanding_balance_due",
      ["adjunct_iii_the_value_of_such_note_loan", "condition_in_the_case_of_a_promissory_note_loan_ae567cf0", "locative_subparagraph_c", "object_qualifier_asm_of_the_date_of_the_individual_s_application", "purpose_medical_assistance", "purpose_services_described"], [],
      []) := rfl

#print axioms shardTransport9819
end c57ce2ec3

-- Original draft: clause:sha256:e779fe415146b518eecb6e37d6ce0f5b1720b00f5c374126f38ac64e4946cd2e
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0b883324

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

def rule : DefinitionRule := { terms := ["assets"], verb := "includes", body := "the purchase of a life estate interest in another individual’s home unless the purchaser resides in the home for a period of at least 1 year after the date of the purchase", scope := ["(J)", "For purposes of this paragraph with respect to a transfer of assets"], crossRefs := [] }

theorem shardTransport9820 :
    readDefinition rule = (["assets"], "includes", "the purchase of a life estate interest in another individual’s home unless the purchaser resides in the home for a period of at least 1 year after the date of the purchase", ["(J)", "For purposes of this paragraph with respect to a transfer of assets"], []) := rfl

#print axioms shardTransport9820
end c0b883324

-- Original draft: clause:sha256:f433f9637008622920143c39d21652677edba89a2c2ffda6eaac88b670398744
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace cf6ea66f6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the purchase of an annuity", verb := "shall be treated", complement := "as the disposal of an asset for less than fair market value unless— (i) the State is named as the remainder beneficiary in the first position for at least the total amount of medical assistance paid on behalf of the institutionalized individual under this subchapter; or (ii) the State is named as such a beneficiary in the second position after the community spouse or minor or disabled child and is named in the first position if such spouse or a representative of such child disposes of any such remainder for less than fair market value", scope := ["(F)"], crossRefs := [] }

theorem shardTransport9817 :
    readConstitutive rule = ("For purposes of this paragraph, the purchase of an annuity", "shall be treated", "as the disposal of an asset for less than fair market value unless— (i) the State is named as the remainder beneficiary in the first position for at least the total amount of medical assistance paid on behalf of the institutionalized individual under this subchapter; or (ii) the State is named as such a beneficiary in the second position after the community spouse or minor or disabled child and is named in the first position if such spouse or a representative of such child disposes of any such remainder for less than fair market value", ["(F)"], []) := rfl

#print axioms shardTransport9817
end cf6ea66f6

-- Original draft: clause:sha256:f8395ac607d71d2452a70d93fbe390f99c6710a4a398d1903c055a92eaee5224
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c3827b031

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

def rule : DefinitionRule := { terms := ["institutionalized individual"], verb := "means", body := "an individual who is an inpatient in a nursing facility, who is an inpatient in a medical institution and with respect to whom payment is made based on a level of care provided in a nursing facility, or who is described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9844 :
    readDefinition rule = (["institutionalized individual"], "means", "an individual who is an inpatient in a nursing facility, who is an inpatient in a medical institution and with respect to whom payment is made based on a level of care provided in a nursing facility, or who is described in", ["(3)"], []) := rfl

#print axioms shardTransport9844
end c3827b031

-- Original draft: clause:sha256:f8dd2d3993ca5a9917c4ac6d4f3374668cd9d7b3f5fd700443f36b3d1691c9ed
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c0607c20f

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_account_certain_transfers", action := "provide", object := "thatm", conditions := ["actor_qualifier_f01a4a084809", "adjunct_8c2713764c31", "adjunct_8d3b237602c5", "condition_506bab79da1f", "condition_8f3969b28238", "condition_92ea5ed4640e", "condition_f0148fe720f1", "locative_21a92346cbfb", "locative_45d53a9c3286", "locative_9f616cc7ac73", "locative_f675ceceb16a", "locative_fac114bc350b", "purpose_425dd5e8ff62", "purpose_484fc4a1685f", "purpose_617b50e83a80", "purpose_735b68e9d480", "recipient_5841f678fac4", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_look_back_date_specified", "during_the_period_beginning"] }

theorem shardTransport9812 :
    readRule rule = ("O", "taking_into_account_certain_transfers",
      "provide", "thatm",
      ["actor_qualifier_f01a4a084809", "adjunct_8c2713764c31", "adjunct_8d3b237602c5", "condition_506bab79da1f", "condition_8f3969b28238", "condition_92ea5ed4640e", "condition_f0148fe720f1", "locative_21a92346cbfb", "locative_45d53a9c3286", "locative_9f616cc7ac73", "locative_f675ceceb16a", "locative_fac114bc350b", "purpose_425dd5e8ff62", "purpose_484fc4a1685f", "purpose_617b50e83a80", "purpose_735b68e9d480", "recipient_5841f678fac4", "scope_be0b40ece2d0"], [],
      ["after_the_look_back_date_specified", "during_the_period_beginning"]) := rfl

#print axioms shardTransport9812
end c0607c20f

-- Original draft: clause:sha256:fe3266b0d50d70f349412f84e56e5615dd9a177952168b6b946e95189bbd85bb
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace ce773c690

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "type_plus_format_of_the_data_plus_information", conditions := ["actor_qualifier_of_the_secretary_required_under_clause_iii_vi", "adjunct_whichm_such_reports_arem", "recipient_be_made", "recipient_be_reported_plus_the_frequency", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport9805 :
    readRule rule = ("O", "regulations",
      "specify", "type_plus_format_of_the_data_plus_information",
      ["actor_qualifier_of_the_secretary_required_under_clause_iii_vi", "adjunct_whichm_such_reports_arem", "recipient_be_made", "recipient_be_reported_plus_the_frequency", "scope_v"], [],
      []) := rfl

#print axioms shardTransport9805
end ce773c690

-- Original draft: clause:sha256:fedab8d18bc513b3c1cc9710311cfb653832e32c520dc2f8c2f4aa9b286f8f3c
-- 42 U.S.C. § 1396p (kernel_status=pass)
namespace c92dd4a76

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing an individual from using a reverse mortgage or home equity loan to reduce the individual’s total equity interest in the home", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9840 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing an individual from using a reverse mortgage or home equity loan to reduce the individual’s total equity interest in the home", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9840
end c92dd4a76

-- Registration of usc:us:42:1396p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396p
