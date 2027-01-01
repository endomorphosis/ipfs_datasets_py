-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46237998abd94f989c61fb084ec4d55bd607c0eeffe3e4b7304c8a6e9ff2923d
-- 43 U.S.C. § 854 (kernel_status=pass)
namespace c6d4e927c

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_provisions", action := "be_administered", object := "plus_adjusted", conditions := ["actor_coordination_plus_the_grant_of_school_lands_toward_said_state_plus_indemnity_therefor", "actor_qualifier_made_applicable_toward_new_mexico", "actor_qualifier_of_sections_851_plus_852_of_this_title_arem", "locative_act_of_congress_approved_june_21_1898_making_certain_grants_of_land", "manner_provisions_of_such_sections_anything", "purpose_other_purposes", "recipient_contrary", "recipient_territory_of_new_mexico_plus"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "all_the_provisions",
      "be_administered", "plus_adjusted",
      ["actor_coordination_plus_the_grant_of_school_lands_toward_said_state_plus_indemnity_therefor", "actor_qualifier_made_applicable_toward_new_mexico", "actor_qualifier_of_sections_851_plus_852_of_this_title_arem", "locative_act_of_congress_approved_june_21_1898_making_certain_grants_of_land", "manner_provisions_of_such_sections_anything", "purpose_other_purposes", "recipient_contrary", "recipient_territory_of_new_mexico_plus"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2536
end c6d4e927c

-- Registration of usc:us:43:854 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec854
