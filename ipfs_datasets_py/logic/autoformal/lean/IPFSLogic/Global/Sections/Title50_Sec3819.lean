-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b5f698ddb101b237dff5d845652bae2689fd9a13b91f2901b9cf3f9a3ee11c1
-- 50 U.S.C. § 3819 (kernel_status=pass)
namespace cee9364fc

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

def rule : CanonicalRule := { modality := "O", actor := "till_july_1", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_1953_plus_subject_toward_the_limitations_imposed_by_f0e9b145", "adjunct_alt", "adjunct_alt_all_reserve_components_of_the_armed_forces_e5ea5509", "adjunct_their_consent_any_alt_all_members_plus_units_of_any", "locative_active_military_alt_naval_service_of_the_united_states", "purpose_period_of_non", "recipient_exceed_twenty_four_consecutive_months", "recipient_order"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "till_july_1",
      "be_authorized", "authorized",
      ["actor_coordination_1953_plus_subject_toward_the_limitations_imposed_by_f0e9b145", "adjunct_alt", "adjunct_alt_all_reserve_components_of_the_armed_forces_e5ea5509", "adjunct_their_consent_any_alt_all_members_plus_units_of_any", "locative_active_military_alt_naval_service_of_the_united_states", "purpose_period_of_non", "recipient_exceed_twenty_four_consecutive_months", "recipient_order"], [],
      []) := rfl

#print axioms shardTransport2664
end cee9364fc

-- Registration of usc:us:50:3819 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3819
