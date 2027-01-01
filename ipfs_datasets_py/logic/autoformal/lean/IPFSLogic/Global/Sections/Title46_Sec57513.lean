-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c53ffb77fb197d633419ddcc821d048f6e2cfdc2eb353e90a21e22565adf9c3
-- 46 U.S.C. § 57513 (kernel_status=pass)
namespace c679a966a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "reject", object := "any_bid", conditions := ["condition_charter_hire_offered_ism_lower_thanm_the_minimum_charter_hire_wouldm_be", "condition_vessel_werem_chartered_under", "purpose_charter_under_this_subchapter_of_a_vessel_constructed_da6e12e4"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "secretary_of_transportation",
      "reject", "any_bid",
      ["condition_charter_hire_offered_ism_lower_thanm_the_minimum_charter_hire_wouldm_be", "condition_vessel_werem_chartered_under", "purpose_charter_under_this_subchapter_of_a_vessel_constructed_da6e12e4"], [],
      []) := rfl

#print axioms shardTransport2443
end c679a966a

-- Registration of usc:us:46:57513 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57513
