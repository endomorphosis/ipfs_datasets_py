-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e28a37d10c8fa0ab02050f42c8b5838dd1fd45f555de390e2d8499381e103a
-- 37 U.S.C. § 553 (kernel_status=pass)
namespace c351bc603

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

def rule : CanonicalRule := { modality := "P", actor := "made_by_a_member", action := "be_continued", object := "continued", conditions := ["actor_qualifier_93c7c81bbe71", "object_qualifier_856584827ada", "purpose_fe5698b97124", "recipient_9081a2c36af9", "scope_f89bf797c3b1"], exceptions := ["exception_8588d10b8a3c"], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("P", "made_by_a_member",
      "be_continued", "continued",
      ["actor_qualifier_93c7c81bbe71", "object_qualifier_856584827ada", "purpose_fe5698b97124", "recipient_9081a2c36af9", "scope_f89bf797c3b1"], ["exception_8588d10b8a3c"],
      []) := rfl

#print axioms shardTransport832
end c351bc603

-- Registration of usc:us:37:553 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec553
