-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a334c1f54b920df4a1e0eeff71a9b780c49b66d12cd73b3988194add7fb803d
-- 29 U.S.C. § 796b (kernel_status=pass)
namespace c863c6de5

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_provided", object := "provided", conditions := ["adjunct_significant_disability_asm_defined", "locative_in", "recipient_any_individual", "unclassified_tail_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("P", "services",
      "be_provided", "provided",
      ["adjunct_significant_disability_asm_defined", "locative_in", "recipient_any_individual", "unclassified_tail_under_this_part"], [],
      []) := rfl

#print axioms shardTransport4077
end c863c6de5

-- Registration of usc:us:29:796b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796b
