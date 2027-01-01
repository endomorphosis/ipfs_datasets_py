-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1723i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162eefb664cd17b6307318fef08190bb15fde4a3a44fa7cd099c88174feb7b74
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace cdf2dd3d5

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_the_court", "locative_any_such_review", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_the_court", "locative_any_such_review", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1926
end cdf2dd3d5

-- Original draft: clause:sha256:1b3acde62fd4e45f26700dddd1a08c4fc46266532d912e4f0cd7940937459a51
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace cec1569e3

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1928
end cec1569e3

-- Original draft: clause:sha256:1d1d0e09a4107ee3fcf954b541bd2f6f8e8c4d29a2f4140da78180a66faac21a
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace cb21203e1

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1925
end cb21203e1

-- Original draft: clause:sha256:224288857accf2fc6daaaf9f44c56863793dfc7923eaf45732946f8a82f513fd
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c1f47c2b8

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_secretary",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1919
end c1f47c2b8

-- Original draft: clause:sha256:2821c81811eac917f788e38aab2d3b41549b172bb4ae0f1fc999d841da87b567
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace cb24bd640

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues", conditions := ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_a", "cross_reference_c_1_a", "cross_reference_c_1_an_issuer_alt_a_custodian_against_ef253960", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_provided", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "scope_d"], exceptions := [], temporal := ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"] }

theorem shardTransport1922 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues",
      ["actor_qualifier_of_agency_determination_1_in_general_later_exhausting_61e50356", "cross_reference_a", "cross_reference_c_1_a", "cross_reference_c_1_an_issuer_alt_a_custodian_against_ef253960", "locative_appropriate_court_of_appeals_of_the_united_states", "locative_notice_provided", "locative_part", "locative_such_court", "locative_whole_alt", "manner_filing", "object_qualifier_asm_maym_be_addressed", "scope_d"], [],
      ["after_the_entry_of_such_order_alt_determination_a_written_petition_praying_thatm_the_secretary_s_order_alt_determination_be_modified_alt_be_set_aside", "within_20_days"]) := rfl

#print axioms shardTransport1922
end cb24bd640

-- Original draft: clause:sha256:2f05b4b0fa1dbe0f15f15184bff44f03e47bda185f96911290d6ff9b0151e535
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c0660d993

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport1920
end c0660d993

-- Original draft: clause:sha256:2ff9f471152d1f97af66b27f9ed0c9fd44d1de33e298f3eb1e430904697f500d
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c7c05859f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_issuer_alt_the_custodian", "manner_provisions_of_this_section", "scope_a", "unclassified_prefix_in_general_1_authority_whenever_an_issuer_alt_cdefc177"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("P", "secretary",
      "impose", "civil_money_penalty",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_issuer_alt_the_custodian", "manner_provisions_of_this_section", "scope_a", "unclassified_prefix_in_general_1_authority_whenever_an_issuer_alt_cdefc177"], [],
      []) := rfl

#print axioms shardTransport1915
end c7c05859f

-- Original draft: clause:sha256:3056da8134d07c0c5834a563175f59dc89a54bb6f43744db48f2f480e76c3f96
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c4421d76e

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_5beb7bae7a7d", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_53ce4512d389"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "violation",
      "constitute", "separate_violation",
      ["actor_qualifier_5beb7bae7a7d", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_53ce4512d389"], [],
      []) := rfl

#print axioms shardTransport1916
end c4421d76e

-- Original draft: clause:sha256:4a354ac645b2e588412a0dc05098d4a4d5acd1e322c55cb61b96698d4ee3cdb3
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace ce4edda2c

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "all_civil_money_penalties_collected", conditions := ["actor_qualifier_ad5b7316d84d", "cross_reference_03870c04d399", "locative_405b5f30e3ff", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "deposit",
      "deposit", "all_civil_money_penalties_collected",
      ["actor_qualifier_ad5b7316d84d", "cross_reference_03870c04d399", "locative_405b5f30e3ff", "recipient_663ea1bfffe5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1930
end ce4edda2c

-- Original draft: clause:sha256:7f21ab11f1c1b0ee46a4b04c40726f9393e49be613647403e0c5bf84d864deb2
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c10b84334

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

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_a_court", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_c_1", "scope_2"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_a_court", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_c_1", "scope_2"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport1923
end c10b84334

-- Original draft: clause:sha256:819576c5b93f76df9a872593564f8872f43d3a2b9f13c5dd0c31dbeafcbde4d3
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace ca8a11049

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_d", "recipient_review", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_secretary_s_determination_5f339eaf", "cross_reference_a", "locative_subsection_d", "recipient_review", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1921
end ca8a11049

-- Original draft: clause:sha256:841c7f7a8f1388ff341b3fb344cff0e03bf7ffc90c795dc0b2d5c8cd27f28c48
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace ca5126eb7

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_attorney_general_prior_taking_action_toward_impose_a_civil_money_penalty", action := "inform", object := "attorney_general_of_the_united_states", conditions := ["actor_qualifier_550247c5400e", "purpose_1b2278be157c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "notification_toward_attorney_general_prior_taking_action_toward_impose_a_civil_money_penalty",
      "inform", "attorney_general_of_the_united_states",
      ["actor_qualifier_550247c5400e", "purpose_1b2278be157c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1918
end ca5126eb7

-- Original draft: clause:sha256:d61c0ae3bf1cfc7f00c461555dcb2e44856d6d0e8f25e0a85d80a52e75d3404e
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace ce4a576e5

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "condition_46ea5020ff5b"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "condition_46ea5020ff5b"], [],
      []) := rfl

#print axioms shardTransport1917
end ce4a576e5

-- Original draft: clause:sha256:e80078ff401e0c3ddd5e4dfd0d7acbefd139b33da8a86438cae2315fa00ec70e
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace ce369f749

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1927
end ce369f749

-- Original draft: clause:sha256:f2ff59017b975ec9d99971ec8116b7cadaa30989c1fdd5a8be571148c2156701
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c6c926c1d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1929
end c6c926c1d

-- Original draft: clause:sha256:fc12378d73505e748688fb26d97cd4660140479b63f88a3486703b92c5ece879
-- 12 U.S.C. § 1723i (kernel_status=pass)
namespace c23159161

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_wasm_non_presented_at_such_hearing_ism_material_plus", action := "remand", object := "matter", conditions := ["actor_qualifier_thatm_there_werem_reasonable_grounds_for_the_failure_ee2f78a1", "condition_cond_any_party_demonstrates_toward_the_satisfaction_of_23caa50a", "purpose_consideration_of_such_additional_evidence", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "whichm_wasm_non_presented_at_such_hearing_ism_material_plus",
      "remand", "matter",
      ["actor_qualifier_thatm_there_werem_reasonable_grounds_for_the_failure_ee2f78a1", "condition_cond_any_party_demonstrates_toward_the_satisfaction_of_23caa50a", "purpose_consideration_of_such_additional_evidence", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1924
end c23159161

-- Registration of usc:us:12:1723i is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1723i
