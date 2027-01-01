-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c744c73b7f4a1eb26317cd8a3510c6d469d5224b05230b9c468c89066563c89
-- 22 U.S.C. § 3681 (kernel_status=pass)
namespace cd5e736b7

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_annuity_referred_toward", action := "cover", object := "retroactively", conditions := ["adjunct_october_1_1979_all_periods_of_service_described", "adjunct_respect", "locative_agencies_plus_instrumentalities_of_the_government_of_the_united_states", "locative_paragraph_1_of_this_subsection", "locative_republic_of_panama_including_the_area_known", "locative_subparagraph_d_of_thatm_paragraph", "manner_social_security_system_of_the_republic_of_panama", "manner_thatm_employee_at_any_permanent_duty_station", "manner_united_states_civil_service_retirement_system_alt_any_165be656", "recipient_any_employee", "recipient_those_retirement_benefits_provided", "scope_2"], exceptions := [], temporal := ["before_thatm_date_asm_the_canal_zone", "during_whichm_thatm_employee_wasm_non_covered"] }

theorem shardTransport3990 :
    readRule rule = ("O", "retirement_annuity_referred_toward",
      "cover", "retroactively",
      ["adjunct_october_1_1979_all_periods_of_service_described", "adjunct_respect", "locative_agencies_plus_instrumentalities_of_the_government_of_the_united_states", "locative_paragraph_1_of_this_subsection", "locative_republic_of_panama_including_the_area_known", "locative_subparagraph_d_of_thatm_paragraph", "manner_social_security_system_of_the_republic_of_panama", "manner_thatm_employee_at_any_permanent_duty_station", "manner_united_states_civil_service_retirement_system_alt_any_165be656", "recipient_any_employee", "recipient_those_retirement_benefits_provided", "scope_2"], [],
      ["before_thatm_date_asm_the_canal_zone", "during_whichm_thatm_employee_wasm_non_covered"]) := rfl

#print axioms shardTransport3990
end cd5e736b7

-- Original draft: clause:sha256:ce572a65a9142c32f4c0c263ae67f87267dda309e4237f25cdd333f093a9a82e
-- 22 U.S.C. § 3681 (kernel_status=pass)
namespace ce10d83e6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount_paid_toward_social_security_system", action := "exceed", object := "individual_s_entire_lump_sum_credit_asm_so_defined", conditions := ["actor_qualifier_of_republic_of_panama_the_amount_paid_toward_2a22477c", "adjunct_respect", "cross_reference_this_section", "recipient_any_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("F", "limitation_on_amount_paid_toward_social_security_system",
      "exceed", "individual_s_entire_lump_sum_credit_asm_so_defined",
      ["actor_qualifier_of_republic_of_panama_the_amount_paid_toward_2a22477c", "adjunct_respect", "cross_reference_this_section", "recipient_any_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3989
end ce10d83e6

-- Registration of usc:us:22:3681 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3681
