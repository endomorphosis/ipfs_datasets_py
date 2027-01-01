-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0ffca7152a6196412bdd1f90557b22166b40fbad81ee706439fafdc50007366
-- 7 U.S.C. § 1030 (kernel_status=pass)
namespace cef63e4da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_enabled", object := "enabled", conditions := ["actor_qualifier_19e67f30fd4d", "actor_qualifier_c62c610f2825", "recipient_0bf81cc07200", "recipient_59f902e9de81", "recipient_7309283afc19", "recipient_8addd66ce1f8", "recipient_c30a89275012"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "secretary",
      "be_enabled", "enabled",
      ["actor_qualifier_19e67f30fd4d", "actor_qualifier_c62c610f2825", "recipient_0bf81cc07200", "recipient_59f902e9de81", "recipient_7309283afc19", "recipient_8addd66ce1f8", "recipient_c30a89275012"], [],
      []) := rfl

#print axioms shardTransport21
end cef63e4da

-- Registration of usc:us:7:1030 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1030
