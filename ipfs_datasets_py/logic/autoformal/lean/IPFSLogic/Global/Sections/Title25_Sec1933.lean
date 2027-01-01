-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0dcafc0d4e4da22e0a1c2f91c758e467ffd2e37dd3bbab5b51f6f3304315e4
-- 25 U.S.C. § 1933 (kernel_status=pass)
namespace c3e94d9b5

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_authorization_under_funds_for_the_purposes_of_this_chapter", action := "be", object := "appropriated_pursuant_to_the_provisions_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "appropriation_authorization_under_funds_for_the_purposes_of_this_chapter",
      "be", "appropriated_pursuant_to_the_provisions_of",
      [], [],
      []) := rfl

#print axioms shardTransport887
end c3e94d9b5

-- Registration of usc:us:25:1933 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1933
