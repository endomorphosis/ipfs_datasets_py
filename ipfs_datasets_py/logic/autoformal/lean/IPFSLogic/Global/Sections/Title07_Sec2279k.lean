-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46c5281714e2527d03d04fa79a265b2e931601d9604def9511a6b6e01c0f4d0c
-- 7 U.S.C. § 2279k (kernel_status=pass)
namespace cf508ec8e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_authority_conveyed", action := "be_exercised", object := "in_accordance_with_any_a_guidelines", conditions := ["cross_reference_this_section", "manner_attorney_general_plus_b_such_additional_guidelines_asm_maym_be_issued", "manner_secretary", "object_qualifier_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "guidelines_the_authority_conveyed",
      "be_exercised", "in_accordance_with_any_a_guidelines",
      ["cross_reference_this_section", "manner_attorney_general_plus_b_such_additional_guidelines_asm_maym_be_issued", "manner_secretary", "object_qualifier_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4993
end cf508ec8e

-- Original draft: clause:sha256:d8261d529c5787c21184fd7ddd467c7dff0d16b6b83b127bb2c6f917ddb1fec5
-- 7 U.S.C. § 2279k (kernel_status=pass)
namespace ca1c0a3c9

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

def rule : CanonicalRule := { modality := "P", actor := "authorities", action := "authorize", object := "officers_alt_special_agents_employed_pursuant", conditions := ["actor_qualifier_of_the_protective_operation_1_in_general_the_secretary", "adjunct_local_law_enforcement_agencies", "adjunct_warrant", "cross_reference_this_section", "locative_potential_threats", "locative_presence_of_such_officer_alt_special_agent_d", "purpose_any_offense_against_the_united_states_committed", "recipient_carry_firearms_b", "recipient_conduct_criminal_investigations", "recipient_coordinate", "recipient_make_arrests", "recipient_perform_protective_intelligence_work_including_identifying_plus_mitigating_b2908fa4", "recipient_review_security_matters_relating", "recipient_security_of_persons_protected", "recipient_sites_plus_events_plus_e", "recipient_subsection_a_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("P", "authorities",
      "authorize", "officers_alt_special_agents_employed_pursuant",
      ["actor_qualifier_of_the_protective_operation_1_in_general_the_secretary", "adjunct_local_law_enforcement_agencies", "adjunct_warrant", "cross_reference_this_section", "locative_potential_threats", "locative_presence_of_such_officer_alt_special_agent_d", "purpose_any_offense_against_the_united_states_committed", "recipient_carry_firearms_b", "recipient_conduct_criminal_investigations", "recipient_coordinate", "recipient_make_arrests", "recipient_perform_protective_intelligence_work_including_identifying_plus_mitigating_b2908fa4", "recipient_review_security_matters_relating", "recipient_security_of_persons_protected", "recipient_sites_plus_events_plus_e", "recipient_subsection_a_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4992
end ca1c0a3c9

-- Original draft: clause:sha256:fc3b0cccfe2a1588d5fc0fac8388f8c392e5e51861ca286658c3adc139b4541d
-- 7 U.S.C. § 2279k (kernel_status=pass)
namespace cb5a17021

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_authorities_granted", action := "be_exercised", object := "exercised", conditions := ["cross_reference_this_section", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("P", "exception_the_authorities_granted",
      "be_exercised", "exercised",
      ["cross_reference_this_section", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4994
end cb5a17021

-- Registration of usc:us:7:2279k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279k
