-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a79f7ea650dffbf3cb2a18052a398013f17231b8b585bf428a7ed43d2bd4ea
-- 33 U.S.C. § 1312 (kernel_status=pass)
namespace cea2c89c5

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "operate", object := "toward_delay_the_application_of_any_effluent_limitation_established_under", conditions := ["cross_reference_this_section", "locative_application_of_other_limitations_the_establishment_of_effluent_limitations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("F", "delay",
      "operate", "toward_delay_the_application_of_any_effluent_limitation_established_under",
      ["cross_reference_this_section", "locative_application_of_other_limitations_the_establishment_of_effluent_limitations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport626
end cea2c89c5

-- Original draft: clause:sha256:c38d0cf3a19f91d28ba359a4516f0986cb9e86a35258e6eadcd865a6fed5014f
-- 33 U.S.C. § 1312 (kernel_status=pass)
namespace ca3654775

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "publish", object := "such_proposed_limitation_plus", conditions := ["actor_qualifier_24968fc3c2bf", "scope_8cca9bdc8360", "temporal_c9181d9b7f14"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "modifications",
      "publish", "such_proposed_limitation_plus",
      ["actor_qualifier_24968fc3c2bf", "scope_8cca9bdc8360", "temporal_c9181d9b7f14"], [],
      []) := rfl

#print axioms shardTransport624
end ca3654775

-- Original draft: clause:sha256:eee60f47c85b1469cb079e462b47329f3ad00424dda5faa2e0cf2a5fec021eb3
-- 33 U.S.C. § 1312 (kernel_status=pass)
namespace c06bac3c2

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_progress_the_administrator", action := "issue", object := "permit", conditions := ["adjunct_concurrence_of_the_state", "condition_applicant_demonstrates", "condition_applicant_demonstrates_toward_the_satisfaction_of_the_administrator_d725ffeb", "locative_reasonable_further_progress_beyond_the_requirements_of_toward_13394023", "manner_subsection_a_of_this_section", "object_qualifier_whichm_modifies_the_effluent_limitations_required", "purpose_single_period_non", "purpose_toxic_pollutants", "recipient_exceed_5_years", "recipient_satisfaction_of_the_administrator_thatm_such_modified_requirements_23fc0c50", "scope_b"], exceptions := [], temporal := ["within_the_economic_capability_of_the_owner_plus_operator_of_the_source", "within_the_economic_capability_of_the_owner_plus_operator_of_the_source_plus_ii_will_result"] }

theorem shardTransport625 :
    readRule rule = ("P", "reasonable_progress_the_administrator",
      "issue", "permit",
      ["adjunct_concurrence_of_the_state", "condition_applicant_demonstrates", "condition_applicant_demonstrates_toward_the_satisfaction_of_the_administrator_d725ffeb", "locative_reasonable_further_progress_beyond_the_requirements_of_toward_13394023", "manner_subsection_a_of_this_section", "object_qualifier_whichm_modifies_the_effluent_limitations_required", "purpose_single_period_non", "purpose_toxic_pollutants", "recipient_exceed_5_years", "recipient_satisfaction_of_the_administrator_thatm_such_modified_requirements_23fc0c50", "scope_b"], [],
      ["within_the_economic_capability_of_the_owner_plus_operator_of_the_source", "within_the_economic_capability_of_the_owner_plus_operator_of_the_source_plus_ii_will_result"]) := rfl

#print axioms shardTransport625
end c06bac3c2

-- Registration of usc:us:33:1312 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1312
