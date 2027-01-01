-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e48122c0abec8ac61ad30505bd6a2418280b3481cb9ec167ab3dd9a5cfc0dc1
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c426cb546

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_conflict", action := "make", object := "determination", conditions := ["actor_qualifier_of_interest_cond_a_plaintiff_class_ism_represented_by_an_attorney", "actor_qualifier_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_97aecc33", "adjunct_representing_the_plaintiff_class", "condition_plaintiff_class_ism_represented", "locative_securities_thatm_arem_the_subject_of_the_litigation", "manner_attorney_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_interest", "object_qualifier_of_whether_such_ownership_alt_other_interest_constitutes_8beb5a49", "recipient_disqualify_the_attorney", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("O", "attorney_conflict",
      "make", "determination",
      ["actor_qualifier_of_interest_cond_a_plaintiff_class_ism_represented_by_an_attorney", "actor_qualifier_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_97aecc33", "adjunct_representing_the_plaintiff_class", "condition_plaintiff_class_ism_represented", "locative_securities_thatm_arem_the_subject_of_the_litigation", "manner_attorney_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_interest", "object_qualifier_of_whether_such_ownership_alt_other_interest_constitutes_8beb5a49", "recipient_disqualify_the_attorney", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8406
end c426cb546

-- Original draft: clause:sha256:2634f61487fcf8c5e83ed71ae007c8686637abb8a487f5e7d73a2312700b50b5
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c7cdec1ff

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_cond_the_party_alt_attorney_against_whommarker_sanctions_arem_toward_be_imposed_meets_its_burden_under_subparagraph_b_the_court", action := "award", object := "sanctions", conditions := ["condition_party_alt_attorney_against_whommarker_sanctions_arem_toward_f7909f67", "object_qualifier_thatm_the_court_deems_appropriate_pursuant", "recipient_rule_11_of_the_federal_rules_of_civil_procedure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "sanctions_cond_the_party_alt_attorney_against_whommarker_sanctions_arem_toward_be_imposed_meets_its_burden_under_subparagraph_b_the_court",
      "award", "sanctions",
      ["condition_party_alt_attorney_against_whommarker_sanctions_arem_toward_f7909f67", "object_qualifier_thatm_the_court_deems_appropriate_pursuant", "recipient_rule_11_of_the_federal_rules_of_civil_procedure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8413
end c7cdec1ff

-- Original draft: clause:sha256:3a4543d631268861b0daac0b02b774ee589a8934e52402614317d73039c1b0fe
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c850cf53d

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_stayed", object := "throughout_the_pendency_of_any_motion", conditions := ["actor_qualifier_of_discovery_preservation_of_evidence_1_in_general_9fcc7635", "actor_qualifier_under_this_subchapter_all_discovery_plus_other_proceedings", "recipient_dismiss", "recipient_preserve_evidence_alt", "recipient_prevent_undue_prejudice", "recipient_thatm_party", "scope_b"], exceptions := ["exception_court_finds", "exception_court_finds_upon_the_motion_of_any_party_f4a4ac72"], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "stay",
      "be_stayed", "throughout_the_pendency_of_any_motion",
      ["actor_qualifier_of_discovery_preservation_of_evidence_1_in_general_9fcc7635", "actor_qualifier_under_this_subchapter_all_discovery_plus_other_proceedings", "recipient_dismiss", "recipient_preserve_evidence_alt", "recipient_prevent_undue_prejudice", "recipient_thatm_party", "scope_b"], ["exception_court_finds", "exception_court_finds_upon_the_motion_of_any_party_f4a4ac72"],
      []) := rfl

#print axioms shardTransport8407
end c850cf53d

-- Original draft: clause:sha256:3a8021838e5a375707c2dc48ca05efa9e4f338328215da2fad290f9d6d512a8a
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c5e9ac5f4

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

def rule : CanonicalRule := { modality := "P", actor := "discovery", action := "be_conducted", object := "conducted", conditions := ["condition_plaintiff_first_demonstrates_a_reasonable_basis", "condition_plaintiff_first_demonstrates_a_reasonable_basis_for_a_ef4d9239", "manner_plaintiff_only", "purpose_finding_thatm_the_presumptively_most_adequate_plaintiff_ism_4e6e0764", "purpose_purposes_of_this_subparagraph_discovery_relating", "recipient_whether_a_member_alt_members_of_the_purported_443f3dd9", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8400 :
    readRule rule = ("P", "discovery",
      "be_conducted", "conducted",
      ["condition_plaintiff_first_demonstrates_a_reasonable_basis", "condition_plaintiff_first_demonstrates_a_reasonable_basis_for_a_ef4d9239", "manner_plaintiff_only", "purpose_finding_thatm_the_presumptively_most_adequate_plaintiff_ism_4e6e0764", "purpose_purposes_of_this_subparagraph_discovery_relating", "recipient_whether_a_member_alt_members_of_the_purported_443f3dd9", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8400
end c5e9ac5f4

-- Original draft: clause:sha256:4864b199de2b95d31f85de6f7c40514dc0dafa074103badeef36e311a712b5d6
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace cc35f7ca6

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

def rule : EnumeratedObligationRule := { preamble := "Presumption in favor of attorneys’ fees and costs (A) In general Subject to subparagraphs (B) and (C), for purposes of paragraph (2), the court", verb := "shall adopt a presumption that the appropriate sanction", items := ["(i) for failure of any responsive pleading or dispositive motion to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred as a direct result of the violation", "(ii) for substantial failure of any complaint to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred in the action"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8412 :
    readEnumerated rule = ("Presumption in favor of attorneys’ fees and costs (A) In general Subject to subparagraphs (B) and (C), for purposes of paragraph (2), the court", "shall adopt a presumption that the appropriate sanction", ["(i) for failure of any responsive pleading or dispositive motion to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred as a direct result of the violation", "(ii) for substantial failure of any complaint to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred in the action"], ["(3)"], []) := rfl

#print axioms shardTransport8412
end cc35f7ca6

-- Original draft: clause:sha256:5754aa76079f86249cf1e36e71a6af765d4cbb0a1eef918657318ef1d05b0138
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace ced581c59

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

def rule : CanonicalRule := { modality := "F", actor := "consolidated_actions_cond_more_thanm_one_action_on_behalf", action := "make", object := "determination_required", conditions := ["actor_coordination_7185f61929b1", "actor_qualifier_90cea309bf2d", "actor_qualifier_a050ef4ada74", "adjunct_db14850bbe3e", "condition_fad4e42c9737", "manner_5db21e26f81c", "recipient_4c14da1980cd", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_decision", "until"] }

theorem shardTransport8397 :
    readRule rule = ("F", "consolidated_actions_cond_more_thanm_one_action_on_behalf",
      "make", "determination_required",
      ["actor_coordination_7185f61929b1", "actor_qualifier_90cea309bf2d", "actor_qualifier_a050ef4ada74", "adjunct_db14850bbe3e", "condition_fad4e42c9737", "manner_5db21e26f81c", "recipient_4c14da1980cd", "scope_18e46062c2ae"], [],
      ["after_the_decision", "until"]) := rfl

#print axioms shardTransport8397
end ced581c59

-- Original draft: clause:sha256:5fd0e49c09f45e917641ef173589ab547b23f24c909167eeac1607c0ca7f6536
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c5835200b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "give", object := "such_party_alt_attorney_notice_plus_an_opportunity", conditions := ["actor_qualifier_making_a_finding_thatm_any_party_alt_attorney_04c41a67", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("O", "prior_toward",
      "give", "such_party_alt_attorney_notice_plus_an_opportunity",
      ["actor_qualifier_making_a_finding_thatm_any_party_alt_attorney_04c41a67", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport8411
end c5835200b

-- Original draft: clause:sha256:6032fe6c10c452f1f3315b6effd47e2335584a55d3c36e7bb624fe149a0e471e
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c74da8f26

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_plaintiffs_the_share", action := "be_equal", object := "on_a_per_share_basis", conditions := ["actor_qualifier_of_any_final_judgment_alt_of_any_settlement", "actor_qualifier_thatm_ism_awarded_toward_a_representative_party_serving_12206b67", "recipient_all_other_members_of_the_class", "recipient_portion_of_the_final_judgment_alt_settlement_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("O", "recovery_by_plaintiffs_the_share",
      "be_equal", "on_a_per_share_basis",
      ["actor_qualifier_of_any_final_judgment_alt_of_any_settlement", "actor_qualifier_thatm_ism_awarded_toward_a_representative_party_serving_12206b67", "recipient_all_other_members_of_the_class", "recipient_portion_of_the_final_judgment_alt_settlement_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8401
end c74da8f26

-- Original draft: clause:sha256:64620005f312e000a72b2eb801b2ed3840a23173fdcbec3f21ab80a492abe356
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c9d231a92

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_actions_cond_more_thanm_one_action_on_behalf", action := "be_required", object := "required", conditions := ["actor_qualifier_20e53ac6de9e", "actor_qualifier_a050ef4ada74", "condition_c6e75946d56f", "manner_fdd71523391d", "recipient_308ec0db26e8", "recipient_596f60fcafb8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8396 :
    readRule rule = ("O", "multiple_actions_cond_more_thanm_one_action_on_behalf",
      "be_required", "required",
      ["actor_qualifier_20e53ac6de9e", "actor_qualifier_a050ef4ada74", "condition_c6e75946d56f", "manner_fdd71523391d", "recipient_308ec0db26e8", "recipient_596f60fcafb8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8396
end c9d231a92

-- Original draft: clause:sha256:6b3f9993d69ea603bb4c4c3af0b59a4c3239068977120537a8aba9e98edebfcd
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c3e4ae711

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

def rule : CanonicalRule := { modality := "P", actor := "rebuttal_evidence_the_presumption", action := "be_rebutted", object := "upon_proof", conditions := ["actor_qualifier_6f82b65d6f15", "condition_86595b4dd607", "condition_f905b19542ed", "manner_54e7533c589c", "manner_def44c0d92c9", "manner_e1596738f3b7", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("P", "rebuttal_evidence_the_presumption",
      "be_rebutted", "upon_proof",
      ["actor_qualifier_6f82b65d6f15", "condition_86595b4dd607", "condition_f905b19542ed", "manner_54e7533c589c", "manner_def44c0d92c9", "manner_e1596738f3b7", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8399
end c3e4ae711

-- Original draft: clause:sha256:719dbef79963e725057c7641448e7cd8ecb10d5595f5ee4efe816c45c6a9b17d
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace ce008d825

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

def rule : CanonicalRule := { modality := "F", actor := "inadmissibility", action := "be_admissible", object := "in_any_federal_alt_state_judicial_action_alt_administrative_proceeding", conditions := ["actor_qualifier_f7954929c5b8", "purpose_789171d61c58", "scope_212f47543151"], exceptions := ["exception_367921ee5d4d"], temporal := [] }

theorem shardTransport8404 :
    readRule rule = ("F", "inadmissibility",
      "be_admissible", "in_any_federal_alt_state_judicial_action_alt_administrative_proceeding",
      ["actor_qualifier_f7954929c5b8", "purpose_789171d61c58", "scope_212f47543151"], ["exception_367921ee5d4d"],
      []) := rfl

#print axioms shardTransport8404
end ce008d825

-- Original draft: clause:sha256:7e4ae4d79eaff23b0065fd0d1e2564fc3f43fff5f0f9d22b06c09745b4edd0b3
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace cd4ec2ddd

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

def rule : ConstitutiveRule := { preamble := "Private class actions (1) In general The provisions of this subsection", verb := "shall apply", complement := "to each private action arising under this subchapter that is brought as a plaintiff class action pursuant to the Federal Rules of Civil Procedure", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport8395 :
    readConstitutive rule = ("Private class actions (1) In general The provisions of this subsection", "shall apply", "to each private action arising under this subchapter that is brought as a plaintiff class action pursuant to the Federal Rules of Civil Procedure", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport8395
end cd4ec2ddd

-- Original draft: clause:sha256:89ced614ad8ac6091125d61d8a08a8bcca05cf361fc52352d0fb26de45f6d495
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c2700fd2d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the award of reasonable costs and expenses (including lost wages) directly relating to the representation of the class to any representative party serving on behalf of the class", scope := [], crossRefs := [] }

theorem shardTransport8402 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the award of reasonable costs and expenses (including lost wages) directly relating to the representation of the class to any representative party serving on behalf of the class", [], []) := rfl

#print axioms shardTransport8402
end c2700fd2d

-- Original draft: clause:sha256:99b6b5956f25d27adb1f0168dc3e3240ca2be9aab44950a7129d80ee39607c72
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c96fdbbf6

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

def rule : CanonicalRule := { modality := "P", actor := "other_information_such_other_information_asm", action := "be_required", object := "required", conditions := ["manner_court", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("P", "other_information_such_other_information_asm",
      "be_required", "required",
      ["manner_court", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8405
end c96fdbbf6

-- Original draft: clause:sha256:a61f42f0ce6705915404d7ad0f7100c80dc18afee3114bfa2afc445a55c889ef
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c50357ef7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "most_adequate_plaintiff", conditions := ["manner_this_subparagraph", "object_qualifier_asm_lead_plaintiff", "purpose_consolidated_actions", "unclassified_prefix_asm_soon_asm_practicable_later_such_decision_ism_rendered"], exceptions := [], temporal := [] }

theorem shardTransport8398 :
    readRule rule = ("O", "court",
      "appoint", "most_adequate_plaintiff",
      ["manner_this_subparagraph", "object_qualifier_asm_lead_plaintiff", "purpose_consolidated_actions", "unclassified_prefix_asm_soon_asm_practicable_later_such_decision_ism_rendered"], [],
      []) := rfl

#print axioms shardTransport8398
end c50357ef7

-- Original draft: clause:sha256:b350a6612464fb760edea2ebca9ff83544a54bbadc163dbde0b5b3147b4c926a
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c9e5d39d2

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

def rule : CanonicalRule := { modality := "P", actor := "circumvention", action := "stay", object := "discovery_proceedings", conditions := ["actor_qualifier_of_stay_of_discovery_upon_a_proper_showing_a_court", "condition_stay_of_discovery_pursuant", "locative_action", "locative_aid_of_its_jurisdiction_alt", "locative_any_private_action", "locative_state_court_asm_necessary", "recipient_protect_alt_effectuate_its_judgments", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("P", "circumvention",
      "stay", "discovery_proceedings",
      ["actor_qualifier_of_stay_of_discovery_upon_a_proper_showing_a_court", "condition_stay_of_discovery_pursuant", "locative_action", "locative_aid_of_its_jurisdiction_alt", "locative_any_private_action", "locative_state_court_asm_necessary", "recipient_protect_alt_effectuate_its_judgments", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8409
end c9e5d39d2

-- Original draft: clause:sha256:c7a3eaaa5779627b223e2f88dc393cc3c2cd4e905b1e4d0bbb8b12937e41bc1b
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace c7897982b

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "treat", object := "all_documents_data_compilations_including_electronically_recorded_alt_stored_data", conditions := ["actor_qualifier_cd9146a6847d", "adjunct_ce6117ef1f66", "adjunct_f4f80884328b", "condition_40ba7904cff2", "condition_88bd2a4d58a3", "locative_c0c82734ff56", "locative_e083361f6314", "manner_edbb866c60cc", "object_qualifier_2dcb5d06c5bc", "object_qualifier_342e714c852c", "purpose_94e933d70139", "recipient_35979f3cca7a", "recipient_5b87ef9e50d9", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := ["exception_a3fa64b6c0be", "exception_db6b92782958"], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("O", "preservation",
      "treat", "all_documents_data_compilations_including_electronically_recorded_alt_stored_data",
      ["actor_qualifier_cd9146a6847d", "adjunct_ce6117ef1f66", "adjunct_f4f80884328b", "condition_40ba7904cff2", "condition_88bd2a4d58a3", "locative_c0c82734ff56", "locative_e083361f6314", "manner_edbb866c60cc", "object_qualifier_2dcb5d06c5bc", "object_qualifier_342e714c852c", "purpose_94e933d70139", "recipient_35979f3cca7a", "recipient_5b87ef9e50d9", "recipient_ae31b167bd09", "scope_0e77e68ba547"], ["exception_a3fa64b6c0be", "exception_db6b92782958"],
      []) := rfl

#print axioms shardTransport8408
end c7897982b

-- Original draft: clause:sha256:d7d31d7cd1bfb8535cc42f94d7bfd0a5ef09820ed913854dd18ce1c4b426b64c
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace ccf0fcb09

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

def rule : CanonicalRule := { modality := "O", actor := "good_cause", action := "exist", object := "cond_publication", conditions := ["condition_only", "condition_publication_of_a_term_alt_provision_of_a_bd0af74f", "object_qualifier_of_a_term_alt_provision_of_a_settlement_d7153690", "recipient_any_party", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "good_cause",
      "exist", "cond_publication",
      ["condition_only", "condition_publication_of_a_term_alt_provision_of_a_bd0af74f", "object_qualifier_of_a_term_alt_provision_of_a_settlement_d7153690", "recipient_any_party", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8403
end ccf0fcb09

-- Original draft: clause:sha256:e8b248258b7a40694545c26c922332069de2c601191540c7cc3b54a97bcd4c46
-- 15 U.S.C. § 77z-1 (kernel_status=pass)
namespace cd00d45a4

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_sanctions_cond_the_court_makes_a_finding", action := "impose", object := "sanctions", conditions := ["actor_qualifier_under_paragraph_1_thatm_a_party_alt_attorney_1f460671", "adjunct_such_party_alt_attorney", "condition_alt_attorney_violated_any_requirement_of_rule_11_4e4e89bc", "condition_court_makes_a_finding_under_paragraph_1_thatm_a_party", "manner_rule_11_of_the_federal_rules_of_civil_procedure", "recipient_any_complaint", "recipient_any_complaint_responsive_pleading_alt_dispositive_motion_the_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8410 :
    readRule rule = ("O", "mandatory_sanctions_cond_the_court_makes_a_finding",
      "impose", "sanctions",
      ["actor_qualifier_under_paragraph_1_thatm_a_party_alt_attorney_1f460671", "adjunct_such_party_alt_attorney", "condition_alt_attorney_violated_any_requirement_of_rule_11_4e4e89bc", "condition_court_makes_a_finding_under_paragraph_1_thatm_a_party", "manner_rule_11_of_the_federal_rules_of_civil_procedure", "recipient_any_complaint", "recipient_any_complaint_responsive_pleading_alt_dispositive_motion_the_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8410
end cd00d45a4

-- Registration of usc:us:15:77z-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77z1
