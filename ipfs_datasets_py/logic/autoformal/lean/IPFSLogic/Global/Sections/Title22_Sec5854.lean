-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2966b0734f90b2b3dd22821192387fe2b17a9b77a7030d6b6b8995498c4b4273
-- 22 U.S.C. § 5854 (kernel_status=pass)
namespace cfbfb2a44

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

def rule : CanonicalRule := { modality := "O", actor := "funding_priorities_priority", action := "be_given", object := "given", conditions := ["adjunct_5_of_subsection_a", "locative_carrying_out_this_section", "locative_paragraphs_1", "object_qualifier_described", "recipient_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("O", "funding_priorities_priority",
      "be_given", "given",
      ["adjunct_5_of_subsection_a", "locative_carrying_out_this_section", "locative_paragraphs_1", "object_qualifier_described", "recipient_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5528
end cfbfb2a44

-- Registration of usc:us:22:5854 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5854
