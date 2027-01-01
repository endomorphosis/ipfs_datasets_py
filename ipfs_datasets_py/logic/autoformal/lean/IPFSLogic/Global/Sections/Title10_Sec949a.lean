-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a5aa10815f0228767ccac261b07c6a3778d674d6c5a760f305ff3453061e47
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace cf78f8940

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

def rule : CanonicalRule := { modality := "P", actor := "hearsay_evidence_non_otherwisem_admissible_under_the_rules", action := "be_admitted", object := "in_a_trial", conditions := ["actor_qualifier_82030f1f0f29", "adjunct_32d9e30bf698", "adjunct_60b653b4b061", "adjunct_b24edbf9de4d", "adjunct_dae2724d684f", "adjunct_df6ec1edddb2", "adjunct_e1e2768db536", "adjunct_f981d2675470", "condition_aef1cec11089", "locative_62b5147e8ea9", "locative_89b988c83fd5", "locative_93c4539846a0", "locative_f410628ade69", "manner_14873c0f9d59", "manner_61c49993d2fc", "purpose_ef21ecf36998", "recipient_44c4a07c665c", "recipient_46cd647a33e1", "recipient_7c0c1cd738f2", "recipient_8f77d51c9504", "recipient_b8fe364f3925", "scope_bf97bdceb17f", "temporal_0dafa2185e29", "temporal_3a005173d575", "temporal_a76f5c5c6079", "temporal_ed3d0d393270"], exceptions := [], temporal := [] }

theorem shardTransport13387 :
    readRule rule = ("P", "hearsay_evidence_non_otherwisem_admissible_under_the_rules",
      "be_admitted", "in_a_trial",
      ["actor_qualifier_82030f1f0f29", "adjunct_32d9e30bf698", "adjunct_60b653b4b061", "adjunct_b24edbf9de4d", "adjunct_dae2724d684f", "adjunct_df6ec1edddb2", "adjunct_e1e2768db536", "adjunct_f981d2675470", "condition_aef1cec11089", "locative_62b5147e8ea9", "locative_89b988c83fd5", "locative_93c4539846a0", "locative_f410628ade69", "manner_14873c0f9d59", "manner_61c49993d2fc", "purpose_ef21ecf36998", "recipient_44c4a07c665c", "recipient_46cd647a33e1", "recipient_7c0c1cd738f2", "recipient_8f77d51c9504", "recipient_b8fe364f3925", "scope_bf97bdceb17f", "temporal_0dafa2185e29", "temporal_3a005173d575", "temporal_a76f5c5c6079", "temporal_ed3d0d393270"], [],
      []) := rfl

#print axioms shardTransport13387
end cf78f8940

