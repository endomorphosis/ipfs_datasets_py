-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e3c8b60d62d6d60f1d76c5ebfc7cf7ec172a562faabcd0e8e59d6cab90b76c
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c085ef1e4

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_made", object := "made", conditions := ["manner_regulations", "manner_secretary", "purpose_reconversion_of_any_such_policies", "recipient_be_issued", "recipient_higher_premium_rate_alt_upon_proof_of_good_health_satisfactory", "recipient_lower_premium_rate", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "provision",
      "be_made", "made",
      ["manner_regulations", "manner_secretary", "purpose_reconversion_of_any_such_policies", "recipient_be_issued", "recipient_higher_premium_rate_alt_upon_proof_of_good_health_satisfactory", "recipient_lower_premium_rate", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1198
end c085ef1e4

-- Original draft: clause:sha256:1c4f96f894a1ce695c0de6b014ee58250d2caa0dcb2df8c2bc55bc056529da94
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace cdef80386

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

def rule : CanonicalRule := { modality := "P", actor := "policies_containing_a_provision", action := "be_separately", object := "classified", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_otherwisem_similar_policies_non_containing_such_provision", "purpose_purpose_of_dividend_distribution", "purpose_waiver_of_premiums"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "policies_containing_a_provision",
      "be_separately", "classified",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_otherwisem_similar_policies_non_containing_such_provision", "purpose_purpose_of_dividend_distribution", "purpose_waiver_of_premiums"], [],
      []) := rfl

#print axioms shardTransport1207
end cdef80386

-- Original draft: clause:sha256:52c34418ae2ab0e39a4c5a95ec54898dc8b5c04c7402a72fa5154a5d89ca66ae
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace cef64756a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver_alt_continuance_of_waiver_of_premiums", conditions := ["purpose_waiver_of_premiums_alt", "recipient_circumstances_beyond_the_insured_s_control", "recipient_make_timely_claim", "recipient_submit_satisfactory_evidence_of_the_existence_alt_continuance_775d49dd", "unclassified_prefix_in_any_case_in_whichm_the_secretary_finds_8e01e03c"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "secretary",
      "grant", "waiver_alt_continuance_of_waiver_of_premiums",
      ["purpose_waiver_of_premiums_alt", "recipient_circumstances_beyond_the_insured_s_control", "recipient_make_timely_claim", "recipient_submit_satisfactory_evidence_of_the_existence_alt_continuance_775d49dd", "unclassified_prefix_in_any_case_in_whichm_the_secretary_finds_8e01e03c"], [],
      []) := rfl

#print axioms shardTransport1205
end cef64756a

-- Original draft: clause:sha256:630abac1cd997d2f547567b222068cb0d390ab127a43cbdc0a181bcbfe6abc8d
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c5a282d59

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

