-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b45353acf80c83a1ee38fc57f1be3b393154a6ae9e05b23398269061635d5dd
-- 28 U.S.C. § 3703 (kernel_status=pass)
namespace c2e4b9fa8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enjoin_a_violation", action := "be_commenced", object := "in_an_appropriate_district_court_of_the_united_states", conditions := ["actor_qualifier_of_section_3702", "manner_attorney_general_of_the_united_states_alt", "manner_professional_sports_organization_alt_amateur_sports_organization_whose_competitive_game_ism_alleged", "recipient_be_the_basis_of_such_violation"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "civil_action_toward_enjoin_a_violation",
      "be_commenced", "in_an_appropriate_district_court_of_the_united_states",
      ["actor_qualifier_of_section_3702", "manner_attorney_general_of_the_united_states_alt", "manner_professional_sports_organization_alt_amateur_sports_organization_whose_competitive_game_ism_alleged", "recipient_be_the_basis_of_such_violation"], [],
      []) := rfl

#print axioms shardTransport1667
end c2e4b9fa8

-- Registration of usc:us:28:3703 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3703
