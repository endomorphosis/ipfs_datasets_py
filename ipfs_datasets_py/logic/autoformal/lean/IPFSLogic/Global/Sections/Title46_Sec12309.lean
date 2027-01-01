-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b91f564d7691ba6813e88f96178ca906860915a9e12151cb6ffaaba8a0e79a2a
-- 46 U.S.C. § 12309 (kernel_status=pass)
namespace ce41ed237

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_violating_this_chapter_alt_a_regulation_prescribed", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["cross_reference_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "person_willfully_violating_this_chapter_alt_a_regulation_prescribed",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["cross_reference_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport322
end ce41ed237

-- Registration of usc:us:46:12309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12309
