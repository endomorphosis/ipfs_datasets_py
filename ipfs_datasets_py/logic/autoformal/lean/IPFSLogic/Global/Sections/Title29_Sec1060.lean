-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023248e7a36b0de2905fafb305d90c02a8f653ee3cb77dd08fa3440b08d347a5
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c59639552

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["condition_9d82f26cba22", "locative_0bffce821027", "locative_4b4baa6ce566", "object_qualifier_916485fe9f65", "purpose_698bfdcc5464", "recipient_d06a9fe9de5c", "scope_82386a7ffd73"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["condition_9d82f26cba22", "locative_0bffce821027", "locative_4b4baa6ce566", "object_qualifier_916485fe9f65", "purpose_698bfdcc5464", "recipient_d06a9fe9de5c", "scope_82386a7ffd73"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport364
end c59639552

-- Original draft: clause:sha256:0f20e6290310197d80ee8a818ffa5e3e3672b23623a4ac69ff5aee1502d8fe6d
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c2e0dfeb5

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

def rule : ConstitutiveRule := { preamble := "Reporting An eligible combined plan", verb := "shall be treated", complement := "as a single plan for purposes of", scope := ["(B)"], crossRefs := [] }

theorem shardTransport373 :
    readConstitutive rule = ("Reporting An eligible combined plan", "shall be treated", "as a single plan for purposes of", ["(B)"], []) := rfl

#print axioms shardTransport373
end c2e0dfeb5

-- Original draft: clause:sha256:12731806f10496abfd117a2decd9e04540288886ab5481c172df9b5ba5524549
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c4bedda4e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_standard_of", action := "be_determined", object := "asm", conditions := ["condition_371355714d76", "condition_be6564e32542", "manner_75a8c725477d", "manner_884b04c7d1e9", "recipient_07340d2d8685", "scope_d9b622f65fb3"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "minimum_funding_standard_of",
      "be_determined", "asm",
      ["condition_371355714d76", "condition_be6564e32542", "manner_75a8c725477d", "manner_884b04c7d1e9", "recipient_07340d2d8685", "scope_d9b622f65fb3"], [],
      []) := rfl

#print axioms shardTransport361
end c4bedda4e

-- Original draft: clause:sha256:2432efc2d27700efcb7655fceebd63f8421e8cf03d025b24f26e517806d1ac35
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cd57927f8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, the rules of", verb := "shall apply", complement := "to the extent not inconsistent with this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport369 :
    readConstitutive rule = ("For purposes of this subparagraph, the rules of", "shall apply", "to the extent not inconsistent with this subparagraph", [], []) := rfl

#print axioms shardTransport369
end cd57927f8

-- Original draft: clause:sha256:43075a255e0f24ee9a0bdf0b540562ae9b3f781d65a33de6cd15f0b5f1bf49e0
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace ca88befbe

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

def rule : ConstitutiveRule := { preamble := "Plan of trades or businesses under common control For purposes of sections 1052, 1053, and 1054 of this title, under regulations prescribed by the Secretary of the Treasury, all employees of trades or businesses (whether or not incorporated) which are under common control", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport362 :
    readConstitutive rule = ("Plan of trades or businesses under common control For purposes of sections 1052, 1053, and 1054 of this title, under regulations prescribed by the Secretary of the Treasury, all employees of trades or businesses (whether or not incorporated) which are under common control", "shall be treated", "as employed by a single employer", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport362
end ca88befbe

-- Original draft: clause:sha256:45015037797b960e089d9b68ded41d9981a4a63e1f54f01f399c9149c79c32fa
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace ceac9c89a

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "be_determined", object := "under_the_rules_of_paragraphs_1_2_plus_3_of", conditions := ["actor_qualifier_of_service_for_purposes_of_this_subparagraph_years_of_service", "adjunct_respect", "recipient_make_any_elective_deferral", "recipient_qualified_cash_alt_deferred_arrangement", "recipient_whichm_subparagraph_c_applies", "scope_iv"], exceptions := ["exception_plan_maym_non_disregard_any_year_of_service_96417130"], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "years",
      "be_determined", "under_the_rules_of_paragraphs_1_2_plus_3_of",
      ["actor_qualifier_of_service_for_purposes_of_this_subparagraph_years_of_service", "adjunct_respect", "recipient_make_any_elective_deferral", "recipient_qualified_cash_alt_deferred_arrangement", "recipient_whichm_subparagraph_c_applies", "scope_iv"], ["exception_plan_maym_non_disregard_any_year_of_service_96417130"],
      []) := rfl

#print axioms shardTransport368
end ceac9c89a

-- Original draft: clause:sha256:573eb59d6f946d509cb2988fef9982d5b326b4d5c62cf5eacc1a39097a71336f
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cae6284f5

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_a_plan", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_described_in_subparagraph_a_ism_treated_asm_a_cd9a4507", "condition_plan_described_in_subparagraph_a_ism_treated_asm_a_csec_plan", "manner_preservation_of_access", "purpose_medicare_beneficiaries_plus_pension_relief_act_of_2010", "recipient_care", "recipient_such_plan_asm_of_the_first_date_asm_239ebf4f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "special_rule_cond_a_plan",
      "cease", "toward_apply",
      ["actor_qualifier_described_in_subparagraph_a_ism_treated_asm_a_cd9a4507", "condition_plan_described_in_subparagraph_a_ism_treated_asm_a_csec_plan", "manner_preservation_of_access", "purpose_medicare_beneficiaries_plus_pension_relief_act_of_2010", "recipient_care", "recipient_such_plan_asm_of_the_first_date_asm_239ebf4f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport376
end cae6284f5

-- Original draft: clause:sha256:5da37c5d2536d21383ffa58541fdb6569d8d526ae4e62596ab2b95408117c725
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cdfc00709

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_standard_provided_by", action := "be_determined", object := "asm", conditions := ["condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "minimum_funding_standard_provided_by",
      "be_determined", "asm",
      ["condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport358
end cdfc00709

-- Original draft: clause:sha256:5ddb09edb02b5dead378b3a7365c6d2877d0a4d735a9a4ae5863e3036301884f
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c4c2b10e8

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

def rule : ConstitutiveRule := { preamble := "Special rule for applicable defined benefit plans If the defined benefit plan under clause (i) is an applicable defined benefit plan as defined in which meets the interest credit requirements of , the plan", verb := "shall be treated", complement := "as meeting the requirements of clause (i) with respect to any plan year if each participant receives pay credit for the year which is not less than the percentage of compensation determined in accordance with the following table: If the participant’s age as of the beginning of the year is— The percentage is— 30 or less 2 Over 30 but less than 40 4 40 or over but less than 50 6 50 or over 8", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport367 :
    readConstitutive rule = ("Special rule for applicable defined benefit plans If the defined benefit plan under clause (i) is an applicable defined benefit plan as defined in which meets the interest credit requirements of , the plan", "shall be treated", "as meeting the requirements of clause (i) with respect to any plan year if each participant receives pay credit for the year which is not less than the percentage of compensation determined in accordance with the following table: If the participant’s age as of the beginning of the year is— The percentage is— 30 or less 2 Over 30 but less than 40 4 40 or over but less than 50 6 50 or over 8", ["(iii)"], []) := rfl

#print axioms shardTransport367
end c4c2b10e8

-- Original draft: clause:sha256:63b025735826fc5c06ac97d3032a8679fdaa28974f94e1918cdddd682d22d942
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c1b53c5c9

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

def rule : ConstitutiveRule := { preamble := "In general A qualified cash or deferred arrangement", verb := "shall be treated", complement := "as an automatic contribution arrangement if the arrangement— (i) provides that each employee eligible to participate in the arrangement is treated as having elected to have the employer make elective contributions in an amount equal to 4 percent of the employee’s compensation unless the employee specifically elects not to have such contributions made or to have such contributions made at a different rate, and (ii) meets the notice requirements under subparagraph (B)", scope := ["(3)", "Automatic contribution arrangement For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport371 :
    readConstitutive rule = ("In general A qualified cash or deferred arrangement", "shall be treated", "as an automatic contribution arrangement if the arrangement— (i) provides that each employee eligible to participate in the arrangement is treated as having elected to have the employer make elective contributions in an amount equal to 4 percent of the employee’s compensation unless the employee specifically elects not to have such contributions made or to have such contributions made at a different rate, and (ii) meets the notice requirements under subparagraph (B)", ["(3)", "Automatic contribution arrangement For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport371
end c1b53c5c9

-- Original draft: clause:sha256:6411077254ab78f3d087d73688c60fcfcd35b6c8df30a9caac015ffe321ab630
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cb72649ec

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

def rule : ConstitutiveRule := { preamble := "Coordination with other requirements (A) Treatment of separate plans The except clause in", verb := "shall not apply", complement := "to an eligible combined plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport372 :
    readConstitutive rule = ("Coordination with other requirements (A) Treatment of separate plans The except clause in", "shall not apply", "to an eligible combined plan", ["(4)"], []) := rfl

#print axioms shardTransport372
end cb72649ec

-- Original draft: clause:sha256:7825d5837322e96ce64913b4c5ae2c2489006bfedacb3b451e7b154363fb0a15
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c8a2ab8a1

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

def rule : CanonicalRule := { modality := "O", actor := "election_a", action := "be_a", object := "csec_plan", conditions := ["adjunct_regard", "condition_plan_falls", "condition_plan_falls_inside_the_definition_of_a_csec_89144ac8", "cross_reference_this_subsection", "locative_general", "recipient_be_treated_asm_a_csec_plan", "recipient_this_paragraph_such_plan", "scope_3"], exceptions := ["exception_plan_sponsor_elects", "exception_plan_sponsor_elects_non_later_thanm_the_close_f2576e18"], temporal := ["after_december_31_2013_non", "within_close_of_the_first_plan_year_of_the_plan_beginning", "within_the_definition_of_a_csec_plan"] }

theorem shardTransport375 :
    readRule rule = ("O", "election_a",
      "be_a", "csec_plan",
      ["adjunct_regard", "condition_plan_falls", "condition_plan_falls_inside_the_definition_of_a_csec_89144ac8", "cross_reference_this_subsection", "locative_general", "recipient_be_treated_asm_a_csec_plan", "recipient_this_paragraph_such_plan", "scope_3"], ["exception_plan_sponsor_elects", "exception_plan_sponsor_elects_non_later_thanm_the_close_f2576e18"],
      ["after_december_31_2013_non", "within_close_of_the_first_plan_year_of_the_plan_beginning", "within_the_definition_of_a_csec_plan"]) := rfl

#print axioms shardTransport375
end c8a2ab8a1

-- Original draft: clause:sha256:87bd008eeebe61e2f7c3d2545be0d08b6b1e26044dcfc70261acfe30fbb083c3
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c2bf0500e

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_provision", action := "be_provided", object := "uniformly", conditions := ["actor_coordination_eaa08ad67610", "actor_qualifier_9019cb3f8cd3", "condition_56866a5ecf98", "condition_eaf2ea876ce8", "recipient_27f621627c61", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "uniform_provision",
      "be_provided", "uniformly",
      ["actor_coordination_eaa08ad67610", "actor_qualifier_9019cb3f8cd3", "condition_56866a5ecf98", "condition_eaf2ea876ce8", "recipient_27f621627c61", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport370
end c2bf0500e

-- Original draft: clause:sha256:8ecb36499a25669460da8c39b3a2b92b94d89b680e041efa9f1b0bcb63fccf1c
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c5fb743dc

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

def rule : ConstitutiveRule := { preamble := "Aggregation All employers that are treated as a single employer under subsection (b) or (c) of", verb := "shall be treated", complement := "as a single employer for purposes of determining if a plan was maintained by more than one employer under subparagraph (B) and (C) of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport374 :
    readConstitutive rule = ("Aggregation All employers that are treated as a single employer under subsection (b) or (c) of", "shall be treated", "as a single employer for purposes of determining if a plan was maintained by more than one employer under subparagraph (B) and (C) of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport374
end c5fb743dc

-- Original draft: clause:sha256:9969428173bb882d3ad6377f91d1827cd78bf6cb7caa794ff158adf09654cecf
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cceae2bb8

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

def rule : ConstitutiveRule := { preamble := "Plan maintained by controlled group of corporations For purposes of sections 1052, 1053, and 1054 of this title, all employees of all corporations which are members of a controlled group of corporations (within the meaning of , determined without regard to section 1563(a)(4) and (e)(3)(C) of title 26)", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(c)"], crossRefs := ["section 1563(a)(4)", "this title", "title 26)"] }

theorem shardTransport360 :
    readConstitutive rule = ("Plan maintained by controlled group of corporations For purposes of sections 1052, 1053, and 1054 of this title, all employees of all corporations which are members of a controlled group of corporations (within the meaning of , determined without regard to section 1563(a)(4) and (e)(3)(C) of title 26)", "shall be treated", "as employed by a single employer", ["(c)"], ["section 1563(a)(4)", "this title", "title 26)"]) := rfl

#print axioms shardTransport360
end cceae2bb8

-- Original draft: clause:sha256:aa33ea4be172facca370b483a86d0ef8ab82e4c1933443dcb7bfd6ceec79a195
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c6b226ec8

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

def rule : ConstitutiveRule := { preamble := "Maintenance of plan of predecessor employer For purposes of this part and part 3— (1) in any case in which the employer maintains a plan of a predecessor employer, service for such predecessor", verb := "shall be treated", complement := "as service for the employer, and (2) in any case in which the employer maintains a plan which is not the plan maintained by a predecessor employer, service for such predecessor shall, to the extent provided in regulations prescribed by the Secretary of the Treasury, be treated as service for the employer", scope := ["(b)"], crossRefs := [] }

theorem shardTransport359 :
    readConstitutive rule = ("Maintenance of plan of predecessor employer For purposes of this part and part 3— (1) in any case in which the employer maintains a plan of a predecessor employer, service for such predecessor", "shall be treated", "as service for the employer, and (2) in any case in which the employer maintains a plan which is not the plan maintained by a predecessor employer, service for such predecessor shall, to the extent provided in regulations prescribed by the Secretary of the Treasury, be treated as service for the employer", ["(b)"], []) := rfl

#print axioms shardTransport359
end c6b226ec8

-- Original draft: clause:sha256:c3354f55bec6fcf7ad0a4f6275b4e17a6a26bec2e96a7337fbe0f34bf9f0a832
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace cae60b206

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_based", object := "on_principles_similar", conditions := ["condition_subsection_c", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "regulations_prescribed",
      "be_based", "on_principles_similar",
      ["condition_subsection_c", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], [],
      []) := rfl

#print axioms shardTransport363
end cae60b206

-- Original draft: clause:sha256:c69bd3ba9c20b42f56f5bf56a2c973bc8b2fa5caca54df2e9577f4134954e967
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c3a029361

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

def rule : ConstitutiveRule := { preamble := "Plan maintained by more than one employer Notwithstanding any other provision of this part or part 3, the following provisions of this subsection", verb := "shall apply", complement := "to a plan maintained by more than one employer: (1) shall be applied as if all employees of each of the employers were employed by a single employer", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport357 :
    readConstitutive rule = ("Plan maintained by more than one employer Notwithstanding any other provision of this part or part 3, the following provisions of this subsection", "shall apply", "to a plan maintained by more than one employer: (1) shall be applied as if all employees of each of the employers were employed by a single employer", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport357
end c3a029361

-- Original draft: clause:sha256:df57375bd07e1f710ca785144c6f51dbcc093e784eced14ab418680458d418de
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c88dce6a8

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

def rule : CanonicalRule := { modality := "O", actor := "final_average_pay", action := "be_determined", object := "using_the_period_of_consecutive_years_non_exceeding_5", conditions := ["adjunct_employer", "scope_for_purposes_of_this_clause"], exceptions := [], temporal := ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"] }

theorem shardTransport366 :
    readRule rule = ("O", "final_average_pay",
      "be_determined", "using_the_period_of_consecutive_years_non_exceeding_5",
      ["adjunct_employer", "scope_for_purposes_of_this_clause"], [],
      ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"]) := rfl

#print axioms shardTransport366
end c88dce6a8

-- Original draft: clause:sha256:e2db1f5b172b713d8172ff8f0144b5fb7628448de6f29dfc3cc251ee69f4837e
-- 29 U.S.C. § 1060 (kernel_status=pass)
namespace c91078301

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "terminate", object := "such_plan_separately", conditions := ["condition_04edd2e8fb8a", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "plan_administrator",
      "terminate", "such_plan_separately",
      ["condition_04edd2e8fb8a", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport365
end c91078301

-- Registration of usc:us:29:1060 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1060
