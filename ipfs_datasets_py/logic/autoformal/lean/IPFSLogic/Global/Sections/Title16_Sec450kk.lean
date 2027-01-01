-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf451f63891f120b22629edb3382d235df3d714ee2d1ecd23a11d431c65edacb
-- 16 U.S.C. § 450kk (kernel_status=pass)
namespace c4b8c7d8e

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

def rule : CanonicalRule := { modality := "P", actor := "donated_lands", action := "be_accepted", object := "accepted", conditions := ["adjunct_consent_of_the_secretary", "condition_condition_thatm_surface_of_donated_lands_maym_non_be_used_alt_disturbed", "condition_such_reservations_terms_plus_conditions", "locative_connection_therewith", "object_qualifier_asm_maym_be_satisfactory", "recipient_donor_alt_its_successors_plus_assigns_upon_abandonment_a83be458", "recipient_secretary_including_right_of_reversion"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("P", "donated_lands",
      "be_accepted", "accepted",
      ["adjunct_consent_of_the_secretary", "condition_condition_thatm_surface_of_donated_lands_maym_non_be_used_alt_disturbed", "condition_such_reservations_terms_plus_conditions", "locative_connection_therewith", "object_qualifier_asm_maym_be_satisfactory", "recipient_donor_alt_its_successors_plus_assigns_upon_abandonment_a83be458", "recipient_secretary_including_right_of_reversion"], [],
      []) := rfl

#print axioms shardTransport6716
end c4b8c7d8e

-- Registration of usc:us:16:450kk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450kk
