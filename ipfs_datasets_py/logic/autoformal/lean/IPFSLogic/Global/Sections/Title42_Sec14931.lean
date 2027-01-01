-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:895216514a1ee6923f3455db501f71bfd32a9cc1944b2a956be8198c45009cbd
-- 42 U.S.C. § 14931 (kernel_status=pass)
namespace c40906fb7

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "be_recognized", object := "asm_a_final_valid_adoption", conditions := ["actor_qualifier_of_convention_adoption_finalized", "locative_another_convention_country_a_final_adoption", "locative_another_convention_country_certified", "manner_secretary_of_state_pursuant", "purpose_purposes_of_all_federal_state_plus_local_laws_of_the_united_states", "recipient_subsection_a_of_this_section_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12261 :
    readRule rule = ("O", "legal_effect",
      "be_recognized", "asm_a_final_valid_adoption",
      ["actor_qualifier_of_convention_adoption_finalized", "locative_another_convention_country_a_final_adoption", "locative_another_convention_country_certified", "manner_secretary_of_state_pursuant", "purpose_purposes_of_all_federal_state_plus_local_laws_of_the_united_states", "recipient_subsection_a_of_this_section_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12261
end c40906fb7

-- Original draft: clause:sha256:db21dc28b83bd7258f75279d486b58cf0a54423f10a1557d6c1640e010ab4fbd
-- 42 U.S.C. § 14931 (kernel_status=pass)
namespace ce833c120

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

def rule : CanonicalRule := { modality := "F", actor := "condition_on_finalization", action := "be_entered", object := "entered", conditions := ["actor_qualifier_of_convention_adoption_by_state_court_in_the_case_of_a_child", "actor_qualifier_whomarker_hasm_entered_the_united_states_from_another_0da9e51d", "adjunct_respect", "locative_subsection_a", "object_qualifier_hasm_issued_the_certificate_provided", "purpose_for", "recipient_adoption", "scope_c"], exceptions := ["exception_secretary_of_state", "exception_secretary_of_state_hasm_issued_the_certificate_provided_03504c52"], temporal := [] }

theorem shardTransport12262 :
    readRule rule = ("F", "condition_on_finalization",
      "be_entered", "entered",
      ["actor_qualifier_of_convention_adoption_by_state_court_in_the_case_of_a_child", "actor_qualifier_whomarker_hasm_entered_the_united_states_from_another_0da9e51d", "adjunct_respect", "locative_subsection_a", "object_qualifier_hasm_issued_the_certificate_provided", "purpose_for", "recipient_adoption", "scope_c"], ["exception_secretary_of_state", "exception_secretary_of_state_hasm_issued_the_certificate_provided_03504c52"],
      []) := rfl

#print axioms shardTransport12262
end ce833c120

-- Registration of usc:us:42:14931 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14931
