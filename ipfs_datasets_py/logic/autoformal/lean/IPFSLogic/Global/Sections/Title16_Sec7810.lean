-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14296b7f54cf22aca4f07030015098a27fded2fc1b7e0c9976a796492ca4fd36
-- 16 U.S.C. § 7810 (kernel_status=pass)
namespace ce95c3813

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

def rule : CanonicalRule := { modality := "P", actor := "international_cooperation_plus_assistance_1", action := "provide", object := "appropriate_assistance", conditions := ["adjunct_applicable_law_the_secretary_alt_the_secretary_of_state", "condition_limits_of_available_appropriations_plus_consistent", "locative_general", "locative_meeting_their_obligations_under_the_south_pacific_fisheries_convention", "object_qualifier_including_grants", "recipient_assist_those_nations", "recipient_developing_nations_plus_international_organizations_of_whichm_such_nations_arem_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11885 :
    readRule rule = ("P", "international_cooperation_plus_assistance_1",
      "provide", "appropriate_assistance",
      ["adjunct_applicable_law_the_secretary_alt_the_secretary_of_state", "condition_limits_of_available_appropriations_plus_consistent", "locative_general", "locative_meeting_their_obligations_under_the_south_pacific_fisheries_convention", "object_qualifier_including_grants", "recipient_assist_those_nations", "recipient_developing_nations_plus_international_organizations_of_whichm_such_nations_arem_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11885
end ce95c3813

-- Registration of usc:us:16:7810 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7810
