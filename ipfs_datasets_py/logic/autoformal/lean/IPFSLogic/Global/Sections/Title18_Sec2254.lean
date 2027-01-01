-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057d9936f2f5a0daee080d4f59e9cb3f1e2e2e7fef323307604d0ba58a086b61
-- 18 U.S.C. § 2254 (kernel_status=pass)
namespace c053dcc96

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_forfeited", object := "forfeited", conditions := ["condition_forfeiture", "cross_reference_section_2253", "locative_chapter_46", "locative_civil_case", "manner_procedures_set_forth", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "any_property",
      "be_forfeited", "forfeited",
      ["condition_forfeiture", "cross_reference_section_2253", "locative_chapter_46", "locative_civil_case", "manner_procedures_set_forth", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport886
end c053dcc96

-- Registration of usc:us:18:2254 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2254
