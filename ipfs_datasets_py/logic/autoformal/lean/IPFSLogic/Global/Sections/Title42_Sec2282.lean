-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46eaf33663e0eaf008b954d2bc8521ddb51f0f19e36fc33d9ea80decbc4bf5b7
-- 42 U.S.C. § 2282 (kernel_status=pass)
namespace c0306af3a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "exclusive_power", conditions := ["purpose_collection", "recipient_compromise_mitigate_alt_remit_such_civil_penalties_asm_arem_referred", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport18864 :
    readRule rule = ("O", "attorney_general",
      "havem", "exclusive_power",
      ["purpose_collection", "recipient_compromise_mitigate_alt_remit_such_civil_penalties_asm_arem_referred", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport18864
end c0306af3a

-- Original draft: clause:sha256:57c08065136f9e80030aeb04866aeaa2685760ec7a0d47b9977f77a151b9f024
-- 42 U.S.C. § 2282 (kernel_status=pass)
namespace c61127d93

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "power", conditions := ["recipient_compromise_mitigate_alt_remit_such_penalties"], exceptions := [], temporal := [] }

theorem shardTransport18862 :
    readRule rule = ("O", "commission",
      "havem", "power",
      ["recipient_compromise_mitigate_alt_remit_such_penalties"], [],
      []) := rfl

#print axioms shardTransport18862
end c61127d93

-- Original draft: clause:sha256:5a5cb6e06d459934498cffd220f08fbe3276419d42a7758ddc0dd32f463ddada
-- 42 U.S.C. § 2282 (kernel_status=pass)
namespace cf55b9c75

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_ed8642d8f18c", "actor_quantifier_bec1687971e3", "condition_778cdfa587e6", "purpose_98f5b27fffe3"], exceptions := [], temporal := [] }

theorem shardTransport18861 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_ed8642d8f18c", "actor_quantifier_bec1687971e3", "condition_778cdfa587e6", "purpose_98f5b27fffe3"], [],
      []) := rfl

#print axioms shardTransport18861
end cf55b9c75

-- Original draft: clause:sha256:cb26f8e81b97a91e4e6e1ceea118b4755e4852390a141d4e3e43ce8ba5500bc1
-- 42 U.S.C. § 2282 (kernel_status=pass)
namespace c9b6cb0f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_notice", action := "be_sent", object := "sent", conditions := ["manner_commission", "manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport18863 :
    readRule rule = ("O", "such_written_notice",
      "be_sent", "sent",
      ["manner_commission", "manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], [],
      []) := rfl

#print axioms shardTransport18863
end c9b6cb0f0

-- Registration of usc:us:42:2282 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2282
