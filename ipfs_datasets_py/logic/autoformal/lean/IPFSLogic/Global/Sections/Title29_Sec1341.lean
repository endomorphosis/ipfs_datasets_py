-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0174ac29226c813d8466f080acb6b4112d79b1cbaa38682b5de3b016ceab15f8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace ccd548073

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

def rule : EnumeratedObligationRule := { preamble := "Administration of the plan during interim period (i) In general The plan administrator", verb := "shall", items := ["(I) meet the requirements of clause (ii) for the period commencing on the date on which the plan administrator provides a notice of distress termination to the corporation under subsection (a)(2) and ending on the date on which the plan administrator receives notification from the corporation of its determinations under subparagraph (A)", "(II) meet the requirements of clause (ii) commencing on the date on which the plan administrator or the corporation makes a finding under subparagraph (C)(ii)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1411 :
    readEnumerated rule = ("Administration of the plan during interim period (i) In general The plan administrator", "shall", ["(I) meet the requirements of clause (ii) for the period commencing on the date on which the plan administrator provides a notice of distress termination to the corporation under subsection (a)(2) and ending on the date on which the plan administrator receives notification from the corporation of its determinations under subparagraph (A)", "(II) meet the requirements of clause (ii) commencing on the date on which the plan administrator or the corporation makes a finding under subparagraph (C)(ii)"], ["(D)"], []) := rfl

#print axioms shardTransport1411
end ccd548073

-- Original draft: clause:sha256:02363db1e93f192251eed32c199d316713f5bdd4ddd8c1927a69a1812743f182
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cab7d9cad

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

def rule : ConstitutiveRule := { preamble := "Clause (ii) and clause (iv)(I)", verb := "shall not apply", complement := "to a plan described in section 412(i) 1 of title 26", scope := [], crossRefs := ["section 412(i)", "title 26"] }

theorem shardTransport1399 :
    readConstitutive rule = ("Clause (ii) and clause (iv)(I)", "shall not apply", "to a plan described in section 412(i) 1 of title 26", [], ["section 412(i)", "title 26"]) := rfl

#print axioms shardTransport1399
end cab7d9cad

-- Original draft: clause:sha256:077488a12308b9d2e03a785a3c2938b7f02efc7881a385c953af562b04c320a3
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cfa85f37a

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

def rule : ConstitutiveRule := { preamble := "Clause (i) and clause (iii)(I)", verb := "shall not apply", complement := "to a plan described in section 412(i) of title 26", scope := [], crossRefs := ["section 412(i)", "title 26"] }

theorem shardTransport1384 :
    readConstitutive rule = ("Clause (i) and clause (iii)(I)", "shall not apply", "to a plan described in section 412(i) of title 26", [], ["section 412(i)", "title 26"]) := rfl

#print axioms shardTransport1384
end cfa85f37a

-- Original draft: clause:sha256:0a8af24e749fb67666e80b27b7ba67bf77e3160d9fff9c60a6b8b14c9f1a1bd8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace ccc1cf5cb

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

def rule : ConstitutiveRule := { preamble := "Fully funded For purposes of subparagraph (A), a plan", verb := "shall be treated", complement := "as fully funded with respect to any transaction or series of transactions if— (i) in the case of a transaction or series of transactions which occur in a plan year beginning before January 1, 2008 , the funded current liability percentage determined under for the plan year is at least 100 percent, and (ii) in the case of a transaction or series of transactions which occur in a plan year beginning on or after such date, the funding target attainment percentage determined under is, as of the valuation date for such plan year, at least 100 percent", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1397 :
    readConstitutive rule = ("Fully funded For purposes of subparagraph (A), a plan", "shall be treated", "as fully funded with respect to any transaction or series of transactions if— (i) in the case of a transaction or series of transactions which occur in a plan year beginning before January 1, 2008 , the funded current liability percentage determined under for the plan year is at least 100 percent, and (ii) in the case of a transaction or series of transactions which occur in a plan year beginning on or after such date, the funding target attainment percentage determined under is, as of the valuation date for such plan year, at least 100 percent", ["(C)"], []) := rfl

#print axioms shardTransport1397
end ccc1cf5cb

-- Original draft: clause:sha256:23e140c0b3d36f31eb8582539e0087116d4e239ea6cec93418a0f2f8b28e1f81
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c80d4d491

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "plan_administrator", conditions := ["actor_qualifier_of_determinations_by_the_corporation_the_corporation", "object_qualifier_asm_soon_asm_practicable_of_its_determinations_made_pursuant", "recipient_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "notification",
      "notify", "plan_administrator",
      ["actor_qualifier_of_determinations_by_the_corporation_the_corporation", "object_qualifier_asm_soon_asm_practicable_of_its_determinations_made_pursuant", "recipient_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1401
end c80d4d491

-- Original draft: clause:sha256:28d0c7b19f63a8f23aedd3b0e923465151dae9139d8070e7e682cac1c277ff4b
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c0e502ee2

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_charges_a_plan_administrator", action := "charge", object := "reasonable_fee", conditions := ["locative_in", "purpose_any_information_provided_under_this_subparagraph", "scope_ii"], exceptions := ["exception_electronic_form"], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "reasonable_charges_a_plan_administrator",
      "charge", "reasonable_fee",
      ["locative_in", "purpose_any_information_provided_under_this_subparagraph", "scope_ii"], ["exception_electronic_form"],
      []) := rfl

#print axioms shardTransport1404
end c0e502ee2

-- Original draft: clause:sha256:3e839d4a6f3ee096169828a8954c33106278eea412dafbfeaf08b3cf06eda9af
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c7814b0db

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "institute", object := "appropriate_proceedings_under", conditions := ["condition_cond_the_corporation_concurs_in_the_finding_of_bfc058c5"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "corporation",
      "institute", "appropriate_proceedings_under",
      ["condition_cond_the_corporation_concurs_in_the_finding_of_bfc058c5"], [],
      []) := rfl

#print axioms shardTransport1410
end c7814b0db

-- Original draft: clause:sha256:43e16486de0a413a882fe7207743776c1af894453a2f94e215a7aa9d46e4f223
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cbbc2cba7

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "notify", object := "corporation_of_such_finding", conditions := ["adjunct_0b84f473fa9c", "condition_1e3abf61a37e", "manner_af13283162b1", "manner_d09845ba9aa2", "object_qualifier_f599b32bd1ed", "recipient_80da09f226b8", "recipient_80dc86cda77d", "recipient_8d30e5c1ef2f", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_plan_administrator_hasm_begun"] }

theorem shardTransport1409 :
    readRule rule = ("O", "finding",
      "notify", "corporation_of_such_finding",
      ["adjunct_0b84f473fa9c", "condition_1e3abf61a37e", "manner_af13283162b1", "manner_d09845ba9aa2", "object_qualifier_f599b32bd1ed", "recipient_80da09f226b8", "recipient_80dc86cda77d", "recipient_8d30e5c1ef2f", "scope_18e46062c2ae"], [],
      ["after_the_plan_administrator_hasm_begun"]) := rfl

#print axioms shardTransport1409
end cbbc2cba7

-- Original draft: clause:sha256:4473c5de91c1fc4820e4d989ab1c5981c849dcf084bde6a60d235b81d748cef8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c0d2fff17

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

def rule : EnumeratedObligationRule := { preamble := "Termination procedure (A) Notice to the corporation As soon as practicable after the date on which the notice of intent to terminate is provided pursuant to subsection (a)(2), the plan administrator", verb := "shall send a notice to the corporation setting forth", items := ["(i) certification by an enrolled actuary— (I) of the projected amount of the assets of the plan (as of a proposed date of final distribution of assets)", "(II) of the actuarial present value (as of such date) of the benefit liabilities (determined as of the proposed termination date) under the plan", "(III) that the plan is projected to be sufficient (as of such proposed date of final distribution) for such benefit liabilities", "(ii) such information as the corporation may prescribe in regulations as necessary to enable the corporation to make determinations under subparagraph (C)", "(iii) certification by the plan administrator that— (I) the information on which the enrolled actuary based the certification under clause (i) is accurate and complete", "(II) the information provided to the corporation under clause (ii) is accurate and complete"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1383 :
    readEnumerated rule = ("Termination procedure (A) Notice to the corporation As soon as practicable after the date on which the notice of intent to terminate is provided pursuant to subsection (a)(2), the plan administrator", "shall send a notice to the corporation setting forth", ["(i) certification by an enrolled actuary— (I) of the projected amount of the assets of the plan (as of a proposed date of final distribution of assets)", "(II) of the actuarial present value (as of such date) of the benefit liabilities (determined as of the proposed termination date) under the plan", "(III) that the plan is projected to be sufficient (as of such proposed date of final distribution) for such benefit liabilities", "(ii) such information as the corporation may prescribe in regulations as necessary to enable the corporation to make determinations under subparagraph (C)", "(iii) certification by the plan administrator that— (I) the information on which the enrolled actuary based the certification under clause (i) is accurate and complete", "(II) the information provided to the corporation under clause (ii) is accurate and complete"], ["(2)"], []) := rfl

#print axioms shardTransport1383
end c0d2fff17

-- Original draft: clause:sha256:4c80fad7217c93c585ec38bf0e5db6143d39aefa548b89e3fd1f821f5c568e59
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cb5d719dc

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

def rule : CanonicalRule := { modality := "O", actor := "certification_toward_the_corporation", action := "send", object := "notice", conditions := ["actor_qualifier_of_final_distribution_of_assets_inside_30_days_897ffb19", "cross_reference_this_subsection", "manner_provisions_of_subparagraph_a_so_asm", "recipient_corporation_certifying_thatm_the_assets_of_the_plan_havem_beenm_distributed", "recipient_pay_all_benefit_liabilities_under_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "certification_toward_the_corporation",
      "send", "notice",
      ["actor_qualifier_of_final_distribution_of_assets_inside_30_days_897ffb19", "cross_reference_this_subsection", "manner_provisions_of_subparagraph_a_so_asm", "recipient_corporation_certifying_thatm_the_assets_of_the_plan_havem_beenm_distributed", "recipient_pay_all_benefit_liabilities_under_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1392
end cb5d719dc

-- Original draft: clause:sha256:56aca92aaa57ad387cb6487c28e5ca427bacdefc27e675eeab2f7bd666b44fc8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c971840f3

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

def rule : CanonicalRule := { modality := "P", actor := "general_rules_governing_single_employer_plan_terminations_1_exclusive_means", action := "be_terminated", object := "in_a_standard_termination", conditions := ["actor_qualifier_of_plan_termination_exceptm_in_the_case_of_a_termination_for", "actor_qualifier_whichm_proceedings_arem_otherwisem_instituted_by_the_corporation_92c11db5", "condition_only", "cross_reference_b_alt_a_distress_termination", "cross_reference_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "general_rules_governing_single_employer_plan_terminations_1_exclusive_means",
      "be_terminated", "in_a_standard_termination",
      ["actor_qualifier_of_plan_termination_exceptm_in_the_case_of_a_termination_for", "actor_qualifier_whichm_proceedings_arem_otherwisem_instituted_by_the_corporation_92c11db5", "condition_only", "cross_reference_b_alt_a_distress_termination", "cross_reference_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1380
end c971840f3

-- Original draft: clause:sha256:5f5e5c4cee99f05479d82480a65a3bc300b4d2e3ddd5a9fbad6347ee192a3616
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c2a34d78d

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as limiting the authority of the corporation to institute proceedings to involuntarily terminate a plan under", scope := [], crossRefs := [] }

theorem shardTransport1382 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as limiting the authority of the corporation to institute proceedings to involuntarily terminate a plan under", [], []) := rfl

#print axioms shardTransport1382
end c2a34d78d

-- Original draft: clause:sha256:6d1ee2cb332aaafd1dd5863bccb7d72a7daefaec5f43f63da58a1c14a4f11f1c
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cbd400571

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_corporation_plus_the_plan_administrator", action := "agree", object := "toward_extend_the_60_day_period_referred", conditions := ["locative_96e87a1ab4b3", "manner_6b330976ee9f", "manner_b0ecee234e73", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_expiration_of_the_60_day_period"] }

theorem shardTransport1387 :
    readRule rule = ("P", "extension_the_corporation_plus_the_plan_administrator",
      "agree", "toward_extend_the_60_day_period_referred",
      ["locative_96e87a1ab4b3", "manner_6b330976ee9f", "manner_b0ecee234e73", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      ["before_the_expiration_of_the_60_day_period"]) := rfl

#print axioms shardTransport1387
end cbd400571

-- Original draft: clause:sha256:6f7ffa4780c662dab934bd49876719bb058a703d8f8861bf573e7b0bb4b6a485
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c3ad131ec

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

def rule : CanonicalRule := { modality := "O", actor := "cases_without_any_finding", action := "commence", object := "proceedings", conditions := ["actor_qualifier_813a04f701ee", "actor_qualifier_fb101c37de57", "basis_3a9aae5bd49e", "manner_93faf333c33e", "purpose_78344cb3cf8d", "recipient_14341301dc68", "recipient_198a522a2a81", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "cases_without_any_finding",
      "commence", "proceedings",
      ["actor_qualifier_813a04f701ee", "actor_qualifier_fb101c37de57", "basis_3a9aae5bd49e", "manner_93faf333c33e", "purpose_78344cb3cf8d", "recipient_14341301dc68", "recipient_198a522a2a81", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1408
end c3ad131ec

-- Original draft: clause:sha256:7db1626956bb8f02d135b52fab4ba2f36466d28c0036e946c78814cc3e2f3533
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c54136571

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

def rule : CanonicalRule := { modality := "O", actor := "cases", action := "proceed", object := "toward_distribute_the_plan_s_assets", conditions := ["actor_qualifier_5a8d0a01b97e", "actor_qualifier_b34a56aa60ca", "basis_3a9aae5bd49e", "locative_00aec79f740e", "locative_993e3b5b96f3", "purpose_7f4467e0948d", "purpose_8ec183ad64d2", "recipient_198a522a2a81", "recipient_37347b568ba0", "recipient_43ac599dd65b", "recipient_87af480dc106", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "cases",
      "proceed", "toward_distribute_the_plan_s_assets",
      ["actor_qualifier_5a8d0a01b97e", "actor_qualifier_b34a56aa60ca", "basis_3a9aae5bd49e", "locative_00aec79f740e", "locative_993e3b5b96f3", "purpose_7f4467e0948d", "purpose_8ec183ad64d2", "recipient_198a522a2a81", "recipient_37347b568ba0", "recipient_43ac599dd65b", "recipient_87af480dc106", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1407
end c54136571

-- Original draft: clause:sha256:8a11e51077888562b4ce2891abfa7cb2f4f29443d637f7889fb8151f457e1af8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c4368734c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "provide", object := "toward_an_affected_party_any_information_provided", conditions := ["actor_qualifier_791c61d863d7", "actor_qualifier_8bd0e9b731e9", "adjunct_30963930aba8", "cross_reference_79f1882ab3c5", "purpose_6f10cbf318ef", "recipient_16aef16da4f5", "recipient_2b3a46b70fdc", "recipient_defdbcdc5947", "scope_bf97bdceb17f", "temporal_972be643c8be", "temporal_98f055b1ffbf"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "disclosure",
      "provide", "toward_an_affected_party_any_information_provided",
      ["actor_qualifier_791c61d863d7", "actor_qualifier_8bd0e9b731e9", "adjunct_30963930aba8", "cross_reference_79f1882ab3c5", "purpose_6f10cbf318ef", "recipient_16aef16da4f5", "recipient_2b3a46b70fdc", "recipient_defdbcdc5947", "scope_bf97bdceb17f", "temporal_972be643c8be", "temporal_98f055b1ffbf"], [],
      []) := rfl

#print axioms shardTransport1402
end c4368734c

-- Original draft: clause:sha256:91728954315e4e988891eff5d3caf375da69caeb75630ba91c0743b0a8576e7c
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c97044cf0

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

def rule : ConstitutiveRule := { preamble := "2 year limitation Subparagraph (A)", verb := "shall not apply", complement := "to any transaction or series of transactions if the plan referred to in subparagraph (A)(ii) is terminated under subsection (c) or after the close of the 2-year period beginning on the date on which the first such transaction occurs", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1398 :
    readConstitutive rule = ("2 year limitation Subparagraph (A)", "shall not apply", "to any transaction or series of transactions if the plan referred to in subparagraph (A)(ii) is terminated under subsection (c) or after the close of the 2-year period beginning on the date on which the first such transaction occurs", ["(D)"], []) := rfl

#print axioms shardTransport1398
end c97044cf0

-- Original draft: clause:sha256:9364c6d7133532d97bd72a22ca492dd8c7def09519db558ab834ef0674907340
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cf30252ce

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

def rule : CanonicalRule := { modality := "P", actor := "any_extension", action := "be_made", object := "upon_such_terms_plus_conditions_including_the_payment_of_benefits", conditions := ["manner_corporation_plus_the_plan_administrator", "object_qualifier_asm_arem_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "any_extension",
      "be_made", "upon_such_terms_plus_conditions_including_the_payment_of_benefits",
      ["manner_corporation_plus_the_plan_administrator", "object_qualifier_asm_arem_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport1389
end cf30252ce

-- Original draft: clause:sha256:96a2cc59d66e87094792d4f123cf096cb8e2cff2a4d46b51acd5edcdb7f4bb47
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cbe83368f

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_written", object := "in_such_manner", conditions := ["locative_regulations_of_the_corporation", "manner_participant_alt_beneficiary_plus_asm_maym_be_prescribed", "object_qualifier_asm_ism_likely", "recipient_be_understood"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "such_notice",
      "be_written", "in_such_manner",
      ["locative_regulations_of_the_corporation", "manner_participant_alt_beneficiary_plus_asm_maym_be_prescribed", "object_qualifier_asm_ism_likely", "recipient_be_understood"], [],
      []) := rfl

#print axioms shardTransport1385
end cbe83368f

-- Original draft: clause:sha256:a37b1b7e649f976e1616817a27d5f30b624485c0e3074e3291994c4cc6c1540d
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c871036bf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_non", object := "less_thanm_the_interest_rate_used", conditions := ["actor_coordination_670bc6134b33", "condition_92e30876abf4", "condition_96fc42c4fdb4", "locative_65294d5df9af", "locative_c989ccc9f0a8", "locative_dc3ed47ea0dd", "locative_e59d5d89c0ad", "locative_ee6b6a38f3a9", "locative_f7fcb13d4fd0", "purpose_0adfab6dc1e5", "purpose_890cf175e24f", "purpose_ab20dc17548d", "recipient_22fb1e15e2b9", "recipient_b513c6d9c7a1", "scope_97ce6126f9ba", "temporal_2cb9fa1e41ea", "temporal_d82e1bc27b02"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "special_rule",
      "be_non", "less_thanm_the_interest_rate_used",
      ["actor_coordination_670bc6134b33", "condition_92e30876abf4", "condition_96fc42c4fdb4", "locative_65294d5df9af", "locative_c989ccc9f0a8", "locative_dc3ed47ea0dd", "locative_e59d5d89c0ad", "locative_ee6b6a38f3a9", "locative_f7fcb13d4fd0", "purpose_0adfab6dc1e5", "purpose_890cf175e24f", "purpose_ab20dc17548d", "recipient_22fb1e15e2b9", "recipient_b513c6d9c7a1", "scope_97ce6126f9ba", "temporal_2cb9fa1e41ea", "temporal_d82e1bc27b02"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1395
end c871036bf

-- Original draft: clause:sha256:abc80e86629c61baca1a4f036c585c1bb2a31a15cf25046ba97f174e44574513
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cd37b8d3b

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

def rule : EnumeratedObligationRule := { preamble := "Termination procedure (A) Determinations by the corporation relating to plan sufficiency for guaranteed benefits and for benefit liabilities If the corporation determines that the requirements for a distress termination set forth in paragraphs (1) and (2) are met, the corporation", verb := "shall", items := ["(i) determine that the plan is sufficient for guaranteed benefits (as of the termination date) or that the corporation is unable to make such determination on the basis of information made available to the corporation", "(ii) determine that the plan is sufficient for benefit liabilities (as of the termination date) or that the corporation is unable to make such determination on the basis of information made available to the corporation", "(iii) notify the plan administrator of the determinations made pursuant to this subparagraph as soon as practicable"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1405 :
    readEnumerated rule = ("Termination procedure (A) Determinations by the corporation relating to plan sufficiency for guaranteed benefits and for benefit liabilities If the corporation determines that the requirements for a distress termination set forth in paragraphs (1) and (2) are met, the corporation", "shall", ["(i) determine that the plan is sufficient for guaranteed benefits (as of the termination date) or that the corporation is unable to make such determination on the basis of information made available to the corporation", "(ii) determine that the plan is sufficient for benefit liabilities (as of the termination date) or that the corporation is unable to make such determination on the basis of information made available to the corporation", "(iii) notify the plan administrator of the determinations made pursuant to this subparagraph as soon as practicable"], ["(3)"], []) := rfl

#print axioms shardTransport1405
end cd37b8d3b

-- Original draft: clause:sha256:acf05c00415b0a01e7de6779e94036c49df2c50e5e9384587298607ebb00cff8
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c8be4a788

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefits", action := "be_due", object := "plus_payable_immediately_together", conditions := ["actor_qualifier_whichm_arem_non_paid_solely_by_reason_of_compliance_with_subclause_iv", "adjunct_interest_at_a_reasonable_rate", "manner_regulations_of_the_corporation", "unclassified_prefix_in_the_event_the_plan_administrator_ism_later_52b97f43"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "any_benefits",
      "be_due", "plus_payable_immediately_together",
      ["actor_qualifier_whichm_arem_non_paid_solely_by_reason_of_compliance_with_subclause_iv", "adjunct_interest_at_a_reasonable_rate", "manner_regulations_of_the_corporation", "unclassified_prefix_in_the_event_the_plan_administrator_ism_later_52b97f43"], [],
      []) := rfl

#print axioms shardTransport1412
end c8be4a788

-- Original draft: clause:sha256:adbd7a38d4d993389d538b7d59efff2a105ed047ff3c18e98ad81925c3c8569a
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cd3a860ba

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "distribute", object := "assets", conditions := ["actor_qualifier_of_final_distribution_of_assets_a_in_general_ce109932", "cross_reference_this_subsection", "manner_in_accordance_with", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "methods",
      "distribute", "assets",
      ["actor_qualifier_of_final_distribution_of_assets_a_in_general_ce109932", "cross_reference_this_subsection", "manner_in_accordance_with", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1390
end cd3a860ba

-- Original draft: clause:sha256:c0fce6b3876d8d41351da948a9fe9abcb9455d55781485e43b292a585244b8b5
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c89afb0fa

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "satisfy", object := "this_subparagraph", conditions := ["actor_qualifier_of_assets_toward_the_corporation_in_accordance_with_6b943381", "adjunct_respect", "recipient_such_participant"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "transfer",
      "satisfy", "this_subparagraph",
      ["actor_qualifier_of_assets_toward_the_corporation_in_accordance_with_6b943381", "adjunct_respect", "recipient_such_participant"], [],
      []) := rfl

#print axioms shardTransport1391
end c89afb0fa

-- Original draft: clause:sha256:c4a37383870194f6bed3d922b9248370fc1b1f7fbad246f2fe4f10eec21f559e
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c5719587a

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_court", action := "limit", object := "disclosure_under_this_subparagraph_of_confidential_information", conditions := ["locative_in", "object_qualifier_described", "recipient_any_authorized_representative_of_the_participants_alt_beneficiaries_thatm_agrees", "recipient_ensure_the_confidentiality_of_such_information", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "limitation_a_court",
      "limit", "disclosure_under_this_subparagraph_of_confidential_information",
      ["locative_in", "object_qualifier_described", "recipient_any_authorized_representative_of_the_participants_alt_beneficiaries_thatm_agrees", "recipient_ensure_the_confidentiality_of_such_information", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1403
end c5719587a

-- Original draft: clause:sha256:ca399d5dcc346d0d459f395f5dfeb38e0f5f39a8a1398170fc0b2674196df658
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c51568e2a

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

def rule : EnumeratedObligationRule := { preamble := "Notice from the corporation of noncompliance (i) In general Within 60 days after receipt of the notice under subparagraph (A), the corporation", verb := "shall issue a notice of noncompliance to the plan administrator if", items := ["(I) it determines, based on the notice sent under paragraph (2)(A) of subsection (b), that there is reason to believe that the plan is not sufficient for benefit liabilities", "(II) it otherwise determines, on the basis of information provided by affected parties or otherwise obtained by the corporation, that there is reason to believe that the plan is not sufficient for benefit liabilities, or (III) it determines that any other requirement of subparagraph (A) or (B) of this paragraph or of subsection (a)(2) has not been met, unless it further determines that the issuance of such notice would be inconsistent with the interests of participants and beneficiaries"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1386 :
    readEnumerated rule = ("Notice from the corporation of noncompliance (i) In general Within 60 days after receipt of the notice under subparagraph (A), the corporation", "shall issue a notice of noncompliance to the plan administrator if", ["(I) it determines, based on the notice sent under paragraph (2)(A) of subsection (b), that there is reason to believe that the plan is not sufficient for benefit liabilities", "(II) it otherwise determines, on the basis of information provided by affected parties or otherwise obtained by the corporation, that there is reason to believe that the plan is not sufficient for benefit liabilities, or (III) it determines that any other requirement of subparagraph (A) or (B) of this paragraph or of subsection (a)(2) has not been met, unless it further determines that the issuance of such notice would be inconsistent with the interests of participants and beneficiaries"], ["(C)"], []) := rfl

#print axioms shardTransport1386
end c51568e2a

-- Original draft: clause:sha256:ccbc948ba12890ea841c44aee2da4da772aa8edc191de61434bb1bc7ef526a51
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace cd163c7c0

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

def rule : ConstitutiveRule := { preamble := "Continuing authority Nothing in this section", verb := "shall be construed", complement := "to preclude the continued exercise by the corporation, after the termination date of a plan terminated in a standard termination under this subsection, of its authority under with respect to matters relating to the termination", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1393 :
    readConstitutive rule = ("Continuing authority Nothing in this section", "shall be construed", "to preclude the continued exercise by the corporation, after the termination date of a plan terminated in a standard termination under this subsection, of its authority under with respect to matters relating to the termination", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1393
end cd163c7c0

-- Original draft: clause:sha256:dabbb59178146cf4f22270eeaeb0afa9e67f81f342031a3e6b404488e1ff2ea6
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c41a8e07a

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

def rule : CanonicalRule := { modality := "F", actor := "certification", action := "affect", object := "corporation_s_obligations_under", conditions := ["actor_qualifier_under_paragraph_3_b"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "certification",
      "affect", "corporation_s_obligations_under",
      ["actor_qualifier_under_paragraph_3_b"], [],
      []) := rfl

#print axioms shardTransport1394
end c41a8e07a

-- Original draft: clause:sha256:def19d83e673266c8295da1f5aea8854e5fde9dfc6095e8744621447afabe4a5
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c0ff4a941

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

def rule : CanonicalRule := { modality := "F", actor := "adherence_toward_collective_bargaining_agreements_the_corporation", action := "proceed", object := "with_a_termination_of_a_plan", conditions := ["condition_termination_wouldm_violate_the_terms_plus_conditions_of_25be0a68", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("F", "adherence_toward_collective_bargaining_agreements_the_corporation",
      "proceed", "with_a_termination_of_a_plan",
      ["condition_termination_wouldm_violate_the_terms_plus_conditions_of_25be0a68", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1381
end c0ff4a941

-- Original draft: clause:sha256:e00234651e050a5077056b1e231d152938f4a33b5bbd0db7c0a8764a4da2efb9
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace ce368774b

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

def rule : EnumeratedObligationRule := { preamble := "Limitations Subparagraph (A)", verb := "shall not apply to any transaction or series of transactions unless", items := ["(i) any employer maintaining the plan immediately before or after such transaction or series of transactions— (I) has an outstanding senior unsecured debt instrument which is rated investment grade by each of the nationally recognized statistical rating organizations for corporate bonds that has issued a credit rating for such instrument, or (II) if no such debt instrument of such employer has been rated by such an organization but 1 or more of such organizations has made an issuer credit rating for such employer, all such organizations which have so rated the employer have rated such employer investment grade", "(ii) the employer maintaining the plan after the transaction or series of transactions employs at least 20 percent of the employees located in the United States who were employed by such employer immediately before the transaction or series of transactions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1396 :
    readEnumerated rule = ("Limitations Subparagraph (A)", "shall not apply to any transaction or series of transactions unless", ["(i) any employer maintaining the plan immediately before or after such transaction or series of transactions— (I) has an outstanding senior unsecured debt instrument which is rated investment grade by each of the nationally recognized statistical rating organizations for corporate bonds that has issued a credit rating for such instrument, or (II) if no such debt instrument of such employer has been rated by such an organization but 1 or more of such organizations has made an issuer credit rating for such employer, all such organizations which have so rated the employer have rated such employer investment grade", "(ii) the employer maintaining the plan after the transaction or series of transactions employs at least 20 percent of the employees located in the United States who were employed by such employer immediately before the transaction or series of transactions"], ["(B)"], []) := rfl

#print axioms shardTransport1396
end ce368774b

-- Original draft: clause:sha256:ebb7e2ab78e79634286c0fc09b5061803c495c3f837222fd25c9080feb981a5f
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c8e4e0887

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_corporation", action := "determine", object := "whether_the_requirements_of_this_subparagraph", conditions := ["actor_qualifier_d9b7c7110f1e", "cross_reference_19af65bdaeae", "locative_bf51aecaebbf", "object_qualifier_e858b71610aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "determination_by_the_corporation",
      "determine", "whether_the_requirements_of_this_subparagraph",
      ["actor_qualifier_d9b7c7110f1e", "cross_reference_19af65bdaeae", "locative_bf51aecaebbf", "object_qualifier_e858b71610aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1400
end c8e4e0887

-- Original draft: clause:sha256:f04f0d7ca33d65388b55b64235d4d0527c18c92a3e947549a8e7950b830d5557
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c26c7db6d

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

def rule : ConstitutiveRule := { preamble := "The 60-day period", verb := "shall be extended", complement := "as provided in the agreement and may be further extended by subsequent written agreements signed by the corporation and the plan administrator made before the expiration of a previously agreed upon extension of the 60-day period", scope := [], crossRefs := [] }

theorem shardTransport1388 :
    readConstitutive rule = ("The 60-day period", "shall be extended", "as provided in the agreement and may be further extended by subsequent written agreements signed by the corporation and the plan administrator made before the expiration of a previously agreed upon extension of the 60-day period", [], []) := rfl

#print axioms shardTransport1388
end c26c7db6d

-- Original draft: clause:sha256:f285129f5a5d742359b4866630ce62c9f48e343d88a8f8f09083a25db07af4b5
-- 29 U.S.C. § 1341 (kernel_status=pass)
namespace c193b86c0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_carried", object := "out", conditions := ["actor_qualifier_e328abf4ebb2", "locative_bf51aecaebbf", "object_qualifier_a7e534182415", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "implementation",
      "be_carried", "out",
      ["actor_qualifier_e328abf4ebb2", "locative_bf51aecaebbf", "object_qualifier_a7e534182415", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1406
end c193b86c0

-- Registration of usc:us:29:1341 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1341
