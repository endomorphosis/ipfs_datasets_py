-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7f47ad00aa831b80b1b57b318a562b0e26eb2692b524d8ccde6012ff3d809ee
-- 42 U.S.C. § 910 (kernel_status=pass)
namespace c398e1b54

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_specifically_the_extent", conditions := ["cross_reference_section_1401", "locative_order", "locative_preceding_sentence", "recipient_be_increased_alt_a_combination_thereof", "recipient_be_reduced_taxes", "recipient_obtain_the_objectives_referred", "recipient_toward", "recipient_whichm_benefits_wouldm_havem"], exceptions := [], temporal := [] }

theorem shardTransport38432 :
    readRule rule = ("O", "report",
      "set", "forth_specifically_the_extent",
      ["cross_reference_section_1401", "locative_order", "locative_preceding_sentence", "recipient_be_increased_alt_a_combination_thereof", "recipient_be_reduced_taxes", "recipient_obtain_the_objectives_referred", "recipient_toward", "recipient_whichm_benefits_wouldm_havem"], [],
      []) := rfl

#print axioms shardTransport38432
end c398e1b54

-- Registration of usc:us:42:910 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec910
