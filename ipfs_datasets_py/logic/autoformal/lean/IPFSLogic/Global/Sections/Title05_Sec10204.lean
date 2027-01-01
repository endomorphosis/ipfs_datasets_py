-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fabdff1e4642528dbb3b5f2cb792068630803ca722bd0a48cfb9d7b728862aa
-- 5 U.S.C. § 10204 (kernel_status=pass)
namespace ca75b8eb4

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

def rule : CanonicalRule := { modality := "O", actor := "all_original_appointments", action := "be_made", object := "at_the_minimum_rate_of_basic_pay", conditions := ["locative_schedule", "locative_section_10203", "purpose_officer_rank_set_forth", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "all_original_appointments",
      "be_made", "at_the_minimum_rate_of_basic_pay",
      ["locative_schedule", "locative_section_10203", "purpose_officer_rank_set_forth", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport85
end ca75b8eb4

-- Original draft: clause:sha256:73c752502ac17139f7d0e0d932acfb94fa3ce1a3b228b1a34a380a4d28346594
-- 5 U.S.C. § 10204 (kernel_status=pass)
namespace c32f3c6bf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "individual_at_a_rate_above_the_minimum_rate", conditions := ["actor_qualifier_of_the_united_states_secret_service_alt_the_designee_of_the_director", "adjunct_individual_s_superior_qualifications_alt_a_special_need_of_the_government", "object_qualifier_of_basic_pay", "purpose_individual_s_services", "purpose_officer_rank_based", "scope_b", "scope_exception_for_superior_qualifications_alt_special_need"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "director",
      "appoint", "individual_at_a_rate_above_the_minimum_rate",
      ["actor_qualifier_of_the_united_states_secret_service_alt_the_designee_of_the_director", "adjunct_individual_s_superior_qualifications_alt_a_special_need_of_the_government", "object_qualifier_of_basic_pay", "purpose_individual_s_services", "purpose_officer_rank_based", "scope_b", "scope_exception_for_superior_qualifications_alt_special_need"], [],
      []) := rfl

#print axioms shardTransport86
end c32f3c6bf

-- Registration of usc:us:5:10204 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10204
