-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83eaf4ffb9c50cff47ca524410edc96b36af8b5fd287feb2a64ad14665ff15bc
-- 36 U.S.C. § 22508 (kernel_status=pass)
namespace c405b3de7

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "its_meetings_at_any_place_the_corporation_decides", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "corporation",
      "hold", "its_meetings_at_any_place_the_corporation_decides",
      [], [],
      []) := rfl

#print axioms shardTransport991
end c405b3de7

-- Registration of usc:us:36:22508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22508
