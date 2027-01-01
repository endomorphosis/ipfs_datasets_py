-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363569b235195e64fba82a1bcb3fc17bcec96ab81014d1e52409112177fbde65
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace cb5fa68ab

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

def rule : CanonicalRule := { modality := "O", actor := "all_fingerprints_obtained_by_an_individual_alt_entity_asm_required", action := "be_submitted", object := "submitted", conditions := ["adjunct_commission", "locative_paragraph_1", "purpose_identification_plus_a_criminal_history_records_check", "recipient_attorney_general_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18588 :
    readRule rule = ("O", "all_fingerprints_obtained_by_an_individual_alt_entity_asm_required",
      "be_submitted", "submitted",
      ["adjunct_commission", "locative_paragraph_1", "purpose_identification_plus_a_criminal_history_records_check", "recipient_attorney_general_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18588
end cb5fa68ab

-- Original draft: clause:sha256:511aae3187d2b547fb25412d17e2dc53e1af3fdd44d3b0c45eae3864acb9f728
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace c32a170b1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "require", object := "person_alt_individual", conditions := ["actor_qualifier_of_biometric_methods_the_commission", "cross_reference_a_1", "manner_1_the_attorney_general_plus_2_the_commission", "manner_authorizing_alt_requiring_the_use_of_any_alternative_biometric_method", "manner_regulation", "purpose_identification_thatm_hasm_beenm_approved", "recipient_conduct_fingerprinting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18591 :
    readRule rule = ("P", "use",
      "require", "person_alt_individual",
      ["actor_qualifier_of_biometric_methods_the_commission", "cross_reference_a_1", "manner_1_the_attorney_general_plus_2_the_commission", "manner_authorizing_alt_requiring_the_use_of_any_alternative_biometric_method", "manner_regulation", "purpose_identification_thatm_hasm_beenm_approved", "recipient_conduct_fingerprinting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18591
end c32a170b1

-- Original draft: clause:sha256:77ac2f3664e03e037ff5dde3842658d95df03a67ac6ae1bacc22c6c67adfb2db
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace c5f56f87b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_commission_by_rule", action := "relieve", object := "persons", conditions := ["adjunct_its_obligations", "adjunct_obligations_imposed", "condition_commission_finds_thatm_such_action_ism_consistent", "manner_this_section_upon_specified_terms_conditions_plus_periods", "recipient_promote_the_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18590 :
    readRule rule = ("P", "waiver_the_commission_by_rule",
      "relieve", "persons",
      ["adjunct_its_obligations", "adjunct_obligations_imposed", "condition_commission_finds_thatm_such_action_ism_consistent", "manner_this_section_upon_specified_terms_conditions_plus_periods", "recipient_promote_the_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18590
end c5f56f87b

-- Original draft: clause:sha256:7e1999e6f48eab441a02e48ecf22d12576468de48f78b1ae7d4030ec41dc705f
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace c19c64a60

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_an_identification_alt_records_check", "actor_qualifier_under_paragraph_2", "manner_individual_alt_entity", "object_qualifier_required", "recipient_conduct_the_fingerprinting_under_paragraph_1_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18589 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_an_identification_alt_records_check", "actor_qualifier_under_paragraph_2", "manner_individual_alt_entity", "object_qualifier_required", "recipient_conduct_the_fingerprinting_under_paragraph_1_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18589
end c19c64a60

-- Original draft: clause:sha256:b681cedb3413fd19d1fe610a312bcf1f69e6ca73bdfb11a946fc769db4c8d58d
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace cbdba3bce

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_for_use_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport18593 :
    readRule rule = ("O", "any_amount",
      "remain", "available",
      ["actor_qualifier_made_available_for_use_under_paragraph_2", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport18593
end cbdba3bce

-- Original draft: clause:sha256:cbb8e9452de32369604b0ba038340ed012b46168d81a7ce17106455bedcc80fa
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace c1294cd4a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "toward_be_fingerprinted_any_individual", conditions := ["condition_b8a454bb1194", "manner_c7dbb1befe16", "object_qualifier_b434fc7596ba", "recipient_2285230a2a95", "recipient_76a17e1803da", "recipient_b0d87afa2ed1", "recipient_bc676e79c43d", "recipient_c508856426d7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18587 :
    readRule rule = ("O", "commission",
      "require", "toward_be_fingerprinted_any_individual",
      ["condition_b8a454bb1194", "manner_c7dbb1befe16", "object_qualifier_b434fc7596ba", "recipient_2285230a2a95", "recipient_76a17e1803da", "recipient_b0d87afa2ed1", "recipient_bc676e79c43d", "recipient_c508856426d7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18587
end c1294cd4a

-- Original draft: clause:sha256:fe1c4cb05c9668517186982f0a32104cf602037e173348f08098602cd759cf53
-- 42 U.S.C. § 2169 (kernel_status=pass)
namespace c1bed7d7c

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

def rule : CanonicalRule := { modality := "P", actor := "processing_fees_use", action := "establish", object := "plus_collect_fees", conditions := ["actor_qualifier_of_amounts_collected_1_the_commission", "cross_reference_this_section", "recipient_process_fingerprints_plus_criminal_history_records", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18592 :
    readRule rule = ("P", "processing_fees_use",
      "establish", "plus_collect_fees",
      ["actor_qualifier_of_amounts_collected_1_the_commission", "cross_reference_this_section", "recipient_process_fingerprints_plus_criminal_history_records", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18592
end c1bed7d7c

-- Registration of usc:us:42:2169 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2169
