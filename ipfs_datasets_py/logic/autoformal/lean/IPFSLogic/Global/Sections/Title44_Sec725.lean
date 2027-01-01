-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92aeba729d0aca949b2462f89ed8498eb72a6ebcc556ed801fdd179756caa0c5
-- 44 U.S.C. § 725 (kernel_status=pass)
namespace c60fcbc8e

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_statements", action := "be_printed", object := "later_the_close", conditions := ["actor_qualifier_96e40f015928", "object_qualifier_f477c91bb944"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "of_the_statements",
      "be_printed", "later_the_close",
      ["actor_qualifier_96e40f015928", "object_qualifier_f477c91bb944"], [],
      []) := rfl

#print axioms shardTransport707
end c60fcbc8e

-- Registration of usc:us:44:725 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec725
