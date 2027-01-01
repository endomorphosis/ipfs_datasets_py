-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373dc00b6e4b44170eafb295ab7eecd6a7ea6df5bb2596ddd11c998c1965eb28
-- 16 U.S.C. § 459i-7 (kernel_status=pass)
namespace c349acd27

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "in_accordance_with_plans", conditions := ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_8bf1b580", "actor_qualifier_of_the_secretary_of_the_army_toward_undertake_29773923", "adjunct_both_the_purpose_of_sections_459i", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_459i_9_of_this_title_plus_the_purpose_of_existing_statutes_dealing", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54"], exceptions := [], temporal := [] }

theorem shardTransport6926 :
    readRule rule = ("O", "authority",
      "be_exercised", "in_accordance_with_plans",
      ["actor_qualifier_including_shore_erosion_control_beach_protection_plus_navigation_8bf1b580", "actor_qualifier_of_the_secretary_of_the_army_toward_undertake_29773923", "adjunct_both_the_purpose_of_sections_459i", "adjunct_water_plus_related_land_resource_development", "object_qualifier_whichm_arem_mutually_acceptable", "recipient_459i_9_of_this_title_plus_the_purpose_of_existing_statutes_dealing", "recipient_secretary_of_the_interior_plus_the_secretary_of_c3f40e54"], [],
      []) := rfl

#print axioms shardTransport6926
end c349acd27

-- Registration of usc:us:16:459i-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i7
