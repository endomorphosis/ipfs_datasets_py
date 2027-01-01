-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0ea9df4d3b2fa872deeb1687d9d44777e8925ef6b0c928307946ed93585c749
-- 29 U.S.C. § 3153 (kernel_status=pass)
namespace cd261a5da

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_local_board", action := "award", object := "grants_alt_contracts", conditions := ["adjunct_competitive_basis", "adjunct_sole_source_basis", "condition_such_board_determines_there_ism_an_insufficient_number_68e07490", "cross_reference_a", "locative_local_area_involved_such_asm_a_rural_area", "purpose_grants_plus_contracts", "recipient_be_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("P", "exceptions_a_local_board",
      "award", "grants_alt_contracts",
      ["adjunct_competitive_basis", "adjunct_sole_source_basis", "condition_such_board_determines_there_ism_an_insufficient_number_68e07490", "cross_reference_a", "locative_local_area_involved_such_asm_a_rural_area", "purpose_grants_plus_contracts", "recipient_be_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2600
end cd261a5da

-- Registration of usc:us:29:3153 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3153
