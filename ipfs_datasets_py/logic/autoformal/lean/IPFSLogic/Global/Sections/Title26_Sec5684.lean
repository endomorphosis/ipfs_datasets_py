-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74755b3d6b3185565f854a8bb30d425337d6a8e1f8cfd0ab251afb8f35c6ec5a
-- 26 U.S.C. § 5684 (kernel_status=pass)
namespace c72d65506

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_assessed", object := "collected_plus_paid", conditions := ["actor_qualifier_of_section_6665_the_penalties_imposed_by_subsection_a", "cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("O", "applicability",
      "be_assessed", "collected_plus_paid",
      ["actor_qualifier_of_section_6665_the_penalties_imposed_by_subsection_a", "cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7355
end c72d65506

-- Registration of usc:us:26:5684 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5684
