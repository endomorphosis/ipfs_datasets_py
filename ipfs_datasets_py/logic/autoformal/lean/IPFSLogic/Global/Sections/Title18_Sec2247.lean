-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4f59e050767d6475f69f988074ec13dbb4d204b69ad7414581322395a16a74c
-- 18 U.S.C. § 2247 (kernel_status=pass)
namespace c1093196e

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_term", action := "be_twice", object := "term_otherwisem_provided", conditions := ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_cd4887b0", "manner_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], exceptions := ["exception_section_3559_e_applies"], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "maximum_term",
      "be_twice", "term_otherwisem_provided",
      ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_cd4887b0", "manner_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], ["exception_section_3559_e_applies"],
      []) := rfl

#print axioms shardTransport851
end c1093196e

-- Registration of usc:us:18:2247 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2247
