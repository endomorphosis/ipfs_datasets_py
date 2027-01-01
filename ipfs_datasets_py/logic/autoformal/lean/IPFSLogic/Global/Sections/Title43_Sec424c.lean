-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec424c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb62471856356c327a5a69fc4623e0b8c969199da53a4c5495efb121fd2ccbe4
-- 43 U.S.C. § 424c (kernel_status=pass)
namespace c9f1a044e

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

def rule : CanonicalRule := { modality := "O", actor := "such_patents", action := "contain", object := "reservation_of_a_lien", conditions := ["condition_deemed_appropriate", "condition_deemed_appropriate_by_the_secretary_plus_reservations_of_1d275229", "discourse_also", "manner_secretary_plus_reservations_of_coal_alt_other_mineral_rights", "purpose_water_charges", "recipient_same_extent_asm_patents_issued_under_the_homestead_laws"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "such_patents",
      "contain", "reservation_of_a_lien",
      ["condition_deemed_appropriate", "condition_deemed_appropriate_by_the_secretary_plus_reservations_of_1d275229", "discourse_also", "manner_secretary_plus_reservations_of_coal_alt_other_mineral_rights", "purpose_water_charges", "recipient_same_extent_asm_patents_issued_under_the_homestead_laws"], [],
      []) := rfl

#print axioms shardTransport2256
end c9f1a044e

-- Registration of usc:us:43:424c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec424c
