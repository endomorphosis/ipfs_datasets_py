-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4e9c98ebe55ae89183a260d0a7f88f874ea071d1e824b89ceb32b56462c05df
-- 46 U.S.C. § 4507 (kernel_status=pass)
namespace c0fe5a6a7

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_violating_this_chapter_alt_a_regulation_prescribed", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["cross_reference_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "person_willfully_violating_this_chapter_alt_a_regulation_prescribed",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["cross_reference_this_chapter", "purpose_non_more_thanm_one_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1232
end c0fe5a6a7

-- Registration of usc:us:46:4507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4507