-- Original draft: clause:sha256:073b95cfa38b88328a80f171fbb62652ce32024115c04e6909b0d212e1a3c12b
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c934e5ec4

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "be_excluded", object := "from_trial", conditions := ["actor_qualifier_of_the_accused", "actor_qualifier_thatm_ism_otherwisem_admissible", "adjunct_grounds_of_alleged_coercion_alt_compulsory_self_incrimination_e8510d22", "adjunct_provisions_of", "manner_military_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13385 :
    readRule rule = ("F", "statement",
      "be_excluded", "from_trial",
      ["actor_qualifier_of_the_accused", "actor_qualifier_thatm_ism_otherwisem_admissible", "adjunct_grounds_of_alleged_coercion_alt_compulsory_self_incrimination_e8510d22", "adjunct_provisions_of", "manner_military_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13385
end c934e5ec4

-- Original draft: clause:sha256:396a02c6f34706101bd6a37fbfe64c186810a910a4ab6437883d7caf84e1f8e2
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c5f66006e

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

def rule : CanonicalRule := { modality := "P", actor := "pretrial", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_trial_plus_post_trial_procedures_including_elements_plus_d2462a52", "manner_secretary_of_defense", "scope_a", "scope_procedures_plus_rules_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport13381 :
    readRule rule = ("P", "pretrial",
      "be_prescribed", "prescribed",
      ["actor_coordination_trial_plus_post_trial_procedures_including_elements_plus_d2462a52", "manner_secretary_of_defense", "scope_a", "scope_procedures_plus_rules_of_evidence"], [],
      []) := rfl

#print axioms shardTransport13381
end c5f66006e

-- Original draft: clause:sha256:3d0bc2bf20b6dd459a62ebe957407e95010a84266b13819eeafe4907d08b0963
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c760db2a5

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "result", object := "in_a_partial_alt_total_revocation", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_accused_toward_conform_toward_the_rules", "manner_military_judge_of_the_right_of_self_representation_under_paragraph_2_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13389 :
    readRule rule = ("P", "failure",
      "result", "in_a_partial_alt_total_revocation",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_accused_toward_conform_toward_the_rules", "manner_military_judge_of_the_right_of_self_representation_under_paragraph_2_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13389
end c760db2a5

-- Original draft: clause:sha256:6b23f719992cb3b01610b1e37456f70409e814c464e0e6d9980d792004eeffc4
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c92d4ea25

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

def rule : CanonicalRule := { modality := "O", actor := "military_counsel", action := "perform", object := "functions_necessary", conditions := ["actor_qualifier_of_the_accused_alt_an_appropriately_authorized_civilian_counsel", "purpose_defense", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport13390 :
    readRule rule = ("O", "military_counsel",
      "perform", "functions_necessary",
      ["actor_qualifier_of_the_accused_alt_an_appropriately_authorized_civilian_counsel", "purpose_defense", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport13390
end c92d4ea25

-- Original draft: clause:sha256:80b01dcbeae92efc2c8a9e0d3a378a023a2060e9f06ad1238028ce31bef16f60
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c65cc7d33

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_any_proposed_modification_of_the_rules_in_63df423d", "adjunct_armed_services_of_the_house_of_representatives_a_9b5554b7", "adjunct_armed_services_of_the_senate_plus_the_committee", "scope_d", "scope_notice_toward_congress_of_modification_of_rules"], exceptions := [], temporal := [] }

theorem shardTransport13392 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_any_proposed_modification_of_the_rules_in_63df423d", "adjunct_armed_services_of_the_house_of_representatives_a_9b5554b7", "adjunct_armed_services_of_the_senate_plus_the_committee", "scope_d", "scope_notice_toward_congress_of_modification_of_rules"], [],
      []) := rfl

#print axioms shardTransport13392
end c65cc7d33

-- Original draft: clause:sha256:8a933548721029ccf63c7e06e76d57a9c8caceeb7f7e390985e646b7b3ab30e4
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace ceed68552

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "conform", object := "accused_s_deportment_plus_the_conduct_of_the_defense", conditions := ["cross_reference_this_chapter", "locative_military_commission", "manner_military_commission", "recipient_rules_of_evidence_procedure_plus_decorum_applicable", "recipient_self_representation_under_paragraph_2_d", "recipient_trials", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13388 :
    readRule rule = ("O", "accused",
      "conform", "accused_s_deportment_plus_the_conduct_of_the_defense",
      ["cross_reference_this_chapter", "locative_military_commission", "manner_military_commission", "recipient_rules_of_evidence_procedure_plus_decorum_applicable", "recipient_self_representation_under_paragraph_2_d", "recipient_trials", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13388
end ceed68552

-- Original draft: clause:sha256:97d2acb4b99acba21bc9af6b923fb9873763f464d06b4dfc331073b7660bb713
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c559cd3c1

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

def rule : CanonicalRule := { modality := "P", actor := "toward_be_represented_prior_a_military_commission", action := "be_a", object := "civilian_plus_compensated", conditions := ["actor_qualifier_905ca7343341", "condition_767cefb99fcc", "condition_80ea8bc4ba2d", "condition_8d89c2e18cab", "manner_2e6aa19e4443", "manner_884b04c7d1e9", "manner_a4294397551f", "manner_cfc061a927e6", "recipient_68e30d9ecb75", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport13384 :
    readRule rule = ("P", "toward_be_represented_prior_a_military_commission",
      "be_a", "civilian_plus_compensated",
      ["actor_qualifier_905ca7343341", "condition_767cefb99fcc", "condition_80ea8bc4ba2d", "condition_8d89c2e18cab", "manner_2e6aa19e4443", "manner_884b04c7d1e9", "manner_a4294397551f", "manner_cfc061a927e6", "recipient_68e30d9ecb75", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport13384
end c559cd3c1

-- Original draft: clause:sha256:b3a1288b20fc3ef6eccddd29e840881ba6fe58c83becb705cc27b8eac87330e8
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace cb735fffe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_exceptions", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_attorney_general", "adjunct_this_chapter", "condition_in_trials_by_military_commission_under_this_chapter", "locative_applicability_of_the_procedures_plus_rules_of_evidence_otherwisem_applicable", "locative_general_courts_martial_asm_maym_be_required", "manner_other_practical_need_consistent", "manner_unique_circumstances_of_the_conduct_of_military_plus_intelligence_operations", "scope_1", "scope_b", "scope_exceptions"], exceptions := [], temporal := ["during_hostilities_alt"] }

theorem shardTransport13383 :
    readRule rule = ("P", "secretary",
      "make", "such_exceptions",
      ["actor_qualifier_of_defense_in_consultation_with_the_attorney_general", "adjunct_this_chapter", "condition_in_trials_by_military_commission_under_this_chapter", "locative_applicability_of_the_procedures_plus_rules_of_evidence_otherwisem_applicable", "locative_general_courts_martial_asm_maym_be_required", "manner_other_practical_need_consistent", "manner_unique_circumstances_of_the_conduct_of_military_plus_intelligence_operations", "scope_1", "scope_b", "scope_exceptions"], [],
      ["during_hostilities_alt"]) := rfl

#print axioms shardTransport13383
end cb735fffe

-- Original draft: clause:sha256:b3a7f8822f5a75afcbc551f8f83ca68c8a01f801f4b3d3e17916862f065c1f1d
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c86d57c95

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedures", action := "be_contrary", object := "contrary", conditions := ["adjunct_this_chapter", "recipient_alt_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport13382 :
    readRule rule = ("F", "such_procedures",
      "be_contrary", "contrary",
      ["adjunct_this_chapter", "recipient_alt_inconsistent"], [],
      []) := rfl

#print axioms shardTransport13382
end c86d57c95

-- Original draft: clause:sha256:c21c34ff12c0f1dafe6e5b87aa488d79323dfb81e8eeed4a5e69448d73c1b9be
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c6c940e53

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

def rule : EnumeratedObligationRule := { preamble := "Evidence", verb := "shall be admitted as authentic so long as", items := ["(i) the military judge of the military commission determines that there is sufficient evidence that the evidence is what it is claimed to be", "(ii) the military judge instructs the members that they may consider any issue as to authentication or identification of evidence in determining the weight, if any, to be given to the evidence"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport13386 :
    readEnumerated rule = ("Evidence", "shall be admitted as authentic so long as", ["(i) the military judge of the military commission determines that there is sufficient evidence that the evidence is what it is claimed to be", "(ii) the military judge instructs the members that they may consider any issue as to authentication or identification of evidence in determining the weight, if any, to be given to the evidence"], ["(C)"], []) := rfl

#print axioms shardTransport13386
end c6c940e53

-- Original draft: clause:sha256:e8d465ee2f24de64be3ccc8777c5002cf7b38439974723c2fe04befadbbc4d68
-- 10 U.S.C. § 949a (kernel_status=pass)
namespace c7a2be5a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "delegate", object := "authority_of_the_secretary", conditions := ["cross_reference_this_chapter", "recipient_prescribe_regulations", "scope_c", "scope_delegation_of_authority_toward_prescribe_regulations"], exceptions := [], temporal := [] }

theorem shardTransport13391 :
    readRule rule = ("P", "secretary_of_defense",
      "delegate", "authority_of_the_secretary",
      ["cross_reference_this_chapter", "recipient_prescribe_regulations", "scope_c", "scope_delegation_of_authority_toward_prescribe_regulations"], [],
      []) := rfl

#print axioms shardTransport13391
end c7a2be5a0

-- Registration of usc:us:10:949a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949a
