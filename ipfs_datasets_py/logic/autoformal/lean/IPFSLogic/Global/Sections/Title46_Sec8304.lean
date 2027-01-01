-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2473b1d4cff907de0da945d4067def452503a7562b4923cd2c65644f4bbba9
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace cef100729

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_detained", object := "till_the_vessel_complies", conditions := ["adjunct_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("P", "vessel",
      "be_detained", "till_the_vessel_complies",
      ["adjunct_this_section"], [],
      []) := rfl

#print axioms shardTransport3070
end cef100729

-- Original draft: clause:sha256:5bba16b7e261078d522a14358b407f57db46e2888b6762e2e8f823c71cbd564a
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace c53cfc806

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

def rule : CanonicalRule := { modality := "P", actor := "designated_official", action := "detain", object := "vessel", conditions := ["adjunct_owner_charterer_managing_operator_agent_master_alt_individual", "adjunct_port_of_the_united_states", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_the_vessel_ism_about", "locative_charge_of_the_vessel", "locative_subsection_b_of_this_section", "locative_violation_of_this_section_alt_a_provision_of_the_convention_described", "manner_written_order_served", "recipient_believe_thatm_the_vessel_ism_about", "recipient_high_seas", "recipient_proceed", "recipient_whichm_this_section_applies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("P", "designated_official",
      "detain", "vessel",
      ["adjunct_owner_charterer_managing_operator_agent_master_alt_individual", "adjunct_port_of_the_united_states", "condition_there_ism_reason", "condition_there_ism_reason_toward_believe_thatm_the_vessel_ism_about", "locative_charge_of_the_vessel", "locative_subsection_b_of_this_section", "locative_violation_of_this_section_alt_a_provision_of_the_convention_described", "manner_written_order_served", "recipient_believe_thatm_the_vessel_ism_about", "recipient_high_seas", "recipient_proceed", "recipient_whichm_this_section_applies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3069
end c53cfc806

-- Original draft: clause:sha256:7d57512d013b7e6c51fe8fc8e44ffe8c9872c5d6d47065984c9d8ee5eff191f3
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace c4ec465a9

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

def rule : CanonicalRule := { modality := "P", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "appeal", object := "order", conditions := ["cross_reference_6b0be9fefa9a", "locative_d5285bee10a6", "manner_de93dbd8d2d3", "scope_5cc4dd3e0012", "temporal_a9ac1f287ee6"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("P", "owner_charterer_managing_operator_agent_master_alt_individual",
      "appeal", "order",
      ["cross_reference_6b0be9fefa9a", "locative_d5285bee10a6", "manner_de93dbd8d2d3", "scope_5cc4dd3e0012", "temporal_a9ac1f287ee6"], [],
      []) := rfl

#print axioms shardTransport3073
end c4ec465a9

-- Original draft: clause:sha256:8ca1a7d175aaf1ae14b6baddabf39fc5b30a5a8f6396985567d3f480c69c5ccb
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace c0023fc59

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "be_designated", object := "designated", conditions := ["actor_qualifier_abbaca4756ae", "recipient_0b370f5626ec", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("P", "officer_alt_employee",
      "be_designated", "designated",
      ["actor_qualifier_abbaca4756ae", "recipient_0b370f5626ec", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3074
end c0023fc59

-- Original draft: clause:sha256:92935bf1650bbcd49bccadff531960ea57d4c9550299267d79277153b29fb382
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace c5aa4a22b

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

def rule : CanonicalRule := { modality := "F", actor := "clearance", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "recipient_vessel_ordered_detained"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("F", "clearance",
      "be_granted", "granted",
      ["cross_reference_this_section", "recipient_vessel_ordered_detained"], [],
      []) := rfl

#print axioms shardTransport3071
end c5aa4a22b

-- Original draft: clause:sha256:c222e145ad99ae2f82dacee43e926ee7dbd000c1059ca391513272d90a63f7e9
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace cbec6529e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["high seas"], verb := "means", body := "waters seaward of the Boundary Line", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport3068 :
    readDefinition rule = (["high seas"], "means", "waters seaward of the Boundary Line", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport3068
end cbec6529e

-- Original draft: clause:sha256:d916c7e1adac36f34a421c07adbbcbf4e883b2d066928ca8349fe9171afa704c
-- 46 U.S.C. § 8304 (kernel_status=pass)
namespace c9ffe95cb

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_vessel_toward", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_on_the_navigable_waters_of_the_united_states_71855de2", "actor_qualifier_whichm_the_convention_described_in_subsection_b_of_this_section_applies", "adjunct_convention", "condition_there_ism_compliance", "condition_there_ism_compliance_with_the_convention", "recipient_decide", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("P", "foreign_vessel_toward",
      "be_necessary", "necessary",
      ["actor_coordination_on_the_navigable_waters_of_the_united_states_71855de2", "actor_qualifier_whichm_the_convention_described_in_subsection_b_of_this_section_applies", "adjunct_convention", "condition_there_ism_compliance", "condition_there_ism_compliance_with_the_convention", "recipient_decide", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3072
end c9ffe95cb

-- Registration of usc:us:46:8304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8304
