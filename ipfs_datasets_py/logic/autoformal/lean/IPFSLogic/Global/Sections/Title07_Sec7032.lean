-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cced14f425792d60dba8bd34fe9bf6b1978d8aa5965139a2aeec6adabf2f6d0e
-- 7 U.S.C. § 7032 (kernel_status=pass)
namespace cdc31c006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "implementation_of_the_internet_based_system_established_under", conditions := ["locative_in", "manner_enabling_agricultural_producers", "recipient_access_plus_file_all_forms_plus_at_the_0e9a2df1", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_23714ee8"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("O", "secretary",
      "expand", "implementation_of_the_internet_based_system_established_under",
      ["locative_in", "manner_enabling_agricultural_producers", "recipient_access_plus_file_all_forms_plus_at_the_0e9a2df1", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_23714ee8"], [],
      []) := rfl

#print axioms shardTransport8684
end cdc31c006

-- Original draft: clause:sha256:f5c8654772a2577054fd8d899faee2be4fcf1e2e74a490ec8e0206301970cb9e
-- 7 U.S.C. § 7032 (kernel_status=pass)
namespace cd27c9587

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "ensure", object := "agricultural_producer", conditions := ["locative_2", "locative_carrying_out_subsection_a_the_secretary", "locative_paper_form", "locative_paper_form_at_the_option_of_the_agricultural_producer_all_documentation_required", "locative_paper_form_at_the_option_of_the_agricultural_producer_all_forms_required", "locative_plus_determined_appropriate", "manner_agencies_of_the_department_specified", "manner_secretary_plus_3", "object_qualifier_ism_able_1", "recipient_access_information_of_the_department_concerning_farm_programs_185eecff", "recipient_file_electronically_alt", "recipient_plus_other_similar_production_agriculture_information_thatm_ism_readily_available", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8685 :
    readRule rule = ("O", "implementation",
      "ensure", "agricultural_producer",
      ["locative_2", "locative_carrying_out_subsection_a_the_secretary", "locative_paper_form", "locative_paper_form_at_the_option_of_the_agricultural_producer_all_documentation_required", "locative_paper_form_at_the_option_of_the_agricultural_producer_all_forms_required", "locative_plus_determined_appropriate", "manner_agencies_of_the_department_specified", "manner_secretary_plus_3", "object_qualifier_ism_able_1", "recipient_access_information_of_the_department_concerning_farm_programs_185eecff", "recipient_file_electronically_alt", "recipient_plus_other_similar_production_agriculture_information_thatm_ism_readily_available", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8685
end cd27c9587

-- Registration of usc:us:7:7032 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7032
