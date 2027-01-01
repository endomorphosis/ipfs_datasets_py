-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359ba102d365016bb22a4121c310beb4fcf051cd78b95a7c7805df3b13615173
-- 18 U.S.C. § 244 (kernel_status=pass)
namespace c19348a8f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_proprietor_manager_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_theater_alt_other_public_place_of_entertainment_alt_amusement", "actor_qualifier_thatm_uniform", "cross_reference_this_title", "locative_alt_possession_of_the_united_states_causes_any_e4273bc4", "locative_any_territory", "locative_district_of_columbia_alt", "recipient_be_discriminated_against_because_of"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "whoever_being_a_proprietor_manager_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_a_theater_alt_other_public_place_of_entertainment_alt_amusement", "actor_qualifier_thatm_uniform", "cross_reference_this_title", "locative_alt_possession_of_the_united_states_causes_any_e4273bc4", "locative_any_territory", "locative_district_of_columbia_alt", "recipient_be_discriminated_against_because_of"], [],
      []) := rfl

#print axioms shardTransport1281
end c19348a8f

-- Registration of usc:us:18:244 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec244
