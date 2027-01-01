-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1187695bf69d9361ca5181b03e86eb2ec0f209ba457ec995e11d603e715e169
-- 16 U.S.C. § 3324 (kernel_status=pass)
namespace c66706fe2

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "make", object := "available", conditions := ["actor_qualifier_0c5d1999f94f", "actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "purpose_f8b931cebb12", "recipient_4739a8c37e2e", "recipient_598d4b7ca21e", "recipient_af2683357871"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "recipient",
      "make", "available",
      ["actor_qualifier_0c5d1999f94f", "actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "purpose_f8b931cebb12", "recipient_4739a8c37e2e", "recipient_598d4b7ca21e", "recipient_af2683357871"], [],
      []) := rfl

#print axioms shardTransport3693
end c66706fe2

-- Registration of usc:us:16:3324 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3324
