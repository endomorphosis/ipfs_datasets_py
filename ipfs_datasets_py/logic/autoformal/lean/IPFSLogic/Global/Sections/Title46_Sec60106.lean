-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522fa3f36b3bf1aa982dfbae0407ad9c74448613ebabc7d0b95715b6f48d234e
-- 46 U.S.C. § 60106 (kernel_status=pass)
namespace c25c21309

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_transporting_the_goods", action := "be_cleared", object := "till_the_certificate", conditions := ["condition_state_law_requires_a_certificate_of_inspection_for_ab68f2a3", "condition_when_state_law_requires_a_certificate_of_inspection_d859ce56", "object_qualifier_ism_produced"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("F", "vessel_transporting_the_goods",
      "be_cleared", "till_the_certificate",
      ["condition_state_law_requires_a_certificate_of_inspection_for_ab68f2a3", "condition_when_state_law_requires_a_certificate_of_inspection_d859ce56", "object_qualifier_ism_produced"], [],
      []) := rfl

#print axioms shardTransport2492
end c25c21309

-- Registration of usc:us:46:60106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60106
