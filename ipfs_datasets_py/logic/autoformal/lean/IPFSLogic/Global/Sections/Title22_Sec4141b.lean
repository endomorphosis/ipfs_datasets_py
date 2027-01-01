-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4141b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8839bd4329c5e4716afbb307b762cacca5ac805174c61750fecc2d30951ad92
-- 22 U.S.C. § 4141b (kernel_status=pass)
namespace c0ac9d216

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

def rule : CanonicalRule := { modality := "O", actor := "together_with_the_annual_submission_required", action := "submit", object := "report", conditions := ["cross_reference_section_3905_d_2", "recipient_congress_concerning_the_implementation_of_the_program_established_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("O", "together_with_the_annual_submission_required",
      "submit", "report",
      ["cross_reference_section_3905_d_2", "recipient_congress_concerning_the_implementation_of_the_program_established_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4879
end c0ac9d216

-- Registration of usc:us:22:4141b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4141b
