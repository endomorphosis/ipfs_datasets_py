-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52d04b67ffc625e1af766cbf5a336fe2cccd60c19d1660c9b36698eb35dbebdf
-- 25 U.S.C. § 311 (kernel_status=pass)
namespace c98b93e67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_grant_permission_e1858f81", "adjunct_any_indian_reservation_alt", "adjunct_any_lands_whichm_havem_beenm_allotted", "adjunct_full_power_of_alienation", "locative_severalty", "locative_whichm_the_lands_arem_situated", "manner_laws_of_the_state_alt_territory", "purpose_opening_plus_establishment_of_public_highways", "recipient_allottee", "recipient_any_individual_indian_under_any_laws_alt_treaties_93bb3368", "recipient_proper_state_alt_local_authorities"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_grant_permission_e1858f81", "adjunct_any_indian_reservation_alt", "adjunct_any_lands_whichm_havem_beenm_allotted", "adjunct_full_power_of_alienation", "locative_severalty", "locative_whichm_the_lands_arem_situated", "manner_laws_of_the_state_alt_territory", "purpose_opening_plus_establishment_of_public_highways", "recipient_allottee", "recipient_any_individual_indian_under_any_laws_alt_treaties_93bb3368", "recipient_proper_state_alt_local_authorities"], [],
      []) := rfl

#print axioms shardTransport1810
end c98b93e67

-- Registration of usc:us:25:311 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec311
