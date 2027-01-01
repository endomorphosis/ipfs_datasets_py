-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec12c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198f5f52150e5dd1281d364a5372fafff74fad8c5ad2407ba2ee65fd3648b059
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace c5f23c19d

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

def rule : CanonicalRule := { modality := "P", actor := "action_taken_written_notice", action := "suspend", object := "expel_alt_otherwisem_discipline_any_person", conditions := ["actor_qualifier_of_reasons_for_action_1_any_exchange_alt_50e16b16", "condition_exchange_fails_toward_act", "object_qualifier_whomarker_ism_a_member_of_thatm_exchange_alt_deny_any_person_access", "recipient_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("P", "action_taken_written_notice",
      "suspend", "expel_alt_otherwisem_discipline_any_person",
      ["actor_qualifier_of_reasons_for_action_1_any_exchange_alt_50e16b16", "condition_exchange_fails_toward_act", "object_qualifier_whomarker_ism_a_member_of_thatm_exchange_alt_deny_any_person_access", "recipient_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport69
end c5f23c19d

-- Original draft: clause:sha256:395968b724f74cc652848f782228c224fa1ddfbafbcae1c0428b956c8357ac00
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace cbba233fe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_commission_pursuant_toward_this_subsection", action := "prohibit", object := "for_a_period_of_time", conditions := ["adjunct_any_disciplinary_committee_thereof", "adjunct_governing_board_of_any_registered_entity_alt_registered_futures_association_alt", "adjunct_service", "manner_commission_any_individual_whomarker_ism_found", "recipient_be_determined", "recipient_havem_committed_any_major_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "regulations_issued_by_the_commission_pursuant_toward_this_subsection",
      "prohibit", "for_a_period_of_time",
      ["adjunct_any_disciplinary_committee_thereof", "adjunct_governing_board_of_any_registered_entity_alt_registered_futures_association_alt", "adjunct_service", "manner_commission_any_individual_whomarker_ism_found", "recipient_be_determined", "recipient_havem_committed_any_major_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport74
end cbba233fe

-- Original draft: clause:sha256:3eb0a0eae97b0f2da4eb863a67d7f0490334b4f37a10f06a3f1582faa96f3b2e
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace c72061595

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_expulsion_disciplinary_alt_access_denial_procedure_established_by_an_exchange_rule", action := "provide", object := "written_notice", conditions := ["locative_acc32b6e7636", "purpose_569b2c3c0c96", "recipient_40a3c36a5f91", "recipient_9ada51981c13", "scope_0e77e68ba547", "temporal_e7cfd49b2fb6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "any_suspension_expulsion_disciplinary_alt_access_denial_procedure_established_by_an_exchange_rule",
      "provide", "written_notice",
      ["locative_acc32b6e7636", "purpose_569b2c3c0c96", "recipient_40a3c36a5f91", "recipient_9ada51981c13", "scope_0e77e68ba547", "temporal_e7cfd49b2fb6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport70
end c72061595

-- Original draft: clause:sha256:6699809100429371659fc13180103a1613b785e5efd421e0e6ec9a9fcd76c9b4
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace c69a365d5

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

def rule : CanonicalRule := { modality := "P", actor := "affirmance_modification_set_aside_alt_remand", action := "affirm", object := "modify", conditions := ["actor_qualifier_72a458c05cd7", "adjunct_c9d2d104ec99", "manner_298e0452c306", "object_qualifier_de162c70e86b", "recipient_6d8213785f30", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_a_determination"] }

theorem shardTransport71 :
    readRule rule = ("P", "affirmance_modification_set_aside_alt_remand",
      "affirm", "modify",
      ["actor_qualifier_72a458c05cd7", "adjunct_c9d2d104ec99", "manner_298e0452c306", "object_qualifier_de162c70e86b", "recipient_6d8213785f30", "scope_be0b40ece2d0"], [],
      ["after_a_determination"]) := rfl

#print axioms shardTransport71
end c69a365d5

-- Original draft: clause:sha256:7c647f15ccaffc2cccc4c8fb8c90e5a6054219af297df308960ee37763ae4d84
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace c331d229a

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "order", object := "stay_of_any_action_taken_pursuant", conditions := ["actor_qualifier_of_action_the_commission_in_its_discretion", "recipient_subsection_a_pending_review_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("P", "stay",
      "order", "stay_of_any_action_taken_pursuant",
      ["actor_qualifier_of_action_the_commission_in_its_discretion", "recipient_subsection_a_pending_review_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport73
end c331d229a

-- Original draft: clause:sha256:adb2e41c76a46bfe3e1492e3f0a39cb82b33ec43ec1e05d2120d934a416cba42
-- 7 U.S.C. § 12c (kernel_status=pass)
namespace c3f6bb08c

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "govern", object := "exchange", conditions := ["actor_qualifier_of_the_commission_entered_pursuant_toward_subsection_b", "condition_subject_toward_judicial_review", "locative_its_further_treatment_of_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "any_order",
      "govern", "exchange",
      ["actor_qualifier_of_the_commission_entered_pursuant_toward_subsection_b", "condition_subject_toward_judicial_review", "locative_its_further_treatment_of_the_matter"], [],
      []) := rfl

#print axioms shardTransport72
end c3f6bb08c

-- Registration of usc:us:7:12c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec12c
