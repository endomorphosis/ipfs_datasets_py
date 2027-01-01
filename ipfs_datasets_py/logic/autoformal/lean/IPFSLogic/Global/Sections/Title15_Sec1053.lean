-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd870860f2ad5550b5c8f6e14c30f406aecdb96f8913f17ca2b318015e28d40
-- 15 U.S.C. § 1053 (kernel_status=pass)
namespace ce1b08249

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

def rule : CanonicalRule := { modality := "O", actor := "applications_plus_procedure", action := "conform", object := "asm_nearly", conditions := ["cross_reference_this_section", "object_qualifier_asm_practicable", "purpose_registration_of_trademarks", "recipient_those_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "applications_plus_procedure",
      "conform", "asm_nearly",
      ["cross_reference_this_section", "object_qualifier_asm_practicable", "purpose_registration_of_trademarks", "recipient_those_prescribed"], [],
      []) := rfl

#print axioms shardTransport56
end ce1b08249

-- Registration of usc:us:15:1053 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1053
