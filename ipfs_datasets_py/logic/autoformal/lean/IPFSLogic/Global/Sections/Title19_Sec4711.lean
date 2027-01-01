-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eea822cb72e55563f748bd50463a33537dd1ae68ab0d90e5e070cbcd4cc04e62
-- 19 U.S.C. § 4711 (kernel_status=pass)
namespace cacef3083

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

def rule : CanonicalRule := { modality := "P", actor := "information_sharing_despite_any_other_provision", action := "exchange", object := "information", conditions := ["actor_qualifier_of_law_the_members_of_the_interagency_environment_committee", "purpose_purposes_of_carrying_out_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("P", "information_sharing_despite_any_other_provision",
      "exchange", "information",
      ["actor_qualifier_of_law_the_members_of_the_interagency_environment_committee", "purpose_purposes_of_carrying_out_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3275
end cacef3083

-- Original draft: clause:sha256:f29c0152a09bdd02135229bddb5911bd6b0fdf4091e5c3d2d1b2cc7b12da0af6
-- 19 U.S.C. § 4711 (kernel_status=pass)
namespace c570aa943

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "interagency_environment_committee", conditions := ["adjunct_respect", "adjunct_their_environmental_obligations", "locative_compliance", "locative_this_subchapter_referred", "purpose_monitoring_plus_enforcement", "recipient_asm_the_interagency_environment_committee_1", "recipient_carry_out_an_assessment_of_their_environmental_laws_plus_policies_b", "recipient_carry_out_monitoring_actions", "recipient_coordinate_united_states_efforts", "recipient_implementation_plus_maintenance_of_their_environmental_obligations_plus_c", "recipient_monitor_plus_enforce_environmental_obligations_generally_plus_2", "recipient_request_enforcement_actions", "recipient_usmca_countries_a", "recipient_usmca_countries_thatm_arem_non", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_january_29_2020"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "president",
      "establish", "interagency_environment_committee",
      ["adjunct_respect", "adjunct_their_environmental_obligations", "locative_compliance", "locative_this_subchapter_referred", "purpose_monitoring_plus_enforcement", "recipient_asm_the_interagency_environment_committee_1", "recipient_carry_out_an_assessment_of_their_environmental_laws_plus_policies_b", "recipient_carry_out_monitoring_actions", "recipient_coordinate_united_states_efforts", "recipient_implementation_plus_maintenance_of_their_environmental_obligations_plus_c", "recipient_monitor_plus_enforce_environmental_obligations_generally_plus_2", "recipient_request_enforcement_actions", "recipient_usmca_countries_a", "recipient_usmca_countries_thatm_arem_non", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_january_29_2020"], [],
      []) := rfl

#print axioms shardTransport3274
end c570aa943

-- Registration of usc:us:19:4711 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4711
