-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:197c72d683c39f671c98a113d06224c9305b07ae7424000c340b9a5b3585f172
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace c94f6a457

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "violate", object := "any_provision", conditions := ["object_qualifier_of_section_1039_1040_alt_1046_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("F", "person",
      "violate", "any_provision",
      ["object_qualifier_of_section_1039_1040_alt_1046_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport53
end c94f6a457

-- Original draft: clause:sha256:1c61da6a644e5865121fda9b01f3f2ef2ba4b3bbdf17075eb23b3b117d30a14e
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace cd60d927b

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "fail", object := "toward_comply", conditions := ["actor_qualifier_of_any_official_plant", "adjunct_any_requirements_of_alt_the_regulations_thereunder", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("F", "operator",
      "fail", "toward_comply",
      ["actor_qualifier_of_any_official_plant", "adjunct_any_requirements_of_alt_the_regulations_thereunder", "scope_3"], [],
      []) := rfl

#print axioms shardTransport50
end cd60d927b

-- Original draft: clause:sha256:2e0adc9beb9cbcb24c0a1e2b14eb27c902f94055f6dcdf97157cadd5adb3d38f
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace ce7e82b41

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

def rule : CanonicalRule := { modality := "F", actor := "egg_handler", action := "possess", object := "any_eggs", conditions := ["locative_container_thatm_ism_destined", "manner_rules_plus_regulations_promulgated", "manner_secretary", "purpose_ultimate_consumer", "scope_c"], exceptions := ["exception_eggs_arem_stored_plus_transported_under_refrigeration_at_14166c25", "exception_eggs_arem_stored_plus_transported_under_refrigeration_at_9709130d"], temporal := ["after_the_eggs_havem_beenm_packed"] }

theorem shardTransport52 :
    readRule rule = ("F", "egg_handler",
      "possess", "any_eggs",
      ["locative_container_thatm_ism_destined", "manner_rules_plus_regulations_promulgated", "manner_secretary", "purpose_ultimate_consumer", "scope_c"], ["exception_eggs_arem_stored_plus_transported_under_refrigeration_at_14166c25", "exception_eggs_arem_stored_plus_transported_under_refrigeration_at_9709130d"],
      ["after_the_eggs_havem_beenm_packed"]) := rfl

#print axioms shardTransport52
end ce7e82b41

-- Original draft: clause:sha256:6274269c520333be028ffb27022eb9398222997a7e8d67684a0fac95a85a99e4
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace c1e214ca6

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "allow", object := "any_egg_products", conditions := ["actor_qualifier_caf84abb15e2", "adjunct_ef6659e7bc90", "condition_c62be0b82f77", "recipient_63542bdbf9b1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("F", "operator",
      "allow", "any_egg_products",
      ["actor_qualifier_caf84abb15e2", "adjunct_ef6659e7bc90", "condition_c62be0b82f77", "recipient_63542bdbf9b1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport51
end c1e214ca6

-- Original draft: clause:sha256:e17e2e39a1e17993e3be3f3057cb3db83b8196b02d884ce0796497d9b0d929ae
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace c35bca832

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "buy", object := "sell_alt_transport_alt_offer", conditions := ["cross_reference_4fdfe3ad1158", "locative_2fad643f8cb6", "manner_9155d1cd626c", "purpose_a3d71411c8f4", "recipient_85632e27dd3f", "recipient_8d15ef824046", "scope_0e77e68ba547"], exceptions := ["exception_105d52e87bd5", "exception_18a1f313b505"], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("F", "person",
      "buy", "sell_alt_transport_alt_offer",
      ["cross_reference_4fdfe3ad1158", "locative_2fad643f8cb6", "manner_9155d1cd626c", "purpose_a3d71411c8f4", "recipient_85632e27dd3f", "recipient_8d15ef824046", "scope_0e77e68ba547"], ["exception_105d52e87bd5", "exception_18a1f313b505"],
      []) := rfl

#print axioms shardTransport49
end c35bca832

-- Original draft: clause:sha256:e897fa519ea8e87ea414363c6741d67575e005ab9cabc7c0ce167d68c77d78c6
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace c771468ef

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "process", object := "any_egg_products", conditions := ["adjunct_requirements_of_this_chapter", "locative_compliance", "purpose_commerce_at_any_plant", "scope_1", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "person",
      "process", "any_egg_products",
      ["adjunct_requirements_of_this_chapter", "locative_compliance", "purpose_commerce_at_any_plant", "scope_1", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport48
end c771468ef

-- Original draft: clause:sha256:f5c7836ccc21ef3a141fab73e3172d35657207119f7e2e2cf3ec53c84e896d89
-- 21 U.S.C. § 1037 (kernel_status=pass)
namespace cc2ed563a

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

def rule : CanonicalRule := { modality := "F", actor := "person_while_an_official_alt_employee", action := "use", object := "toward_his_own_advantage_alt_reveal", conditions := ["actor_qualifier_of_the_united_states_government_alt_any_state_e6ea331e", "locative_judicial_proceeding_any_information_acquired_under_the_authority_7775f43e", "locative_their_official_capacity_alt_asm_ordered", "manner_court", "recipient_authorized_representatives_of_the_united_states_government_alt_6c8ab7d5", "recipient_protection_asm_a_trade_secret", "scope_f", "temporal_thereafter"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("F", "person_while_an_official_alt_employee",
      "use", "toward_his_own_advantage_alt_reveal",
      ["actor_qualifier_of_the_united_states_government_alt_any_state_e6ea331e", "locative_judicial_proceeding_any_information_acquired_under_the_authority_7775f43e", "locative_their_official_capacity_alt_asm_ordered", "manner_court", "recipient_authorized_representatives_of_the_united_states_government_alt_6c8ab7d5", "recipient_protection_asm_a_trade_secret", "scope_f", "temporal_thereafter"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport54
end cc2ed563a

-- Registration of usc:us:21:1037 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1037
