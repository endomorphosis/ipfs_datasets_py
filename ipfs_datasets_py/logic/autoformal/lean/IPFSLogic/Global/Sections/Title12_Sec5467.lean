-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a816dbe1724236c05890ebe9e94ba9b12f2daa42458ea75485f1716b49e3b0e
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace c11d2a3ac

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_board", action := "consult", object := "with_plus_provide_such_technical_assistance", conditions := ["actor_qualifier_of_governors", "locative_asm_consistent_plus_uniform_a_manner_asm_practicable", "manner_appropriate_financial_regulators", "object_qualifier_asm_maym_be_required", "recipient_ensure_thatm_the_rules_plus_orders_prescribed_under_123cbcc8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("O", "technical_assistance_the_board",
      "consult", "with_plus_provide_such_technical_assistance",
      ["actor_qualifier_of_governors", "locative_asm_consistent_plus_uniform_a_manner_asm_practicable", "manner_appropriate_financial_regulators", "object_qualifier_asm_maym_be_required", "recipient_ensure_thatm_the_rules_plus_orders_prescribed_under_123cbcc8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7649
end c11d2a3ac

-- Original draft: clause:sha256:18ebcf7cf6b893fe5b8246320a89584edcd3cf7bd3dd53b9f70dd27459635abd
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace cdffac536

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_examination_the_board", action := "exercise", object := "authority", conditions := ["actor_qualifier_5214c6430b27", "adjunct_0b84f473fa9c", "adjunct_273479ab0142", "adjunct_e6e51204deca", "adjunct_fcc49492d415", "condition_688849976858", "condition_b4d43f564bf5", "locative_3a31818a8de5", "locative_586e0b34ae73", "locative_58b52874a6c1", "locative_61540d34bde8", "locative_d8620e5d8d59", "manner_60798e07dfea", "manner_a4ea7480d862", "object_qualifier_4249a1a0ce3a", "recipient_3c49f0eb6662", "recipient_782abf9936cd", "recipient_9182b022681a", "recipient_920eb826eeac", "recipient_ac8c207f0407", "recipient_bd2550ce62aa", "recipient_e2df078f0b3b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_board_s_notification_under_clause_ii_alt_ii_reasonable_cause", "within_30_days"] }

theorem shardTransport7655 :
    readRule rule = ("P", "limitations_a_examination_the_board",
      "exercise", "authority",
      ["actor_qualifier_5214c6430b27", "adjunct_0b84f473fa9c", "adjunct_273479ab0142", "adjunct_e6e51204deca", "adjunct_fcc49492d415", "condition_688849976858", "condition_b4d43f564bf5", "locative_3a31818a8de5", "locative_586e0b34ae73", "locative_58b52874a6c1", "locative_61540d34bde8", "locative_d8620e5d8d59", "manner_60798e07dfea", "manner_a4ea7480d862", "object_qualifier_4249a1a0ce3a", "recipient_3c49f0eb6662", "recipient_782abf9936cd", "recipient_9182b022681a", "recipient_920eb826eeac", "recipient_ac8c207f0407", "recipient_bd2550ce62aa", "recipient_e2df078f0b3b", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_board_s_notification_under_clause_ii_alt_ii_reasonable_cause", "within_30_days"]) := rfl

#print axioms shardTransport7655
end cdffac536

-- Original draft: clause:sha256:4cdb604fff554f626899556454251c63e12fe676b1688bf9742a0d4108e445e2
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace c58e81222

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

def rule : CanonicalRule := { modality := "P", actor := "financial_plus_operational_risks_the_designated_activities_engaged", action := "pose", object := "toward_the_safety_plus_soundness_of_the_financial_institution", conditions := ["locative_in", "manner_financial_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("P", "financial_plus_operational_risks_the_designated_activities_engaged",
      "pose", "toward_the_safety_plus_soundness_of_the_financial_institution",
      ["locative_in", "manner_financial_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7647
end c58e81222

-- Original draft: clause:sha256:6c4738dd651eea48bef574848383440532f20c166492ff6470a8e07e788f9197
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace cad29857b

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

def rule : ConstitutiveRule := { preamble := "and (B) enforce the provisions of this subchapter or any rules or orders prescribed under this subchapter against any financial institution that", verb := "is subject to", complement := "the standards prescribed under for a designated activity", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7654 :
    readConstitutive rule = ("and (B) enforce the provisions of this subchapter or any rules or orders prescribed under this subchapter against any financial institution that", "is subject to", "the standards prescribed under for a designated activity", ["(e)"], []) := rfl

#print axioms shardTransport7654
end cad29857b

-- Original draft: clause:sha256:81e916dec53dda86167c1f6c823d42f48f4e579090e3249cd162fc23498967e6
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace ccd354b40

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_1_examination_a_request_toward_board", action := "request", object := "board_of_governors", conditions := ["actor_qualifier_69b522b564ec", "adjunct_90da749211b8", "condition_46deba0fca79", "locative_63be856a06e4", "locative_9e00ec1a3857", "purpose_163352b0d5ce", "recipient_19c8c1ff40f1", "recipient_bcd15963cdb1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("P", "delegation_1_examination_a_request_toward_board",
      "request", "board_of_governors",
      ["actor_qualifier_69b522b564ec", "adjunct_90da749211b8", "condition_46deba0fca79", "locative_63be856a06e4", "locative_9e00ec1a3857", "purpose_163352b0d5ce", "recipient_19c8c1ff40f1", "recipient_bcd15963cdb1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7650
end ccd354b40

-- Original draft: clause:sha256:c06558586c39e5e950a7e722050be5c22374a16f65165bfe33abaf5a351c0424
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace c1ed49d85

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

def rule : CanonicalRule := { modality := "O", actor := "examination_by_board", action := "conduct", object := "examination_under_such_terms_plus_conditions", conditions := ["actor_qualifier_of_governors_upon_receipt_of_an_appropriate_written_84ba8e89", "recipient_whichm_the_board_of_governors_plus_the_appropriate_financial_regulator_mutually_agree", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("O", "examination_by_board",
      "conduct", "examination_under_such_terms_plus_conditions",
      ["actor_qualifier_of_governors_upon_receipt_of_an_appropriate_written_84ba8e89", "recipient_whichm_the_board_of_governors_plus_the_appropriate_financial_regulator_mutually_agree", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7651
end c1ed49d85

-- Original draft: clause:sha256:e7040b7cddf9e9f739d90d5681fc80159756be8fa5fcc886d92492286ee9a8ad
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace c7250011c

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_a_request_toward_board", action := "request", object := "board_of_governors", conditions := ["actor_qualifier_of_governors_the_appropriate_financial_regulator", "condition_standards_prescribed_under", "purpose_designated_activity", "recipient_enforce_this_subchapter_alt_the_rules_alt_orders_915cccc6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7652 :
    readRule rule = ("P", "enforcement_a_request_toward_board",
      "request", "board_of_governors",
      ["actor_qualifier_of_governors_the_appropriate_financial_regulator", "condition_standards_prescribed_under", "purpose_designated_activity", "recipient_enforce_this_subchapter_alt_the_rules_alt_orders_915cccc6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7652
end c7250011c

-- Original draft: clause:sha256:eab5c24a07bbdeb64884a797f418508e157840098a944dcf381f0ed3d7139984
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace c83a42d21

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

def rule : CanonicalRule := { modality := "P", actor := "financial_plus_operational_risks_the_designated_activities_engaged", action := "pose", object := "toward_other_financial_institutions", conditions := ["locative_in", "manner_financial_institution", "object_qualifier_critical_markets_alt_the_broader_financial_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("P", "financial_plus_operational_risks_the_designated_activities_engaged",
      "pose", "toward_other_financial_institutions",
      ["locative_in", "manner_financial_institution", "object_qualifier_critical_markets_alt_the_broader_financial_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7648
end c83a42d21

-- Original draft: clause:sha256:f7b031883bd560edabfee731a6c97109550c0890aa5647aab04f09d510564d40
-- 12 U.S.C. § 5467 (kernel_status=pass)
namespace cc1f08d79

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_board", action := "exercise", object := "authority", conditions := ["actor_qualifier_5214c6430b27", "adjunct_0b84f473fa9c", "adjunct_273479ab0142", "adjunct_49f205ddabf4", "adjunct_66bf56528a7e", "adjunct_a7a9f28225f6", "adjunct_cb97977485c8", "adjunct_f09b5366a4ec", "condition_15c554b4a8c8", "condition_625517d70ce2", "condition_688849976858", "locative_0e40c37704ac", "locative_58b52874a6c1", "locative_5f32391d8037", "locative_d8620e5d8d59", "manner_60798e07dfea", "manner_74788ba45d67", "manner_8977997c7f21", "object_qualifier_4249a1a0ce3a", "recipient_782abf9936cd", "recipient_8f1d9c331f92", "recipient_920eb826eeac", "recipient_a869e4741e65", "recipient_ac8c207f0407", "recipient_e2df078f0b3b", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport7656 :
    readRule rule = ("P", "enforcement_the_board",
      "exercise", "authority",
      ["actor_qualifier_5214c6430b27", "adjunct_0b84f473fa9c", "adjunct_273479ab0142", "adjunct_49f205ddabf4", "adjunct_66bf56528a7e", "adjunct_a7a9f28225f6", "adjunct_cb97977485c8", "adjunct_f09b5366a4ec", "condition_15c554b4a8c8", "condition_625517d70ce2", "condition_688849976858", "locative_0e40c37704ac", "locative_58b52874a6c1", "locative_5f32391d8037", "locative_d8620e5d8d59", "manner_60798e07dfea", "manner_74788ba45d67", "manner_8977997c7f21", "object_qualifier_4249a1a0ce3a", "recipient_782abf9936cd", "recipient_8f1d9c331f92", "recipient_920eb826eeac", "recipient_a869e4741e65", "recipient_ac8c207f0407", "recipient_e2df078f0b3b", "scope_79398e2d8cad"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport7656
end cc1f08d79

-- Registration of usc:us:12:5467 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5467
