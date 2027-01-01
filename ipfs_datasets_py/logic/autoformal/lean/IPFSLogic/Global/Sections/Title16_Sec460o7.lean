-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2144829f749be15fb220c532f3b134603a61385d27f7885589dd00520ce425c8
-- 16 U.S.C. § 460o-7 (kernel_status=pass)
namespace c802f5de9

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_hereby_authorized_toward_be_appropriated_toward_the_secretary", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_interior_for_the_acquisition_of_lands_plus_interests", "actor_qualifier_whichm_moneys", "locative_land_pursuant", "purpose_expenses_incident_thereto_non_more_thanm_65_000_000", "recipient_provisions_of_section_460_o_1_of_this_title_plus", "recipient_secretary_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport8056 :
    readRule rule = ("O", "there_arem_hereby_authorized_toward_be_appropriated_toward_the_secretary",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_interior_for_the_acquisition_of_lands_plus_interests", "actor_qualifier_whichm_moneys", "locative_land_pursuant", "purpose_expenses_incident_thereto_non_more_thanm_65_000_000", "recipient_provisions_of_section_460_o_1_of_this_title_plus", "recipient_secretary_of_the_army"], [],
      []) := rfl

#print axioms shardTransport8056
end c802f5de9

-- Registration of usc:us:16:460o-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o7
