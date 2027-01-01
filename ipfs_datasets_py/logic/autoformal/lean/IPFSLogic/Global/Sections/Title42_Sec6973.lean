-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c3c2af4442e405e9a590d5ce6344722f1a3ffe869899f9ebd0b9c803c74903
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace c2b5ddd72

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "later", object := "notice", conditions := ["cross_reference_this_section", "discourse_also", "recipient_affected_state_take_other_action", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_public_health_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport34199 :
    readRule rule = ("P", "administrator",
      "later", "notice",
      ["cross_reference_this_section", "discourse_also", "recipient_affected_state_take_other_action", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_public_health_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport34199
end c2b5ddd72

-- Original draft: clause:sha256:3453a81ffb967dee7711545cb949071de3948ff4e372a6c9e4136ef41f2d7cbf
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace cbb34e6fb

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

def rule : ConstitutiveRule := { preamble := "A transporter", verb := "shall not be deemed", complement := "to have contributed or to be contributing to such handling, storage, treatment, or disposal taking place after such solid waste or hazardous waste has left the possession or control of such transporter if the transportation of such waste was under a sole contractural arrangement arising from a published tariff and acceptance for carriage by common carrier by rail and such transporter has exercised due care in the past or present handling, storage, treatment, transportation and disposal of such waste", scope := [], crossRefs := [] }

theorem shardTransport34197 :
    readConstitutive rule = ("A transporter", "shall not be deemed", "to have contributed or to be contributing to such handling, storage, treatment, or disposal taking place after such solid waste or hazardous waste has left the possession or control of such transporter if the transportation of such waste was under a sole contractural arrangement arising from a published tariff and acceptance for carriage by common carrier by rail and such transporter has exercised due care in the past or present handling, storage, treatment, transportation and disposal of such waste", [], []) := rfl

#print axioms shardTransport34197
end cbb34e6fb

-- Original draft: clause:sha256:463b606b11002b510ca486b61286be14b46213993419d24726af0b2fd9e5179a
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace c26777a16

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "notice_of_such_endangerment", conditions := ["condition_waste_ism_located", "recipient_be_promptly_posted_at_the_site", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport34201 :
    readRule rule = ("O", "administrator",
      "require", "notice_of_such_endangerment",
      ["condition_waste_ism_located", "recipient_be_promptly_posted_at_the_site", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport34201
end c26777a16

-- Original draft: clause:sha256:606e6f1d19623843af9fdaa0f83ff9ae58cd3020caeafba6bee96914498201c0
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace c0222c1c1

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_united_states_alt_the_administrator_toward_61cf54da", "condition_judicial_review", "cross_reference_chapter_7"], exceptions := [], temporal := [] }

theorem shardTransport34202 :
    readRule rule = ("F", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_united_states_alt_the_administrator_toward_61cf54da", "condition_judicial_review", "cross_reference_chapter_7"], [],
      []) := rfl

#print axioms shardTransport34202
end c0222c1c1

-- Original draft: clause:sha256:a06ed1c97e0e16f82b6b3f309107f34dc8cbb448bb74735884732a2eb1bf461a
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace c33989d79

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice", conditions := ["recipient_affected_state_of_any_such_suit"], exceptions := [], temporal := [] }

theorem shardTransport34198 :
    readRule rule = ("O", "administrator",
      "provide", "notice",
      ["recipient_affected_state_of_any_such_suit"], [],
      []) := rfl

#print axioms shardTransport34198
end c33989d79

-- Original draft: clause:sha256:eace6643b51484101dfb70327d5260d61a96b905ad83083f49a74f67fcd5b6a1
-- 42 U.S.C. § 6973 (kernel_status=pass)
namespace c4d87a263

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_notice_upon_receipt", action := "provide", object := "immediate_notice", conditions := ["actor_qualifier_of_information", "actor_qualifier_thatm_there_ism_hazardous_waste_at_any_site_5cb18939", "recipient_appropriate_local_government_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34200 :
    readRule rule = ("O", "immediate_notice_upon_receipt",
      "provide", "immediate_notice",
      ["actor_qualifier_of_information", "actor_qualifier_thatm_there_ism_hazardous_waste_at_any_site_5cb18939", "recipient_appropriate_local_government_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34200
end c4d87a263

-- Registration of usc:us:42:6973 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6973
