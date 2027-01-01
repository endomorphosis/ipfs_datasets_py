-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f921ddabd1401895ae4845ebafc199dd7f0e665e029fd8e6d064d1e89ca00c
-- 29 U.S.C. § 503 (kernel_status=pass)
namespace c9a5ac58c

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_5_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_5_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3264
end c9a5ac58c

-- Registration of usc:us:29:503 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec503
