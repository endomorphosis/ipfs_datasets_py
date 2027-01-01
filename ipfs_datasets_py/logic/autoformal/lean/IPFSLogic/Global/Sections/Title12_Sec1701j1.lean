-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6954272468e4e13f7aa1653e67031a34484257a9b1e53a94326cf271e89b84f5
-- 12 U.S.C. § 1701j-1 (kernel_status=pass)
namespace ce68d1c33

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "determine", object := "toward_be_reasonable", conditions := ["actor_qualifier_of_plans_plus_specifications_the_secretary_of_housing_72fbdd8f", "actor_qualifier_whichm_warranties_arem_required", "adjunct_with", "locative_connection", "locative_their_appropriate_local_offices", "manner_any_purchaser_homeowner_alt_warrantor", "manner_subsection_a_of_this_section", "purpose_copying", "purpose_dwellings", "purpose_inspection_alt", "recipient_be_made_available", "recipient_permit_copies_of_the_plans_plus_specifications_including_ff2da1ee", "scope_b"], exceptions := [], temporal := ["during_such_hours_alt_periods_of_time_asm_the_said_secretary"] }

theorem shardTransport643 :
    readRule rule = ("P", "availability",
      "determine", "toward_be_reasonable",
      ["actor_qualifier_of_plans_plus_specifications_the_secretary_of_housing_72fbdd8f", "actor_qualifier_whichm_warranties_arem_required", "adjunct_with", "locative_connection", "locative_their_appropriate_local_offices", "manner_any_purchaser_homeowner_alt_warrantor", "manner_subsection_a_of_this_section", "purpose_copying", "purpose_dwellings", "purpose_inspection_alt", "recipient_be_made_available", "recipient_permit_copies_of_the_plans_plus_specifications_including_ff2da1ee", "scope_b"], [],
      ["during_such_hours_alt_periods_of_time_asm_the_said_secretary"]) := rfl

#print axioms shardTransport643
end ce68d1c33

-- Registration of usc:us:12:1701j-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701j1
