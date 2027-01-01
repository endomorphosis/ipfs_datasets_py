-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe49e46b0bdb7f7ae0cc1e19628159bad7f7125bcdb301f48965b89b12a4b73b
-- 43 U.S.C. § 209 (kernel_status=pass)
namespace c661f4ed6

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

def rule : CanonicalRule := { modality := "F", actor := "public_land_laws", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_the_same_arem_extended_toward_the_public_lands", "actor_qualifier_of_the_united_states_be", "locative_oklahoma_between_the_ninety_eighth_meridian_plus_the_4358deb0", "locative_thatm_part_of_the_red_river_between_the_fa522a1d", "manner_act_of_maym_4_1896_provided_thatm_such_lands", "manner_secretary_of_the_interior_according", "recipient_disposition_settlement_alt_occupation", "recipient_entry_plus_other_disposal", "recipient_law"], exceptions := [], temporal := ["after_the_same_havem_beenm_classified_plus_opened", "until"] }

theorem shardTransport1503 :
    readRule rule = ("F", "public_land_laws",
      "be_subject", "subject",
      ["actor_coordination_plus_the_same_arem_extended_toward_the_public_lands", "actor_qualifier_of_the_united_states_be", "locative_oklahoma_between_the_ninety_eighth_meridian_plus_the_4358deb0", "locative_thatm_part_of_the_red_river_between_the_fa522a1d", "manner_act_of_maym_4_1896_provided_thatm_such_lands", "manner_secretary_of_the_interior_according", "recipient_disposition_settlement_alt_occupation", "recipient_entry_plus_other_disposal", "recipient_law"], [],
      ["after_the_same_havem_beenm_classified_plus_opened", "until"]) := rfl

#print axioms shardTransport1503
end c661f4ed6

-- Registration of usc:us:43:209 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec209
