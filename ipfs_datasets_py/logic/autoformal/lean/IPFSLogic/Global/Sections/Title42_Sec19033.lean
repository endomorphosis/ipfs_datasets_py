-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9561a8cbb69dd34134cf4d6371a2e84368fa6e31bd74586fe7267590161876a
-- 42 U.S.C. § 19033 (kernel_status=pass)
namespace cafbe1996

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_report", action := "be_submitted", object := "in_both_unclassified_plus_classified_formats", conditions := ["actor_qualifier_submitted_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17197 :
    readRule rule = ("O", "form_the_report",
      "be_submitted", "in_both_unclassified_plus_classified_formats",
      ["actor_qualifier_submitted_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17197
end cafbe1996

-- Registration of usc:us:42:19033 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19033
