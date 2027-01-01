-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bb2226035f2d7265748f7bc511e231a9340ef77af73df9ae9a6116906b3713
-- 7 U.S.C. § 1502 (kernel_status=pass)
namespace ca7c36443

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_exceptm_asm_provided", action := "treat", object := "information", conditions := ["actor_qualifier_thatm_receives_the_information_of_a_producer_pursuant_toward_subparagraph_a", "locative_subparagraph_c_an_agent_alt_approved_insurance_provider", "manner_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "privacy_exceptm_asm_provided",
      "treat", "information",
      ["actor_qualifier_thatm_receives_the_information_of_a_producer_pursuant_toward_subparagraph_a", "locative_subparagraph_c_an_agent_alt_approved_insurance_provider", "manner_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1682
end ca7c36443

-- Original draft: clause:sha256:0545c00a80aa4d2ee9a6c695bd046570d9f7c39fe5e6a829289eab9414ae7a0d
-- 7 U.S.C. § 1502 (kernel_status=pass)
namespace c7d699d7e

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "consent", object := "toward_the_disclosure_of_information", conditions := ["actor_qualifier_of_producer_a_producer", "locative_paragraph_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("P", "consent",
      "consent", "toward_the_disclosure_of_information",
      ["actor_qualifier_of_producer_a_producer", "locative_paragraph_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1681
end c7d699d7e

-- Original draft: clause:sha256:58a912011e63dc43427be9306572ebc19f61abf43a75a761968267bc3e18974b
-- 7 U.S.C. § 1502 (kernel_status=pass)
namespace c0a6fdfde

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "disclose", object := "toward_the_public_information_furnished", conditions := ["actor_coordination_plus_any_other_person", "actor_coordination_secretary_any_other_officer_alt_employee_of_the_14e5770d", "actor_qualifier_of_confidential_information_1_general_prohibition_against_disclosure_f71c1e90", "manner_producer_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("F", "protection",
      "disclose", "toward_the_public_information_furnished",
      ["actor_coordination_plus_any_other_person", "actor_coordination_secretary_any_other_officer_alt_employee_of_the_14e5770d", "actor_qualifier_of_confidential_information_1_general_prohibition_against_disclosure_f71c1e90", "manner_producer_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1679
end c0a6fdfde

-- Original draft: clause:sha256:75c62a8ae4b8578e220c4f98ccf0c31d012b68d10a8738e64935648ad8ed1b24
-- 7 U.S.C. § 1502 (kernel_status=pass)
namespace cb68938f0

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_disclosure_a_disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_information_hasm_beenm_transformed", "condition_information_hasm_beenm_transformed_into_a_statistical_alt_833ad71d", "locative_statistical_alt_aggregate_form_information", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_38759101", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("P", "authorized_disclosure_a_disclosure",
      "be_disclosed", "disclosed",
      ["actor_qualifier_described_in_paragraph_1", "condition_information_hasm_beenm_transformed", "condition_information_hasm_beenm_transformed_into_a_statistical_alt_833ad71d", "locative_statistical_alt_aggregate_form_information", "locative_statistical_alt_aggregate_form_thatm_does_non_allow_38759101", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1680
end cb68938f0

-- Registration of usc:us:7:1502 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1502
