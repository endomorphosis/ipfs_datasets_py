-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257b9a29c5a6d2c42be1495ff9adeeaa13357c08bb4bb603e2b7ed2fe107ec9f
-- 42 U.S.C. § 9657 (kernel_status=pass)
namespace c07bbdcce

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances_407612ca", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], exceptions := [], temporal := [] }

theorem shardTransport39273 :
    readRule rule = ("F", "application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances_407612ca", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], [],
      []) := rfl

#print axioms shardTransport39273
end c07bbdcce

-- Registration of usc:us:42:9657 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9657
