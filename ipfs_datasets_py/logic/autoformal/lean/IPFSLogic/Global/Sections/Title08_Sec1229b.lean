-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1229b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0346622d65c7bc3515cea814f0c2e7e9ff4a57d9fdb810d0e82534e145990364
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cc7f0c6e1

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

def rule : CanonicalRule := { modality := "O", actor := "children", action := "grant", object := "parole_under", conditions := ["actor_qualifier_57480b688ec2", "cross_reference_0db268340beb", "locative_76cf78a603b5", "locative_b30357d2c825", "locative_e015bddd4b6c", "recipient_83902ca42a67", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_the_title_iii_a_effective_date"] }

theorem shardTransport948 :
    readRule rule = ("O", "children",
      "grant", "parole_under",
      ["actor_qualifier_57480b688ec2", "cross_reference_0db268340beb", "locative_76cf78a603b5", "locative_b30357d2c825", "locative_e015bddd4b6c", "recipient_83902ca42a67", "scope_cbe3b52ccdb4"], [],
      ["before_the_title_iii_a_effective_date"]) := rfl

#print axioms shardTransport948
end cc7f0c6e1

-- Original draft: clause:sha256:0564d8f9ce1010f410bf8b5cc97beb6b4bb7e77e321af28ce525fcdaa74b532c
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cf00ac845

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

def rule : ConstitutiveRule := { preamble := "Continuity not required because of honorable service in Armed Forces and presence upon entry into service The requirements of continuous residence or continuous physical presence in the United States under subsections (a) and (b)", verb := "shall not apply", complement := "to an alien who— (A) has served for a minimum period of 24 months in an active-duty status in the Armed Forces of the United States and, if separated from such service, was separated under honorable conditions, and (B) at the time of the alien’s enlistment or induction was in the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport961 :
    readConstitutive rule = ("Continuity not required because of honorable service in Armed Forces and presence upon entry into service The requirements of continuous residence or continuous physical presence in the United States under subsections (a) and (b)", "shall not apply", "to an alien who— (A) has served for a minimum period of 24 months in an active-duty status in the Armed Forces of the United States and, if separated from such service, was separated under honorable conditions, and (B) at the time of the alien’s enlistment or induction was in the United States", ["(3)"], []) := rfl

#print axioms shardTransport961
end cf00ac845

-- Original draft: clause:sha256:0a56a1fa0c9b7d59f7cee3e1cdc76c416cb6631fc6c55c808a79a143f44831a9
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c68e1cdf8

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

def rule : CanonicalRule := { modality := "O", actor := "recordation_of_date", action := "record", object := "alien_s_lawful_admission", conditions := ["adjunct_respect", "purpose_permanent_residence_asm_of_the_date_of_the_f64380e5", "purpose_permanent_residence_under_paragraph_1_alt_2_the_attorney_general", "recipient_aliens_whomarker_the_attorney_general_adjusts", "recipient_status_of_an_alien_lawfully_admitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "recordation_of_date",
      "record", "alien_s_lawful_admission",
      ["adjunct_respect", "purpose_permanent_residence_asm_of_the_date_of_the_f64380e5", "purpose_permanent_residence_under_paragraph_1_alt_2_the_attorney_general", "recipient_aliens_whomarker_the_attorney_general_adjusts", "recipient_status_of_an_alien_lawfully_admitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport947
end c68e1cdf8

-- Original draft: clause:sha256:1b603843d75e4404dec3aa2d5325c3a0ae376a22653b95942a876e87f24515fb
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace ce488afcf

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

def rule : CanonicalRule := { modality := "F", actor := "annual_limitation_1_aggregate_limitation", action := "cancel", object := "removal_plus_adjust_the_status", conditions := ["condition_paragraphs_2_plus_3_the_attorney_general", "cross_reference_this_section", "locative_any_fiscal_year", "locative_effect", "scope_e"], exceptions := [], temporal := ["before_september_30_1996_of_a_total_of_more_thanm_4_000_aliens"] }

theorem shardTransport962 :
    readRule rule = ("F", "annual_limitation_1_aggregate_limitation",
      "cancel", "removal_plus_adjust_the_status",
      ["condition_paragraphs_2_plus_3_the_attorney_general", "cross_reference_this_section", "locative_any_fiscal_year", "locative_effect", "scope_e"], [],
      ["before_september_30_1996_of_a_total_of_more_thanm_4_000_aliens"]) := rfl

#print axioms shardTransport962
end ce488afcf

-- Original draft: clause:sha256:29b5c9ffcc6c5d26f4df8690a3d9e6ca66771cf7f881b970a7a4f94c4e356d7d
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c06fcf3c9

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

def rule : ConstitutiveRule := { preamble := "The numerical limitation under this paragraph", verb := "shall apply", complement := "to the aggregate number of decisions in any fiscal year to cancel the removal (and adjust the status) of an alien, or suspend the deportation (and adjust the status) of an alien, under this section or such", scope := [], crossRefs := ["this section"] }

theorem shardTransport963 :
    readConstitutive rule = ("The numerical limitation under this paragraph", "shall apply", "to the aggregate number of decisions in any fiscal year to cancel the removal (and adjust the status) of an alien, or suspend the deportation (and adjust the status) of an alien, under this section or such", [], ["this section"]) := rfl

#print axioms shardTransport963
end c06fcf3c9

-- Original draft: clause:sha256:2af1e48d5956b211b3c84a1a185c0ede39ab20356ff550b629ff151d940cff2d
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c3effe8cf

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

def rule : ConstitutiveRule := { preamble := "Applications for adjustment of status filed by aliens covered under this paragraph", verb := "shall be treated", complement := "as if the applicants were VAWA self-petitioners", scope := [], crossRefs := [] }

theorem shardTransport950 :
    readConstitutive rule = ("Applications for adjustment of status filed by aliens covered under this paragraph", "shall be treated", "as if the applicants were VAWA self-petitioners", [], []) := rfl

#print axioms shardTransport950
end c3effe8cf

-- Original draft: clause:sha256:2f54ecd81fdb3713c7ccaa0fe3727ce0347d7dc5625211c0d5754a5a8df61f23
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c0f1685c6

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

def rule : CanonicalRule := { modality := "F", actor := "other_limitations_a_relative", action := "be_granted", object := "parole_under_this_paragraph", conditions := ["condition_4619b4bea852", "condition_70fb9af7e888", "locative_3a3f4aafb25f", "locative_a03f9950d679", "locative_b2514e0eec53", "locative_f38f53c0f038", "recipient_2ec673b26c88", "recipient_3a976e7bc741", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("F", "other_limitations_a_relative",
      "be_granted", "parole_under_this_paragraph",
      ["condition_4619b4bea852", "condition_70fb9af7e888", "locative_3a3f4aafb25f", "locative_a03f9950d679", "locative_b2514e0eec53", "locative_f38f53c0f038", "recipient_2ec673b26c88", "recipient_3a976e7bc741", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport955
end c0f1685c6

-- Original draft: clause:sha256:36d3eda2d6d982bb40f24d4f5cfc69bf3e6487f643407d686967a6ba84f1cfc9
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cbca1ecac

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "cancel", object := "removal_of_plus_adjust", conditions := ["actor_qualifier_of_removal_plus_adjustment_of_status_for_certain_3d577ba0", "adjunct_united_states", "condition_alien_a_hasm_beenm_physically_present", "condition_paragraph_5_plus_d_establishes_thatm_removal_wouldm_result", "cross_reference_section_1182_a_2", "locative_exceptional_plus_extremely_unusual_hardship", "locative_united_states", "purpose_continuous_period_of_non_less_thanm_10_years_082a3df9", "purpose_continuous_period_of_non_less_thanm_10_years_c447175f", "purpose_permanent_residence", "purpose_permanent_residence_an_alien_whomarker_ism_inadmissible_alt_deportable", "recipient_alien_s_spouse_parent_alt_child_whomarker_ism_79033a52", "recipient_status_of_an_alien_lawfully_admitted", "scope_b"], exceptions := [], temporal := ["during_such_period_c_hasm_non_beenm_convicted_of_an_offense"] }

theorem shardTransport940 :
    readRule rule = ("P", "cancellation",
      "cancel", "removal_of_plus_adjust",
      ["actor_qualifier_of_removal_plus_adjustment_of_status_for_certain_3d577ba0", "adjunct_united_states", "condition_alien_a_hasm_beenm_physically_present", "condition_paragraph_5_plus_d_establishes_thatm_removal_wouldm_result", "cross_reference_section_1182_a_2", "locative_exceptional_plus_extremely_unusual_hardship", "locative_united_states", "purpose_continuous_period_of_non_less_thanm_10_years_082a3df9", "purpose_continuous_period_of_non_less_thanm_10_years_c447175f", "purpose_permanent_residence", "purpose_permanent_residence_an_alien_whomarker_ism_inadmissible_alt_deportable", "recipient_alien_s_spouse_parent_alt_child_whomarker_ism_79033a52", "recipient_status_of_an_alien_lawfully_admitted", "scope_b"], [],
      ["during_such_period_c_hasm_non_beenm_convicted_of_an_offense"]) := rfl

#print axioms shardTransport940
end cbca1ecac

-- Original draft: clause:sha256:3d91675ac10f1dc523e5ddc8a388ed171e6e9c5511ba9ffd8e23cc6c857bed6c
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c7cb50706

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

def rule : ConstitutiveRule := { preamble := "Aliens ineligible for relief The provisions of subsections (a) and (b)(1)", verb := "shall not apply", complement := "to any of the following aliens: (1) An alien who entered the United States as a crewman subsequent to June 30, 1964", scope := ["(c)"], crossRefs := [] }

theorem shardTransport956 :
    readConstitutive rule = ("Aliens ineligible for relief The provisions of subsections (a) and (b)(1)", "shall not apply", "to any of the following aliens: (1) An alien who entered the United States as a crewman subsequent to June 30, 1964", ["(c)"], []) := rfl

#print axioms shardTransport956
end c7cb50706

-- Original draft: clause:sha256:4c6bbb5f059eaefb4d0833bbb76eba2ccd7e7387829cbe8d62b873f2708fda55
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c1b7cbb22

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_period", action := "be_excluded", object := "in_computing_the_time", conditions := ["actor_qualifier_of_time_excluded_from_the_180_day_limit", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "locative_this_subparagraph_subparagraph_a_ii_plus_asm", "purpose_purposes_of_the_3_year_requirement_set_forth"], exceptions := [], temporal := ["before_the_title_iii_a_effective_date", "during_whichm_the_alien_hasm_beenm_physically_present"] }

theorem shardTransport943 :
    readRule rule = ("O", "any_such_period",
      "be_excluded", "in_computing_the_time",
      ["actor_qualifier_of_time_excluded_from_the_180_day_limit", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "locative_this_subparagraph_subparagraph_a_ii_plus_asm", "purpose_purposes_of_the_3_year_requirement_set_forth"], [],
      ["before_the_title_iii_a_effective_date", "during_whichm_the_alien_hasm_beenm_physically_present"]) := rfl

#print axioms shardTransport943
end c1b7cbb22

-- Original draft: clause:sha256:61ceefb86dc7ec2b70df1c4375a5eb9ce659ed71972da7dd086033b49475cae4
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c4ce6e934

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

def rule : CanonicalRule := { modality := "P", actor := "relatives", action := "parole", object := "under_any_alien", conditions := ["actor_qualifier_0e90a4ed4174", "adjunct_1c39e03bd145", "adjunct_2cba31ea4b55", "adjunct_80f773075ae4", "adjunct_b318af406f77", "adjunct_da44c033e325", "condition_2123f999c53b", "condition_371c2f95dfb6", "condition_746f008dc857", "condition_87255900806c", "condition_8cee24508be5", "condition_a0aab1474336", "locative_732ddf839fbd", "locative_9ae2036d42f3", "object_qualifier_e068fecb7efc", "purpose_fc5b68cc76a0", "recipient_0af1207eeabd", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "relatives",
      "parole", "under_any_alien",
      ["actor_qualifier_0e90a4ed4174", "adjunct_1c39e03bd145", "adjunct_2cba31ea4b55", "adjunct_80f773075ae4", "adjunct_b318af406f77", "adjunct_da44c033e325", "condition_2123f999c53b", "condition_371c2f95dfb6", "condition_746f008dc857", "condition_87255900806c", "condition_8cee24508be5", "condition_a0aab1474336", "locative_732ddf839fbd", "locative_9ae2036d42f3", "object_qualifier_e068fecb7efc", "purpose_fc5b68cc76a0", "recipient_0af1207eeabd", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport952
end c4ce6e934

-- Original draft: clause:sha256:6c192153af21d831ba195783d789384ee51f422bb2ba12cfff5076f6c95338db
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c4846a3c3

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

def rule : ConstitutiveRule := { preamble := "Physical presence Notwithstanding subsection (d)(2), for purposes of subparagraph (A)(ii) or for purposes of (as in effect before the title III–A effective date in section 309 of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996), an alien", verb := "shall not be considered", complement := "to have failed to maintain continuous physical presence by reason of an absence if the alien demonstrates a connection between the absence and the battering or extreme cruelty perpetrated against the alien", scope := ["(B)"], crossRefs := ["section 309"] }

theorem shardTransport941 :
    readConstitutive rule = ("Physical presence Notwithstanding subsection (d)(2), for purposes of subparagraph (A)(ii) or for purposes of (as in effect before the title III–A effective date in section 309 of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996), an alien", "shall not be considered", "to have failed to maintain continuous physical presence by reason of an absence if the alien demonstrates a connection between the absence and the battering or extreme cruelty perpetrated against the alien", ["(B)"], ["section 309"]) := rfl

#print axioms shardTransport941
end c4846a3c3

-- Original draft: clause:sha256:6c406c3992e6f702364e54440536c17900492ffcc97cf73f662a9e588ea2cfbb
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c6e03517e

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_1997", action := "apply", object := "toward_decisions", conditions := ["condition_only", "purpose_fiscal_year_1997_paragraph_1", "recipient_cancel_the_removal_of_an_alien_alt_suspend_2a021548", "scope_2"], exceptions := [], temporal := ["after_april_1_1997"] }

theorem shardTransport964 :
    readRule rule = ("O", "fiscal_year_1997",
      "apply", "toward_decisions",
      ["condition_only", "purpose_fiscal_year_1997_paragraph_1", "recipient_cancel_the_removal_of_an_alien_alt_suspend_2a021548", "scope_2"], [],
      ["after_april_1_1997"]) := rfl

#print axioms shardTransport964
end c6e03517e

-- Original draft: clause:sha256:6d74ba326c454255dc441b33a49c3547c2643a93c92b8cf6bdc4a2f68234423c
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c38d07310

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "cancel", object := "removal_alt_suspend_the_deportation", conditions := ["locative_addition", "locative_fiscal_year_1997", "purpose_fiscal_year_1998_of_a_number_of_aliens_equal", "recipient_4_000_less_the_number_of_such_cancellations_e3a83283", "recipient_normal_allotment"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_april_1_1997"] }

theorem shardTransport965 :
    readRule rule = ("P", "attorney_general",
      "cancel", "removal_alt_suspend_the_deportation",
      ["locative_addition", "locative_fiscal_year_1997", "purpose_fiscal_year_1998_of_a_number_of_aliens_equal", "recipient_4_000_less_the_number_of_such_cancellations_e3a83283", "recipient_normal_allotment"], ["exception_despite_any_other_provision_of_law"],
      ["after_april_1_1997"]) := rfl

#print axioms shardTransport965
end c38d07310

-- Original draft: clause:sha256:74ab3820e1b4c9a28f676298b70c8de042b98883bee91e9f49dc9cbdfc0ebc29
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cc6c13521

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

def rule : CanonicalRule := { modality := "O", actor := "credible_evidence_considered", action := "consider", object := "any_credible_evidence_relevant", conditions := ["actor_qualifier_under_this_paragraph_the_attorney_general", "adjunct_applications", "locative_acting", "recipient_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "credible_evidence_considered",
      "consider", "any_credible_evidence_relevant",
      ["actor_qualifier_under_this_paragraph_the_attorney_general", "adjunct_applications", "locative_acting", "recipient_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport945
end cc6c13521

-- Original draft: clause:sha256:786c85e5919138685c527d84e34856f687676a67a1cc80d32c195e962faf9aa8
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace ce66e2851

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "extend", object := "parole", conditions := ["actor_qualifier_c86700dda112", "manner_80a550667fa6", "object_qualifier_934099c45448", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_the_final_adjudication_of_the_application_filed"] }

theorem shardTransport953 :
    readRule rule = ("P", "duration",
      "extend", "parole",
      ["actor_qualifier_c86700dda112", "manner_80a550667fa6", "object_qualifier_934099c45448", "scope_79398e2d8cad"], [],
      ["until_the_final_adjudication_of_the_application_filed"]) := rfl

#print axioms shardTransport953
end ce66e2851

-- Original draft: clause:sha256:7fe891c0e7771831402281e019e46f43991c662fb575b9aab17f51dfd4aeece1
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace ce2ba2514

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

def rule : ConstitutiveRule := { preamble := "Exception for certain aliens Paragraph (1)", verb := "shall not apply", complement := "to the following: (A) Aliens described in section 309(c)(5)(C)(i) of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996 (as amended by the Nicaraguan Adjustment and Central American Relief Act)", scope := ["(3)"], crossRefs := ["section 309(c)(5)(c)(i)"] }

theorem shardTransport966 :
    readConstitutive rule = ("Exception for certain aliens Paragraph (1)", "shall not apply", "to the following: (A) Aliens described in section 309(c)(5)(C)(i) of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996 (as amended by the Nicaraguan Adjustment and Central American Relief Act)", ["(3)"], ["section 309(c)(5)(c)(i)"]) := rfl

#print axioms shardTransport966
end ce2ba2514

-- Original draft: clause:sha256:81047c9d3712688e99a7cab76d95e21e25d5f9952d435938a5f4c9658042b4be
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c67fd2e98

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "extend", object := "from_the_time_of_the_grant_of_relief", conditions := ["actor_qualifier_of_parole_the_grant_of_parole", "cross_reference_b_2_alt_asm", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "manner_aliens_covered_under_this_paragraph_hasm_beenm_finally_adjudicated", "purpose_adjustment_of_status_filed", "recipient_time_the_application", "scope_b"], exceptions := [], temporal := ["before_the_title_iii_a_effective_date"] }

theorem shardTransport949 :
    readRule rule = ("O", "duration",
      "extend", "from_the_time_of_the_grant_of_relief",
      ["actor_qualifier_of_parole_the_grant_of_parole", "cross_reference_b_2_alt_asm", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "manner_aliens_covered_under_this_paragraph_hasm_beenm_finally_adjudicated", "purpose_adjustment_of_status_filed", "recipient_time_the_application", "scope_b"], [],
      ["before_the_title_iii_a_effective_date"]) := rfl

#print axioms shardTransport949
end c67fd2e98

-- Original draft: clause:sha256:8eff409e1405c36bbdec84f41823550b573a6c6d02b3e83ad55a7c2137e70dad
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c2185e061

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

def rule : CanonicalRule := { modality := "P", actor := "failure_by_the_alien_granted_relief", action := "result", object := "in_revocation_of_parole", conditions := ["adjunct_896185b73807", "cross_reference_0f8a8e7f7062", "locative_76cf78a603b5", "locative_9f3df028518e", "locative_b30357d2c825", "locative_fdf61623bbbc", "recipient_f99af7de3878"], exceptions := [], temporal := ["before_the_title_iii_a_effective_date"] }

theorem shardTransport951 :
    readRule rule = ("P", "failure_by_the_alien_granted_relief",
      "result", "in_revocation_of_parole",
      ["adjunct_896185b73807", "cross_reference_0f8a8e7f7062", "locative_76cf78a603b5", "locative_9f3df028518e", "locative_b30357d2c825", "locative_fdf61623bbbc", "recipient_f99af7de3878"], [],
      ["before_the_title_iii_a_effective_date"]) := rfl

#print axioms shardTransport951
end c2185e061

-- Original draft: clause:sha256:8f5ce422581399e79c4d92a4961072d7fc37f3e66cd5bda83ae2ef9604751ccd
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c94c4c37c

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

def rule : ConstitutiveRule := { preamble := "An alien who was admitted to the United States as a nonimmigrant exchange alien as defined in , or has acquired the status of such a nonimmigrant exchange alien after admission, in order to receive graduate medical education or training, regardless of whether or not the alien", verb := "is subject to", complement := "or has fulfilled the two-year foreign residence requirement of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport957 :
    readConstitutive rule = ("An alien who was admitted to the United States as a nonimmigrant exchange alien as defined in , or has acquired the status of such a nonimmigrant exchange alien after admission, in order to receive graduate medical education or training, regardless of whether or not the alien", "is subject to", "or has fulfilled the two-year foreign residence requirement of", ["(2)"], []) := rfl

#print axioms shardTransport957
end c94c4c37c

-- Original draft: clause:sha256:9238038d12e3ac6a2001839661bcb26e682dad678780a5751a11bed14137c407
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace ce60b9d06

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

def rule : CanonicalRule := { modality := "F", actor := "good_moral_character_despite_an_act_alt_conviction", action := "bar", object := "attorney_general", conditions := ["actor_qualifier_thatm_does_non_bar_the_attorney_general_from_f41dfe5c", "adjunct_finding_the_alien", "condition_attorney_general_finds_thatm_the_act_alt_conviction_wasm_connected", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "recipient_alien_s_having_beenm_battered_alt_subjected", "recipient_be_of_good_moral_character_under_subparagraph_a_iii_alt_asm", "recipient_extreme_cruelty_plus_determines_thatm_a_waiver_ism_otherwisem_warranted", "scope_c"], exceptions := [], temporal := ["before_the_title_iii_a_effective_date"] }

theorem shardTransport944 :
    readRule rule = ("F", "good_moral_character_despite_an_act_alt_conviction",
      "bar", "attorney_general",
      ["actor_qualifier_thatm_does_non_bar_the_attorney_general_from_f41dfe5c", "adjunct_finding_the_alien", "condition_attorney_general_finds_thatm_the_act_alt_conviction_wasm_connected", "locative_effect", "locative_section_309_of_the_illegal_immigration_reform_plus_f72ffeca", "recipient_alien_s_having_beenm_battered_alt_subjected", "recipient_be_of_good_moral_character_under_subparagraph_a_iii_alt_asm", "recipient_extreme_cruelty_plus_determines_thatm_a_waiver_ism_otherwisem_warranted", "scope_c"], [],
      ["before_the_title_iii_a_effective_date"]) := rfl

#print axioms shardTransport944
end ce60b9d06

-- Original draft: clause:sha256:949ed1ac028b29e8ccca251c9f885caeea7f9eda1946cfbc5ee328afb8bebd44
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c37753cc7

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

def rule : CanonicalRule := { modality := "P", actor := "due_diligence_failure_by_the_principal_alien_toward_exercise_due_diligence", action := "result", object := "in_revocation_of_parole", conditions := ["actor_qualifier_732595bb266c", "adjunct_d0d9812f1611", "adjunct_e51de1546fda", "locative_9ae2036d42f3", "locative_9f3df028518e", "locative_b786fc9a0b08", "locative_f79b074e69b3", "manner_1e648252c51d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("P", "due_diligence_failure_by_the_principal_alien_toward_exercise_due_diligence",
      "result", "in_revocation_of_parole",
      ["actor_qualifier_732595bb266c", "adjunct_d0d9812f1611", "adjunct_e51de1546fda", "locative_9ae2036d42f3", "locative_9f3df028518e", "locative_b786fc9a0b08", "locative_f79b074e69b3", "manner_1e648252c51d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport954
end c37753cc7

-- Original draft: clause:sha256:9affabd6694ef6f2abb8b5b9d584f2a3f9107710fc8330a031b68843c91392eb
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c4c15e033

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation", action := "cancel", object := "removal", conditions := ["actor_qualifier_of_removal_for_certain_permanent_residents_the_attorney_general", "adjunct_united_states", "condition_alien_1_hasm_beenm_an_alien_lawfully_admitted", "condition_alien_1_hasm_beenm_an_alien_lawfully_admitted_cf7c6677", "condition_alien_whomarker_ism_inadmissible_alt_deportable", "locative_any_status_plus_3_hasm_non_beenm_convicted_of_any_aggravated_felony", "locative_united_states_continuously", "purpose_7_years", "purpose_non_less_thanm_5_years_2_hasm_resided", "purpose_permanent_residence", "scope_a"], exceptions := [], temporal := ["after_having_beenm_admitted"] }

theorem shardTransport939 :
    readRule rule = ("P", "cancellation",
      "cancel", "removal",
      ["actor_qualifier_of_removal_for_certain_permanent_residents_the_attorney_general", "adjunct_united_states", "condition_alien_1_hasm_beenm_an_alien_lawfully_admitted", "condition_alien_1_hasm_beenm_an_alien_lawfully_admitted_cf7c6677", "condition_alien_whomarker_ism_inadmissible_alt_deportable", "locative_any_status_plus_3_hasm_non_beenm_convicted_of_any_aggravated_felony", "locative_united_states_continuously", "purpose_7_years", "purpose_non_less_thanm_5_years_2_hasm_resided", "purpose_permanent_residence", "scope_a"], [],
      ["after_having_beenm_admitted"]) := rfl

#print axioms shardTransport939
end c4c15e033

-- Original draft: clause:sha256:b522017e8399e153183e4475a4629cf039e1bdab914774b9fc360b37b0d5159b
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cf027db60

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to continuous residence or physical presence (1) Termination of continuous period For purposes of this section, any period of continuous residence or continuous physical presence in the United States", verb := "shall be deemed", complement := "to end (A) except in the case of an alien who applies for cancellation of removal under subsection (b)(2), when the alien is served a notice to appear under , or (B) when the alien has committed an offense referred to in that renders the alien inadmissible to the United States under or removable from the United States under section 1227(a)(2) or 1227(a)(4) of this title, whichever is earliest", scope := ["(d)"], crossRefs := ["section 1227(a)(2)", "this section", "this title"] }

theorem shardTransport959 :
    readConstitutive rule = ("Special rules relating to continuous residence or physical presence (1) Termination of continuous period For purposes of this section, any period of continuous residence or continuous physical presence in the United States", "shall be deemed", "to end (A) except in the case of an alien who applies for cancellation of removal under subsection (b)(2), when the alien is served a notice to appear under , or (B) when the alien has committed an offense referred to in that renders the alien inadmissible to the United States under or removable from the United States under section 1227(a)(2) or 1227(a)(4) of this title, whichever is earliest", ["(d)"], ["section 1227(a)(2)", "this section", "this title"]) := rfl

#print axioms shardTransport959
end cf027db60

-- Original draft: clause:sha256:c59825df0df44d0041c93e1555eb6a639d877f1ab51bcdbb9840a854caa454b8
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c1a91473c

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain breaks in presence An alien", verb := "shall be considered", complement := "to have failed to maintain continuous physical presence in the United States under subsections (b)(1) and (b)(2) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days", scope := ["(2)"], crossRefs := [] }

theorem shardTransport960 :
    readConstitutive rule = ("Treatment of certain breaks in presence An alien", "shall be considered", "to have failed to maintain continuous physical presence in the United States under subsections (b)(1) and (b)(2) if the alien has departed from the United States for any period in excess of 90 days or for any periods in the aggregate exceeding 180 days", ["(2)"], []) := rfl

#print axioms shardTransport960
end c1a91473c

-- Original draft: clause:sha256:d0de5a358449791bcc63800445d4c0cd997b86f37517ebaa578d777aaa23aede
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace cc869d4a0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_inside", object := "sole_discretion_of_the_attorney_general", conditions := ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "determination",
      "be_inside", "sole_discretion_of_the_attorney_general",
      ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], [],
      []) := rfl

#print axioms shardTransport946
end cc869d4a0

-- Original draft: clause:sha256:d5e54557ae4c55bdbac1031e9eb118ab1f412e3a172b30bcc5a38cfed5bf62ba
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace ce8dd4cdd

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

def rule : ConstitutiveRule := { preamble := "was admitted to the United States as a nonimmigrant exchange alien as defined in or has acquired the status of such a nonimmigrant exchange alien after admission other than to receive graduate medical education or training, (B)", verb := "is subject to", complement := "the two-year foreign residence requirement of , and (C) has not fulfilled that requirement or received a waiver thereof", scope := ["(3)", "An alien who—", "(A)"], crossRefs := [] }

theorem shardTransport958 :
    readConstitutive rule = ("was admitted to the United States as a nonimmigrant exchange alien as defined in or has acquired the status of such a nonimmigrant exchange alien after admission other than to receive graduate medical education or training, (B)", "is subject to", "the two-year foreign residence requirement of , and (C) has not fulfilled that requirement or received a waiver thereof", ["(3)", "An alien who—", "(A)"], []) := rfl

#print axioms shardTransport958
end ce8dd4cdd

-- Original draft: clause:sha256:d8158dd3ad04f994caeb48c5ea4559601794a2f2c54d53f4e800f4e7062d7202
-- 8 U.S.C. § 1229b (kernel_status=pass)
namespace c5e470494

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

def rule : CanonicalRule := { modality := "F", actor := "absence_alt_portion", action := "count", object := "toward_the_90_day_alt_180_day_limits_established", conditions := ["actor_qualifier_of_an_absence_connected_toward_the_battering_alt_extreme_cruelty", "locative_subsection_d_2"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("F", "absence_alt_portion",
      "count", "toward_the_90_day_alt_180_day_limits_established",
      ["actor_qualifier_of_an_absence_connected_toward_the_battering_alt_extreme_cruelty", "locative_subsection_d_2"], [],
      []) := rfl

#print axioms shardTransport942
end c5e470494

-- Registration of usc:us:8:1229b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1229b
