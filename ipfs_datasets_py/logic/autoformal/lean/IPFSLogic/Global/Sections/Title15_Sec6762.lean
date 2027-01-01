-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d10dcd599393ad50dc9f07bdcfffb02db29d3ffdabfbce5b9346acba30d28466
-- 15 U.S.C. § 6762 (kernel_status=pass)
namespace cac8d5899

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

def rule : CanonicalRule := { modality := "O", actor := "association_interpretations", action := "give", object := "appropriate_weight", conditions := ["cross_reference_a_the_court", "locative_any_action", "recipient_interpretation_of_the_association_of_its_bylaws_plus_standards_plus_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("O", "association_interpretations",
      "give", "appropriate_weight",
      ["cross_reference_a_the_court", "locative_any_action", "recipient_interpretation_of_the_association_of_its_bylaws_plus_standards_plus_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6934
end cac8d5899

-- Registration of usc:us:15:6762 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6762
