-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93951de67bb9b815812aee809a67da533aa2aa576de164f00256f7e617801b94
-- 42 U.S.C. § 5192 (kernel_status=pass)
namespace c3eee3eb1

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_president", action := "promulgate", object := "plus_maintain_guidelines", conditions := ["adjunct_special_needs_plus_other_evacuation_efforts", "cross_reference_this_section", "locative_advance_of_a_natural_alt_man_made_disaster_including", "locative_requesting_the_declaration_of_an_emergency", "manner_defining_the_types_of_assistance_available", "purpose_purpose_of_seeking_assistance", "recipient_affected_states_plus_the_circumstances_under_whichm_such_requests_arem_likely", "recipient_assist_governors", "recipient_be_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30704 :
    readRule rule = ("O", "guidelines_the_president",
      "promulgate", "plus_maintain_guidelines",
      ["adjunct_special_needs_plus_other_evacuation_efforts", "cross_reference_this_section", "locative_advance_of_a_natural_alt_man_made_disaster_including", "locative_requesting_the_declaration_of_an_emergency", "manner_defining_the_types_of_assistance_available", "purpose_purpose_of_seeking_assistance", "recipient_affected_states_plus_the_circumstances_under_whichm_such_requests_arem_likely", "recipient_assist_governors", "recipient_be_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30704
end c3eee3eb1

-- Registration of usc:us:42:5192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5192