def rule : CanonicalRule := { modality := "O", actor := "cash_value_less_any_indebtedness_on_the_endowment_policy", action := "be_refunded", object := "together", conditions := ["adjunct_any_premiums_paid", "adjunct_provision", "purpose_waiver_of_premiums", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "cash_value_less_any_indebtedness_on_the_endowment_policy",
      "be_refunded", "together",
      ["adjunct_any_premiums_paid", "adjunct_provision", "purpose_waiver_of_premiums", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport1202
end c5a282d59

-- Original draft: clause:sha256:71f1f072a2a17766a016b7292b88a65b5c59d1966c6049634019d454a238da34
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace ce8c7cff0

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

def rule : CanonicalRule := { modality := "O", actor := "any_premiums_paid_for_months_during_which_waiver_is_effective", action := "be", object := "refunded", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "any_premiums_paid_for_months_during_which_waiver_is_effective",
      "be", "refunded",
      [], [],
      []) := rfl

#print axioms shardTransport1204
end ce8c7cff0

-- Original draft: clause:sha256:9c1db9e109d1e959a2e1aa6e1879e1989bd74d37bdc5599052e00be5a0b8ca25
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c7fbc5ae5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "right", conditions := ["adjunct_five_year_level_premium_term_plan", "locative_ordinary_life_twenty_payment_life_endowment_maturing_at_age_sixty_two_plus", "locative_other_usual_forms_of_insurance_asm_maym_be_prescribed", "manner_secretary", "recipient_convert_insurance", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "regulations",
      "provide", "right",
      ["adjunct_five_year_level_premium_term_plan", "locative_ordinary_life_twenty_payment_life_endowment_maturing_at_age_sixty_two_plus", "locative_other_usual_forms_of_insurance_asm_maym_be_prescribed", "manner_secretary", "recipient_convert_insurance", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1197
end c7fbc5ae5

-- Original draft: clause:sha256:a1cdfefc96633e02aef8e1b590725f9917ff56e8bb4add8d791872561e85132e
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c81e37f1e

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

def rule : CanonicalRule := { modality := "P", actor := "insured", action := "exchange", object := "such_policy", conditions := ["actor_qualifier_whomarker_on_alt_later_the_insured_s_sixty_96200f76", "adjunct_all_rights_title_plus_interests_thereunder", "adjunct_plus_any_total_disability_provision_attached_thereto", "adjunct_plus_surrender_of_the_five_year_level_premium_term_policy", "adjunct_special_endowment_at_age_ninety_six_plan_upon_968efe7a", "purpose_insurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("P", "insured",
      "exchange", "such_policy",
      ["actor_qualifier_whomarker_on_alt_later_the_insured_s_sixty_96200f76", "adjunct_all_rights_title_plus_interests_thereunder", "adjunct_plus_any_total_disability_provision_attached_thereto", "adjunct_plus_surrender_of_the_five_year_level_premium_term_policy", "adjunct_special_endowment_at_age_ninety_six_plan_upon_968efe7a", "purpose_insurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1200
end c81e37f1e

-- Original draft: clause:sha256:d133f2e3440d2162892fbda9e577acab2f7698ef44dbadd0038a00968d785524
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c4c9b03bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver_of_any_premium_becoming_due_more_thanm_one_year", conditions := ["locative_this_subsection", "manner_secretary_of_claim", "purpose_same"], exceptions := ["exception_asm_provided"], temporal := ["before_receipt"] }

theorem shardTransport1203 :
    readRule rule = ("F", "secretary",
      "grant", "waiver_of_any_premium_becoming_due_more_thanm_one_year",
      ["locative_this_subsection", "manner_secretary_of_claim", "purpose_same"], ["exception_asm_provided"],
      ["before_receipt"]) := rfl

#print axioms shardTransport1203
end c4c9b03bd

-- Original draft: clause:sha256:d706d0a2d046915b805845bf7bc4e328d6909b4c6c1f0229c9721b13fa74f26a
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c5b21b565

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

def rule : CanonicalRule := { modality := "P", actor := "beneficiary_inside_one_year_later_the_death", action := "file", object := "claim", conditions := ["actor_qualifier_feef9307efee", "adjunct_6614673ce977", "condition_2d0527903e3d", "condition_92f98400a10c", "cross_reference_f3f8b6b0bd61", "purpose_d4a356443dc0", "recipient_7046ad168d00"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "beneficiary_inside_one_year_later_the_death",
      "file", "claim",
      ["actor_qualifier_feef9307efee", "adjunct_6614673ce977", "condition_2d0527903e3d", "condition_92f98400a10c", "cross_reference_f3f8b6b0bd61", "purpose_d4a356443dc0", "recipient_7046ad168d00"], [],
      []) := rfl

#print axioms shardTransport1206
end c5b21b565

-- Original draft: clause:sha256:da91859794276226f1e4c3f648d4f25cccacbe0eef213e1b949dbf3c7e10f32f
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace cca730b85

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

def rule : CanonicalRule := { modality := "F", actor := "reconversion", action := "be_made", object := "made", conditions := ["recipient_five_year_level_premium_term_policy"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("F", "reconversion",
      "be_made", "made",
      ["recipient_five_year_level_premium_term_policy"], [],
      []) := rfl

#print axioms shardTransport1199
end cca730b85

-- Original draft: clause:sha256:dd0fcd7d504a4052c10984bf71b3f7b681c98e3400032b577f363941b16fe693
-- 38 U.S.C. § 1942 (kernel_status=pass)
namespace c80efc086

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_11c4afea3bc8", "adjunct_de85ebb701fc", "condition_db8bfcb56d3c", "cross_reference_ca99eed90fd5", "purpose_a326585ece92", "recipient_06b5b5d4935f", "recipient_09a892795f3f", "recipient_549643685a10", "recipient_8e66e84cad9a", "recipient_daff15564e14"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "however",
      "be_entitled", "entitled",
      ["actor_coordination_11c4afea3bc8", "adjunct_de85ebb701fc", "condition_db8bfcb56d3c", "cross_reference_ca99eed90fd5", "purpose_a326585ece92", "recipient_06b5b5d4935f", "recipient_09a892795f3f", "recipient_549643685a10", "recipient_8e66e84cad9a", "recipient_daff15564e14"], [],
      []) := rfl

#print axioms shardTransport1201
end c80efc086

-- Registration of usc:us:38:1942 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1942
