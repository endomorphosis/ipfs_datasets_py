-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a6e667f4fb71ca263104e33cb5ce10f1aff509a5cb034e19c30881ce8028eb
-- 43 U.S.C. § 2105 (kernel_status=pass)
namespace cdeb404fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "written_determination", conditions := ["actor_qualifier_of_the_interior_later_consultation_with_the_appropriate_state_historic_preservation_officer", "locative_national_register_of_historic_places_under_clause_a_3", "object_qualifier_thatm_an_abandoned_shipwreck_meets_the_criteria", "purpose_eligibility", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "secretary",
      "make", "written_determination",
      ["actor_qualifier_of_the_interior_later_consultation_with_the_appropriate_state_historic_preservation_officer", "locative_national_register_of_historic_places_under_clause_a_3", "object_qualifier_thatm_an_abandoned_shipwreck_meets_the_criteria", "purpose_eligibility", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport1508
end cdeb404fd

-- Original draft: clause:sha256:b82e44fe7f4e843c23fee5322b44ec34007ee57b54de28b73378ab8b89370d7c
-- 43 U.S.C. § 2105 (kernel_status=pass)
namespace ccc1f1cd4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "adequate_notice_of_the_location_of_any_shipwreck", conditions := ["actor_qualifier_of_shipwreck_location_eligibility_determination_for_inclusion_in_7e87fb83", "cross_reference_this_section", "recipient_whichm_title_ism_asserted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "notice",
      "be_given", "adequate_notice_of_the_location_of_any_shipwreck",
      ["actor_qualifier_of_shipwreck_location_eligibility_determination_for_inclusion_in_7e87fb83", "cross_reference_this_section", "recipient_whichm_title_ism_asserted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1507
end ccc1f1cd4

-- Registration of usc:us:43:2105 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2105
