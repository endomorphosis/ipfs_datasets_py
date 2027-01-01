-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95e8b49a351b4cc2ab54c9afd5b3fe0ccfc267d8f562093a323053447468fb75
-- 36 U.S.C. § 300101 (kernel_status=pass)
namespace c1328f05d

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "conduct", object := "its_business_plus_affairs_plus_otherwisem_hold_itself_out", conditions := ["locative_any_jurisdiction", "object_qualifier_asm_the_american_red_cross"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("P", "corporation",
      "conduct", "its_business_plus_affairs_plus_otherwisem_hold_itself_out",
      ["locative_any_jurisdiction", "object_qualifier_asm_the_american_red_cross"], [],
      []) := rfl

#print axioms shardTransport1111
end c1328f05d

-- Registration of usc:us:36:300101 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300101
