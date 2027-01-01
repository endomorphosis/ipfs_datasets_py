-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92440fc756cd4a55a34b322de67eb31e38927bc9c4ccdc8ab980dba32dbf023f
-- 28 U.S.C. § 625 (kernel_status=pass)
namespace c665c4954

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "procure", object := "personal_services", conditions := ["manner_united_states_code_at_rates_non", "object_qualifier_asm_authorized", "recipient_exceed_the_daily_equivalent_of_the_highest_rate_4353ca96", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "director",
      "procure", "personal_services",
      ["manner_united_states_code_at_rates_non", "object_qualifier_asm_authorized", "recipient_exceed_the_daily_equivalent_of_the_highest_rate_4353ca96", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2259
end c665c4954

-- Original draft: clause:sha256:9b304438036ef6bff679de143b725b27e4653ad633e61593de353986a15d7cb1
-- 28 U.S.C. § 625 (kernel_status=pass)
namespace c8e785369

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "supervise", object := "activities_of_persons_employed", conditions := ["manner_board", "manner_center_plus_perform_other_duties_assigned", "recipient_him", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "director",
      "supervise", "activities_of_persons_employed",
      ["manner_board", "manner_center_plus_perform_other_duties_assigned", "recipient_him", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2258
end c8e785369

-- Registration of usc:us:28:625 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec625
