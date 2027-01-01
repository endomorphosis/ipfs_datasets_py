-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b281f6eda3a7bb0b8671fd554a3c6c63c261bcdae71a1f29d897b478388c044
-- 18 U.S.C. § 1082 (kernel_status=pass)
namespace c82ea9f35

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_1_the_owner", action := "use", object := "alt_knowingly_permit_the_use_of_such_vessel", conditions := ["actor_qualifier_of_an_american_vessel_alt_2_the_owner_91b343b0", "adjunct_her_tackle_apparel_plus_furniture", "locative_addition", "locative_violation_of_any_provision_of_this_section_shallm", "manner_this_chapter_forfeit_such_vessel_together", "recipient_any_other_penalties_provided", "recipient_united_states", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_alt_3_the_owner_of_any_vessel_plus_being_an_american_citizen"] }

theorem shardTransport87 :
    readRule rule = ("O", "whoever_being_1_the_owner",
      "use", "alt_knowingly_permit_the_use_of_such_vessel",
      ["actor_qualifier_of_an_american_vessel_alt_2_the_owner_91b343b0", "adjunct_her_tackle_apparel_plus_furniture", "locative_addition", "locative_violation_of_any_provision_of_this_section_shallm", "manner_this_chapter_forfeit_such_vessel_together", "recipient_any_other_penalties_provided", "recipient_united_states", "scope_c"], [],
      ["within_the_jurisdiction_of_the_united_states_alt_3_the_owner_of_any_vessel_plus_being_an_american_citizen"]) := rfl

#print axioms shardTransport87
end c82ea9f35

-- Original draft: clause:sha256:def6c0ff94fe95ef60dd65d607a546538d1b3671e62e72c1be77a8db46f0af2b
-- 18 U.S.C. § 1082 (kernel_status=pass)
namespace c989280ed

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_the_provisions_of_subsection_a_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_the_provisions_of_subsection_a_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport86
end c989280ed

-- Registration of usc:us:18:1082 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1082
