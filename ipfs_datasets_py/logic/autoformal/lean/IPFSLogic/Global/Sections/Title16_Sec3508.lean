-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66465560bcb707e90961665758f405e8045ceb102478e271f29e26c9e72b88a0
-- 16 U.S.C. § 3508 (kernel_status=pass)
namespace cb44b8ed9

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_chapter_plus_the_application_of_such_95c9157f", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_chapter_plus_the_application_of_such_95c9157f", "condition_cond_any_provision_of_this_chapter_alt_the_14de44e5"], [],
      []) := rfl

#print axioms shardTransport3831
end cb44b8ed9

-- Registration of usc:us:16:3508 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3508
