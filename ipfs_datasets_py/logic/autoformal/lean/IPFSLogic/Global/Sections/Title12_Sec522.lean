-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3350abb9df77779f70c0b92449fe07fff9cd6cdd0b74e6e85d0462ce67f3166
-- 12 U.S.C. § 522 (kernel_status=pass)
namespace cfae99eee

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_bank", action := "authorize", object := "acquisition_alt_construction_of_any_branch_building_alt_enter", conditions := ["adjunct_approval_of_the_board", "locative_any_contract_alt_other_obligation", "purpose_acquisition_alt_construction_of_any_branch_building"], exceptions := [], temporal := [] }

theorem shardTransport6982 :
    readRule rule = ("F", "federal_reserve_bank",
      "authorize", "acquisition_alt_construction_of_any_branch_building_alt_enter",
      ["adjunct_approval_of_the_board", "locative_any_contract_alt_other_obligation", "purpose_acquisition_alt_construction_of_any_branch_building"], [],
      []) := rfl

#print axioms shardTransport6982
end cfae99eee

-- Registration of usc:us:12:522 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec522
