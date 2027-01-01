-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0808f113df9b64b0d1bcb18e38f846fd98fd51e7f0cc01475ad2b09b62ac91c5
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cc4aa21d8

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "cause", object := "copy_of_the_bylaws_of_the_corporation", conditions := ["actor_qualifier_571a9d46c1e6", "locative_b7b1058f3473", "recipient_308ec0db26e8"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "chairman",
      "cause", "copy_of_the_bylaws_of_the_corporation",
      ["actor_qualifier_571a9d46c1e6", "locative_b7b1058f3473", "recipient_308ec0db26e8"], [],
      []) := rfl

#print axioms shardTransport1236
end cc4aa21d8

-- Original draft: clause:sha256:1075745291d4392afa528772ff36d82813ac0a7a4659f33f4cc071ebab34d3bf
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c70d61ad8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "policy", conditions := ["actor_qualifier_of_policy_the_board_of_directors", "object_qualifier_plus_mitigate_perceived_conflicts_of_interest_of_such_members", "object_qualifier_plus_the_director_of_the_corporation", "object_qualifier_thatm_will_inform_the_identification_of_potential_conflicts_23e56b61", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "establishment",
      "establish", "policy",
      ["actor_qualifier_of_policy_the_board_of_directors", "object_qualifier_plus_mitigate_perceived_conflicts_of_interest_of_such_members", "object_qualifier_plus_the_director_of_the_corporation", "object_qualifier_thatm_will_inform_the_identification_of_potential_conflicts_23e56b61", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1250
end c70d61ad8

-- Original draft: clause:sha256:1114ec852a686b2b011b6bfa92d96e40133e18d7e875ff752ace124b4c1e5973
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c3464f7cb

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "coordinate", object := "risk_management_efforts", conditions := ["locative_such_position", "object_qualifier_of_the_corporation_explain_risks_plus_controls", "recipient_senior_management_plus_the_board_of_directors_of_fce6118a"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "individual",
      "coordinate", "risk_management_efforts",
      ["locative_such_position", "object_qualifier_of_the_corporation_explain_risks_plus_controls", "recipient_senior_management_plus_the_board_of_directors_of_fce6118a"], [],
      []) := rfl

#print axioms shardTransport1252
end c3464f7cb

-- Original draft: clause:sha256:1c892f44ba0787f898b124fb94a5f0aaeca30abfef6095f18f38ca78f7a0bcdb
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c61be7701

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

def rule : ConstitutiveRule := { preamble := "No plan", verb := "shall be treated", complement := "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport1247 :
    readConstitutive rule = ("No plan", "shall be treated", "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", [], []) := rfl

#print axioms shardTransport1247
end c61be7701

-- Original draft: clause:sha256:268be030382527b15780287c55b91d34c65d6317bb9d76399e2913f13c475b38
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c88e187b9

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

def rule : CanonicalRule := { modality := "O", actor := "vote", action := "be_the", object := "act_of_the_board_of_directors", conditions := ["actor_qualifier_of_the_majority_of_the_members_present_plus_b5214275", "actor_qualifier_whichm_a_quorum_ism_present"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "vote",
      "be_the", "act_of_the_board_of_directors",
      ["actor_qualifier_of_the_majority_of_the_members_present_plus_b5214275", "actor_qualifier_whichm_a_quorum_ism_present"], [],
      []) := rfl

#print axioms shardTransport1226
end c88e187b9

-- Original draft: clause:sha256:2a94983c2641f5a55f81d814bdf865660bfa3befddb1f6b6ffb9eccdc3ab6b1a
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c43daf106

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_other_thanm_by_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_75f063d2b273", "condition_f905b19542ed", "purpose_673b741fabdc", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_other_thanm_by_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_75f063d2b273", "condition_f905b19542ed", "purpose_673b741fabdc", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1243
end c43daf106

-- Original draft: clause:sha256:31d347a190c8ceb9c7002d118a48920d1fb9efceec0a7f169d7c3f662776e20d
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace ce0780468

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "appoint", object := "plus_fix_the_compensation_of_employees", conditions := ["object_qualifier_asm_maym_be_required", "recipient_enable_the_board_of_directors", "recipient_perform_its_duties", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "board_of_directors",
      "appoint", "plus_fix_the_compensation_of_employees",
      ["object_qualifier_asm_maym_be_required", "recipient_enable_the_board_of_directors", "recipient_perform_its_duties", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1230
end ce0780468

-- Original draft: clause:sha256:485b0a93ed1c89fa98ba59509fa4f34f474efbe5b7a7ef430e56d8a94d36ed77
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c60f88a19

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_officer_the_corporation", action := "havem", object := "risk_management_officer_whose_duties_include_evaluating_plus_mitigating_the_risk", conditions := ["object_qualifier_thatm_the_corporation_might_experience", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "risk_management_officer_the_corporation",
      "havem", "risk_management_officer_whose_duties_include_evaluating_plus_mitigating_the_risk",
      ["object_qualifier_thatm_the_corporation_might_experience", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1251
end c60f88a19

-- Original draft: clause:sha256:487109b5b8d0f220715eba655c5d1dcb227f74fbc9e39676ddf79d3a0d4f83ec
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace ceed938da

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_occurring", action := "be_filled", object := "in_the_manner", conditions := ["locative_office_of_a_member_of_the_advisory_committee", "locative_whichm_thatm_office_wasm_originally_filled"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "any_vacancy_occurring",
      "be_filled", "in_the_manner",
      ["locative_office_of_a_member_of_the_advisory_committee", "locative_whichm_thatm_office_wasm_originally_filled"], [],
      []) := rfl

#print axioms shardTransport1244
end ceed938da

-- Original draft: clause:sha256:6208fa0cc03b97e374561ee8bbbda5b26f01781cecc8712d1d229a9b6e858213
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c87503149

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "designate", object := "in_writing_an_official", conditions := ["actor_qualifier_d760c3a87b7c", "actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "object_qualifier_008e6ca2b3e7", "recipient_2e99272b5623", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "member",
      "designate", "in_writing_an_official",
      ["actor_qualifier_d760c3a87b7c", "actor_quantifier_a9531f640279", "adjunct_43fcc195e7eb", "object_qualifier_008e6ca2b3e7", "recipient_2e99272b5623", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1227
end c87503149

-- Original draft: clause:sha256:669638d9d25226a41f376f8293f102d071b2bc20e62aba5761156786f335062c
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c547a80c3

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "participate", object := "in_a_decision_of_the_corporation", conditions := ["actor_qualifier_of_interest_1_in_general_the_director_of_5aa0cd40", "locative_whichm_the_director_alt_such_member_hasm_a_direct_financial_interest", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("F", "conflicts",
      "participate", "in_a_decision_of_the_corporation",
      ["actor_qualifier_of_interest_1_in_general_the_director_of_5aa0cd40", "locative_whichm_the_director_alt_such_member_hasm_a_direct_financial_interest", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1248
end c547a80c3

-- Original draft: clause:sha256:724f850d3333ecf07681f098a5ee3d5e4388630011e8243ae2717e9a6f74e491
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c5873a143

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "appoint", object := "plus_fix_the_compensation_of_such_employees", conditions := ["manner_6849210a357d", "object_qualifier_514cac321b80", "recipient_542b8e670fcc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "advisory_committee",
      "appoint", "plus_fix_the_compensation_of_such_employees",
      ["manner_6849210a357d", "object_qualifier_514cac321b80", "recipient_542b8e670fcc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1245
end c5873a143

-- Original draft: clause:sha256:7e736b98987dea37a91fb4aea048ff75e59011e0ccebcc8d61fc2d3d84fdeeb6
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace ca70a5eba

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "does not apply", complement := "to the advisory committee established by this subsection", scope := ["(8)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport1246 :
    readConstitutive rule = ("Chapter 10 of title 5", "does not apply", "to the advisory committee established by this subsection", ["(8)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport1246
end ca70a5eba

-- Original draft: clause:sha256:8a47f387775d183797fc101ccef23cb77e931951d09e89e6ab46dd5e8970d39e
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c20ec433f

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

def rule : EnumeratedObligationRule := { preamble := "The General Counsel of the corporation", verb := "shall", items := ["(A) serve as the secretary to the board of directors, and advise such board as needed", "(B) have overall responsibility for all legal matters affecting the corporation and provide the corporation with legal advice and opinions on all matters of law affecting the corporation, except that the authority of the General Counsel shall not extend to the Office of Inspector General and the independent legal counsel of such Office"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1229 :
    readEnumerated rule = ("The General Counsel of the corporation", "shall", ["(A) serve as the secretary to the board of directors, and advise such board as needed", "(B) have overall responsibility for all legal matters affecting the corporation and provide the corporation with legal advice and opinions on all matters of law affecting the corporation, except that the authority of the General Counsel shall not extend to the Office of Inspector General and the independent legal counsel of such Office"], ["(5)"], []) := rfl

#print axioms shardTransport1229
end c20ec433f

-- Original draft: clause:sha256:8bb5f80d5fe2013738ab8ee7b8b53970fb550925f51d58b92ec060d5d59eb02e
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cf48a4bbe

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_chosen", object := "on_the_basis_of_their_experience", conditions := ["adjunct_account_of_outstanding_demonstrated_ability", "adjunct_administration_of_pension_plans_alt_otherwisem", "adjunct_employee_organizations", "adjunct_employers_whomarker_maintain_pension_plans", "locative_related_fields", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "members",
      "be_chosen", "on_the_basis_of_their_experience",
      ["adjunct_account_of_outstanding_demonstrated_ability", "adjunct_administration_of_pension_plans_alt_otherwisem", "adjunct_employee_organizations", "adjunct_employers_whomarker_maintain_pension_plans", "locative_related_fields", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1242
end cf48a4bbe

-- Original draft: clause:sha256:90efdd14616da0dd73e2e9442e115569206f4a417629e23ce74555c24b5e4b23
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c458bd816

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_effective", object := "till_revoked_alt", conditions := [], exceptions := [], temporal := ["until_a_date_alt_event_specified_therein"] }

theorem shardTransport1228 :
    readRule rule = ("O", "such_designation",
      "be_effective", "till_revoked_alt",
      [], [],
      ["until_a_date_alt_event_specified_therein"]) := rfl

#print axioms shardTransport1228
end c458bd816

-- Original draft: clause:sha256:9a25dd6294d9c1381e24433b70226e2c85c57da48e0999b2a8d1e36756b2b188
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c0ad1d716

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_director", action := "be_accountable", object := "accountable", conditions := ["recipient_board_of_directors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "director_the_director",
      "be_accountable", "accountable",
      ["recipient_board_of_directors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1221
end c0ad1d716

-- Original draft: clause:sha256:9a49b045da01793996c5c6669380b6f995adb3d9ae3dc581f49c0ec9a28f56c3
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cfffcd2d9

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_plus_disbursements", action := "be_included", object := "in_the_totals", conditions := ["actor_qualifier_of_the_corporation_in_the_discharge_of_its_functions", "object_qualifier_of_the_budget_of_the_united_states_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "receipts_plus_disbursements",
      "be_included", "in_the_totals",
      ["actor_qualifier_of_the_corporation_in_the_discharge_of_its_functions", "object_qualifier_of_the_budget_of_the_united_states_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1237
end cfffcd2d9

-- Original draft: clause:sha256:a3332ac51d8eb6c6c4240bac3829edd1ba0d4d4267e98b5f4e071da81ef992af
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cc7bc4442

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member", conditions := ["object_qualifier_asm_chairman_at_the_time_of_the_appointment_of_thatm_member"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "president",
      "designate", "one_member",
      ["object_qualifier_asm_chairman_at_the_time_of_the_appointment_of_thatm_member"], [],
      []) := rfl

#print axioms shardTransport1240
end cc7bc4442

-- Original draft: clause:sha256:b4d4fcaf7dc398753399b2ab0bff8342cdb189f0ada8f5e4afc80f746566da03
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c410884de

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "participate", object := "in_any_activities", conditions := ["actor_qualifier_of_the_corporation", "adjunct_approval_of_the_board_of_directors", "object_qualifier_thatm_wouldm_present_a_potential_conflict_of_interest_898f9ea4"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("F", "director",
      "participate", "in_any_activities",
      ["actor_qualifier_of_the_corporation", "adjunct_approval_of_the_board_of_directors", "object_qualifier_thatm_wouldm_present_a_potential_conflict_of_interest_898f9ea4"], [],
      []) := rfl

#print axioms shardTransport1249
end c410884de

-- Original draft: clause:sha256:b6506758f4c29cf31c2fbfc4293667258a6f9ecd0a775dcfb75048e56ab81329
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace ce19e4a55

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "initial_bylaws_plus_rules_relating", conditions := ["actor_qualifier_of_bylaws_amendment_alteration_publication", "locative_federal_register_asm_soon_asm_practicable_but", "recipient_conduct_of_the_business_of_the_corporation", "scope_f"], exceptions := [], temporal := ["after_september_2_1974_the_board_of_directors", "within_180_days"] }

theorem shardTransport1235 :
    readRule rule = ("O", "adoption",
      "adopt", "initial_bylaws_plus_rules_relating",
      ["actor_qualifier_of_bylaws_amendment_alteration_publication", "locative_federal_register_asm_soon_asm_practicable_but", "recipient_conduct_of_the_business_of_the_corporation", "scope_f"], [],
      ["after_september_2_1974_the_board_of_directors", "within_180_days"]) := rfl

#print axioms shardTransport1235
end ce19e4a55

-- Original draft: clause:sha256:ba5c09ae52b54d457fd56fbb248e34bcc59845ea2e90722236825c326d0c8d50
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c17997cbc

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "make", object := "available", conditions := ["actor_qualifier_d760c3a87b7c", "adjunct_68d6e58c3671", "recipient_1ac75348b05c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "chairman",
      "make", "available",
      ["actor_qualifier_d760c3a87b7c", "adjunct_68d6e58c3671", "recipient_1ac75348b05c", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport1233
end c17997cbc

-- Original draft: clause:sha256:ba818b38829c993f0e512e411058ddfc0328c1616ce9e152d752233f1a03261b
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c0a6dc325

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board_of_directors_in_office", "purpose_transaction_of_business", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board_of_directors_in_office", "purpose_transaction_of_business", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1225
end c0a6dc325

-- Original draft: clause:sha256:baf93ccda750ceaf5df45fae139b7a2196c77ad951732545a372105a284ef486
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cb9370fac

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "recommend", object := "persons", conditions := ["adjunct_respect", "condition_being_terminated_should_be_liquidated_immediately_alt_continued", "discourse_also", "locative_funds_plus_advise_the_corporation_asm", "locative_operation_under_a_trustee", "locative_termination_proceedings_make_recommendations", "purpose_appointment_asm_trustees", "recipient_investment_of_moneys", "recipient_whether_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "advisory_committee",
      "recommend", "persons",
      ["adjunct_respect", "condition_being_terminated_should_be_liquidated_immediately_alt_continued", "discourse_also", "locative_funds_plus_advise_the_corporation_asm", "locative_operation_under_a_trustee", "locative_termination_proceedings_make_recommendations", "purpose_appointment_asm_trustees", "recipient_investment_of_moneys", "recipient_whether_a_plan"], [],
      []) := rfl

#print axioms shardTransport1239
end cb9370fac

-- Original draft: clause:sha256:c19fbb44b93373810760d573cebabb522ad3785e593de3073ddd58c1358f6e75
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c32a8797f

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_the_board", action := "meet", object := "at_the_call_of_its_chairman_alt", conditions := ["actor_qualifier_of_directors", "adjunct_non_fewer_thanm_2_members_present", "locative_none_case_less_thanm_4_times_a_year", "manner_bylaws_of_the_corporation_but", "object_qualifier_asm_otherwisem_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "meetings_1_the_board",
      "meet", "at_the_call_of_its_chairman_alt",
      ["actor_qualifier_of_directors", "adjunct_non_fewer_thanm_2_members_present", "locative_none_case_less_thanm_4_times_a_year", "manner_bylaws_of_the_corporation_but", "object_qualifier_asm_otherwisem_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1231
end c32a8797f

-- Original draft: clause:sha256:c49df4985b7f822381a7d880ae2e3bffab823aa0eb43a2b96708bd68f2da999d
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace ce8ae7d03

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_meeting", action := "be_a", object := "joint_meeting", conditions := ["actor_qualifier_1a2c06225385", "adjunct_315223b87992", "cross_reference_7ef1769b107f"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "non_less_thanm_1_meeting",
      "be_a", "joint_meeting",
      ["actor_qualifier_1a2c06225385", "adjunct_315223b87992", "cross_reference_7ef1769b107f"], [],
      []) := rfl

#print axioms shardTransport1241
end ce8ae7d03

-- Original draft: clause:sha256:cae37338520e8b5c88e6ccd177c01bd717c583c3c4f65c24b6e715b8f103c91e
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c18e94a41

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee_toward_corporation_1_there_ism_established_an_advisory_committee_toward_the_corporation", action := "request", object := "from_time", conditions := ["locative_operation_under_a_trustee_d_such_other_issues_asm_the_corporation", "locative_termination_proceedings_b_investment_of_moneys_c_whether_c24fd0b0", "manner_advisory_committee", "purpose_purpose_of_advising_the_corporation_asm", "recipient_a_the_appointment_of_trustees", "recipient_its_policies_plus_procedures_relating", "recipient_time_plus_e_other_issues_asm_determined_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "advisory_committee_toward_corporation_1_there_ism_established_an_advisory_committee_toward_the_corporation",
      "request", "from_time",
      ["locative_operation_under_a_trustee_d_such_other_issues_asm_the_corporation", "locative_termination_proceedings_b_investment_of_moneys_c_whether_c24fd0b0", "manner_advisory_committee", "purpose_purpose_of_advising_the_corporation_asm", "recipient_a_the_appointment_of_trustees", "recipient_its_policies_plus_procedures_relating", "recipient_time_plus_e_other_issues_asm_determined_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1238
end c18e94a41

-- Original draft: clause:sha256:cf0ffe149b5cdda3d3a119aaa44667aee6bfe4e74520dcbbed1a1d0d04e2a7c0
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c83e3c0b0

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_meeting", action := "be_a", object := "joint_meeting", conditions := ["actor_qualifier_ffd16cab95c3", "adjunct_20f4294cc14a", "cross_reference_768368d57f33"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "non_less_thanm_1_meeting",
      "be_a", "joint_meeting",
      ["actor_qualifier_ffd16cab95c3", "adjunct_20f4294cc14a", "cross_reference_768368d57f33"], [],
      []) := rfl

#print axioms shardTransport1232
end c83e3c0b0

-- Original draft: clause:sha256:e53b99e8f42198151bd0c1a8bd5dfb6b69ee1716e8d889a1f22260bce9e2cfa9
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c08fcd234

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "for_a_term_of_5_years", conditions := ["manner_president_alt_the_board_of_directors"], exceptions := ["exception_removed", "exception_removed_by_the_president_alt_the_board_of_9c73fa8c"], temporal := ["before_the_expiration_of_such_5_year_term"] }

theorem shardTransport1222 :
    readRule rule = ("O", "director",
      "serve", "for_a_term_of_5_years",
      ["manner_president_alt_the_board_of_directors"], ["exception_removed", "exception_removed_by_the_president_alt_the_board_of_9c73fa8c"],
      ["before_the_expiration_of_such_5_year_term"]) := rfl

#print axioms shardTransport1222
end c08fcd234

-- Original draft: clause:sha256:ea9649a6883818121dc399fabdc38b97c9ca515e4029e0142146a4c726805a52
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace cd5c91044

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

def rule : CanonicalRule := { modality := "F", actor := "minutes", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_meeting_of_the_board_of_directors_alt_a_portion_thereof", "condition_alt_information_regarding_personnel_decisions_of_the_corporation", "condition_alt_portion_thereof_contain_confidential_employer_information_including_b5ffb38a", "condition_chairman_reasonably_determines_thatm_such_minutes", "recipient_disclosure_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("F", "minutes",
      "be_subject", "subject",
      ["actor_qualifier_of_a_meeting_of_the_board_of_directors_alt_a_portion_thereof", "condition_alt_information_regarding_personnel_decisions_of_the_corporation", "condition_alt_portion_thereof_contain_confidential_employer_information_including_b5ffb38a", "condition_chairman_reasonably_determines_thatm_such_minutes", "recipient_disclosure_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1234
end cd5c91044

-- Original draft: clause:sha256:ec7cb29b7d20a00a5e892cba4c64709702141a5ae007f5e6991fe8cfb23d48dd
-- 29 U.S.C. § 1302 (kernel_status=pass)
namespace c50a678b0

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_performance_of_their_duties_asm_members_of_the_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "members_of_the_board",
      "be_reimbursed", "reimbursed",
      ["locative_performance_of_their_duties_asm_members_of_the_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1224
end c50a678b0

-- Registration of usc:us:29:1302 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1302
