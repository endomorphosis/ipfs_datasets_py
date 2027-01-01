-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700b2d61ca203d28e2c44088d7315d9a5233a93164b7c8990cb5a83c486f0848
-- 49 U.S.C. § 45106 (kernel_status=pass)
namespace c08f5e808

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "prescribe", object := "issue_alt_continue", conditions := ["adjunct_regulations_prescribed", "cross_reference_this_chapter", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_a", "scope_effect_on_state_plus_local_government_laws_regulations_standards_alt_orders"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("F", "state_alt_local_government",
      "prescribe", "issue_alt_continue",
      ["adjunct_regulations_prescribed", "cross_reference_this_chapter", "locative_effect_a_law_regulation_standard_alt_order_thatm_ism_inconsistent", "scope_a", "scope_effect_on_state_plus_local_government_laws_regulations_standards_alt_orders"], [],
      []) := rfl

#print axioms shardTransport6326
end c08f5e808

-- Original draft: clause:sha256:9e3cf539396856e978bfc442fa555e94a03b1178ac2bba7c71bf3eca2e995036
-- 49 U.S.C. § 45106 (kernel_status=pass)
namespace cd7fbf83d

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "request", object := "governments_of_foreign_countries", conditions := ["actor_qualifier_of_state_plus_transportation_jointly", "adjunct_using_alcohol_alt_a_controlled_substance", "locative_international_civil_aviation", "locative_violation_of_law_alt_a_united_states_government_regulation", "object_qualifier_thatm_arem_members_of_the_international_civil_aviation_organization", "recipient_prohibit_crewmembers", "recipient_strengthen_plus_enforce_existing_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("O", "secretaries",
      "request", "governments_of_foreign_countries",
      ["actor_qualifier_of_state_plus_transportation_jointly", "adjunct_using_alcohol_alt_a_controlled_substance", "locative_international_civil_aviation", "locative_violation_of_law_alt_a_united_states_government_regulation", "object_qualifier_thatm_arem_members_of_the_international_civil_aviation_organization", "recipient_prohibit_crewmembers", "recipient_strengthen_plus_enforce_existing_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6327
end cd7fbf83d

-- Registration of usc:us:49:45106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45106
