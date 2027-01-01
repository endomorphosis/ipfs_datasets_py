-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460q4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb84a58cc11d5b68741ebe2f0a1d46e3053ef7fe1c08f485d0675f4e8f883d4e
-- 16 U.S.C. § 460q-4 (kernel_status=pass)
namespace c411b0abe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribing_any_such_restrictions", action := "be_issued", object := "later_consultation", conditions := ["adjunct_california_department_of_fish_plus_game"], exceptions := [], temporal := [] }

theorem shardTransport8138 :
    readRule rule = ("O", "regulations_prescribing_any_such_restrictions",
      "be_issued", "later_consultation",
      ["adjunct_california_department_of_fish_plus_game"], [],
      []) := rfl

#print axioms shardTransport8138
end c411b0abe

-- Registration of usc:us:16:460q-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460q4
