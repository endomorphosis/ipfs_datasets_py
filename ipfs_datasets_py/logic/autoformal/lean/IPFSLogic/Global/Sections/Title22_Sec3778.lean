-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5341231f60d027593ec1fad91ed96ad2b3e2aa3563a840e5270b02d35a3b7572
-- 22 U.S.C. § 3778 (kernel_status=pass)
namespace c6e581440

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "summon", object := "witnesses", conditions := ["actor_qualifier_of_local_inspectors_established_pursuant_toward_such_subsection", "object_qualifier_administer_oaths_plus_require_the_production_of_books_plus_papers_necessary", "purpose_such_investigation", "scope_b", "unclassified_prefix_in_conducting_any_investigation_pursuant_toward_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("P", "board",
      "summon", "witnesses",
      ["actor_qualifier_of_local_inspectors_established_pursuant_toward_such_subsection", "object_qualifier_administer_oaths_plus_require_the_production_of_books_plus_papers_necessary", "purpose_such_investigation", "scope_b", "unclassified_prefix_in_conducting_any_investigation_pursuant_toward_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4089
end c6e581440

-- Registration of usc:us:22:3778 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3778
