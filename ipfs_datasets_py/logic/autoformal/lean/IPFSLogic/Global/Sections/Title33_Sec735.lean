-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b417776b4f734ce47446d10fd3dfb9945883628c603c36fab5515c5bdd420e
-- 33 U.S.C. § 735 (kernel_status=pass)
namespace c6d6c488c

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "properly", object := "mark_all_pierheads_belonging", conditions := ["actor_qualifier_9b38210952dc", "adjunct_26639a826f58", "adjunct_3ee07f871973", "manner_a19d1de36041", "recipient_81f502ddaeed"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "commandant",
      "properly", "mark_all_pierheads_belonging",
      ["actor_qualifier_9b38210952dc", "adjunct_26639a826f58", "adjunct_3ee07f871973", "manner_a19d1de36041", "recipient_81f502ddaeed"], [],
      []) := rfl

#print axioms shardTransport4145
end c6d6c488c

-- Registration of usc:us:33:735 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec735
