-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3c0799a56e754fd1072aab8281b0fd9c9790ccb0b34047273f8208f91af9e59
-- 16 U.S.C. § 460zz-5 (kernel_status=pass)
namespace c847305db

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_state", action := "assist", object := "in_the_planning", conditions := ["actor_qualifier_7fccefe69ee3", "actor_qualifier_a25f6093b33b", "purpose_fdfb1ee2dbb3", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8753 :
    readRule rule = ("P", "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_state",
      "assist", "in_the_planning",
      ["actor_qualifier_7fccefe69ee3", "actor_qualifier_a25f6093b33b", "purpose_fdfb1ee2dbb3", "scope_8cca9bdc8360"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8753
end c847305db

-- Original draft: clause:sha256:cac8b5a2676fd356e21061bfa429db1a90db0f4ebb763b8363114f7ced1d7964
-- 16 U.S.C. § 460zz-5 (kernel_status=pass)
namespace c647bce84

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_enable_the_state", action := "provide", object := "such_technical_assistance", conditions := ["actor_qualifier_fafa36af1a56", "recipient_e2a668294914", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8754 :
    readRule rule = ("O", "technical_assistance_toward_enable_the_state",
      "provide", "such_technical_assistance",
      ["actor_qualifier_fafa36af1a56", "recipient_e2a668294914", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8754
end c647bce84

-- Registration of usc:us:16:460zz-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz5
