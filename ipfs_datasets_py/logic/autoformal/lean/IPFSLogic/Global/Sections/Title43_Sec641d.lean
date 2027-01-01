-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec641d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daf00b08e00c43ad9cbe23224508381a94589687df000551fabfac22fed5ee5
-- 43 U.S.C. § 641d (kernel_status=pass)
namespace c0e53a9e5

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

def rule : CanonicalRule := { modality := "F", actor := "quitclaim_alt_relinquishment", action := "be_effective", object := "till_the_secretary", conditions := ["actor_coordination_title_plus_interest_by_the_state_toward_any_74c36e1c", "actor_qualifier_of_all_right", "object_qualifier_hasm_transferred_the_lands_applied", "purpose_under"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("F", "quitclaim_alt_relinquishment",
      "be_effective", "till_the_secretary",
      ["actor_coordination_title_plus_interest_by_the_state_toward_any_74c36e1c", "actor_qualifier_of_all_right", "object_qualifier_hasm_transferred_the_lands_applied", "purpose_under"], [],
      []) := rfl

#print axioms shardTransport2508
end c0e53a9e5

-- Original draft: clause:sha256:3b06f4cafd0338a9cfd767c5509ec3bcb65ad9fcc4280c5293b08d51b2b2047b
-- 43 U.S.C. § 641d (kernel_status=pass)
namespace c91b59520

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "administration_plus_disposition_under_the_public_land_laws", conditions := ["manner_states_pursuant", "object_qualifier_of_the_lands_quitclaimed_alt_relinquished", "recipient_641d_of_this_title", "recipient_sections_641a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "secretary",
      "provide", "administration_plus_disposition_under_the_public_land_laws",
      ["manner_states_pursuant", "object_qualifier_of_the_lands_quitclaimed_alt_relinquished", "recipient_641d_of_this_title", "recipient_sections_641a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2509
end c91b59520

-- Registration of usc:us:43:641d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec641d
