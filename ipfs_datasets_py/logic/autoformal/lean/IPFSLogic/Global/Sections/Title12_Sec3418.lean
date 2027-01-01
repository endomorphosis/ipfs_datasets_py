-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0e720b41385af0d7ae63b6740703a92d4b3c2ea3efad6869c9a9330084ac22
-- 12 U.S.C. § 3418 (kernel_status=pass)
namespace cff774d00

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_relief", action := "be_available", object := "available", conditions := ["adjunct_with", "object_qualifier_thatm_the_procedures_of_this_chapter_arem_complied", "recipient_require", "unclassified_prefix_in_addition_toward_any_other_remedy_contained_in_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("O", "injunctive_relief",
      "be_available", "available",
      ["adjunct_with", "object_qualifier_thatm_the_procedures_of_this_chapter_arem_complied", "recipient_require", "unclassified_prefix_in_addition_toward_any_other_remedy_contained_in_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5468
end cff774d00

-- Registration of usc:us:12:3418 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3418
