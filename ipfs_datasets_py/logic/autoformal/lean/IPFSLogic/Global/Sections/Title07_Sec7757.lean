-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb8920644c4ae851940dd825fdde00c64fd868588f0112525771906ab48829f
-- 7 U.S.C. § 7757 (kernel_status=pass)
namespace cfc78b897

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_the_bf3aaafc", "condition_cond_any_provision_of_this_chapter_alt_application_51840cac", "manner_invalidity"], exceptions := [], temporal := [] }

theorem shardTransport9714 :
    readRule rule = ("F", "remainder",
      "be_affected", "affected",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_the_bf3aaafc", "condition_cond_any_provision_of_this_chapter_alt_application_51840cac", "manner_invalidity"], [],
      []) := rfl

#print axioms shardTransport9714
end cfc78b897

-- Registration of usc:us:7:7757 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7757
