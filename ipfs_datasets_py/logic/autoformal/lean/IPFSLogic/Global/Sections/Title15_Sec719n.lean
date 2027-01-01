-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54555fa387cd974cb2c459df4f2693122055f32c98f947aa28790899b44e30f4
-- 15 U.S.C. § 719n (kernel_status=pass)
namespace caf9fa421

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_0c022ea3"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_0c022ea3"], [],
      []) := rfl

#print axioms shardTransport7732
end caf9fa421

-- Registration of usc:us:15:719n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719n
