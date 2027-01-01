-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44429c0ef620eabb20e7fd043bc3f6e05b7c101a75c25bfa5988dc0d9e5dc9a6
-- 22 U.S.C. § 7845 (kernel_status=pass)
namespace c3779273f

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_provided", object := "in_unclassified_form", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_classified_annex", "condition_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6668 :
    readRule rule = ("O", "information_required",
      "be_provided", "in_unclassified_form",
      ["actor_qualifier_under_this_paragraph", "adjunct_classified_annex", "condition_necessary"], [],
      []) := rfl

#print axioms shardTransport6668
end c3779273f

-- Registration of usc:us:22:7845 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7845
