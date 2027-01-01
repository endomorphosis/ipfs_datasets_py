-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b462a340e323db3701fbcb7aa7f1d7d3385c55a91289cbdef6669bb6b83fc9c
-- 46 U.S.C. § 53310 (kernel_status=pass)
namespace c5a072284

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_extensions", action := "be_for", object := "total_of_more_thanm_2_years", conditions := ["purpose_expenditure_alt_obligation_of_deposits_alt_one_year", "purpose_progress_of_construction"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("F", "however_the_extensions",
      "be_for", "total_of_more_thanm_2_years",
      ["purpose_expenditure_alt_obligation_of_deposits_alt_one_year", "purpose_progress_of_construction"], [],
      []) := rfl

#print axioms shardTransport1877
end c5a072284

-- Registration of usc:us:46:53310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53310
