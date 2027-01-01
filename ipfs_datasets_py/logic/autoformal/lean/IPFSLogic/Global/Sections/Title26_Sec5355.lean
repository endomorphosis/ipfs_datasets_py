-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eacfa7f7f16bad68049961054b08534fbb6446aa5305ed662281306d65a0a54
-- 26 U.S.C. § 5355 (kernel_status=pass)
namespace c2b46daf7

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_5551_relating_toward_bonds", "cross_reference_section_5354", "object_qualifier_required", "recipient_bonds"], exceptions := [], temporal := [] }

theorem shardTransport7172 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_5551_relating_toward_bonds", "cross_reference_section_5354", "object_qualifier_required", "recipient_bonds"], [],
      []) := rfl

#print axioms shardTransport7172
end c2b46daf7

-- Registration of usc:us:26:5355 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5355
