-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7509a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e924fc5408ad15209a3a32112f26be323f646cff7b62a60c55f1bf75fafe253
-- 42 U.S.C. § 7509a (kernel_status=pass)
namespace c06733c24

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

def rule : CanonicalRule := { modality := "F", actor := "attainment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_pm_10_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator_thatm", "adjunct_outside_the_united_states", "adjunct_respect", "locative_such_state_such_state_wouldm_havem_attained_the_9590fdde", "manner_applicable_attainment_date_but", "purpose_carbon_monoxide", "purpose_emissions_emanating", "recipient_pm_10_nonattainment_area", "recipient_provisions_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35894 :
    readRule rule = ("F", "attainment",
      "be_subject", "subject",
      ["actor_qualifier_of_pm_10_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator_thatm", "adjunct_outside_the_united_states", "adjunct_respect", "locative_such_state_such_state_wouldm_havem_attained_the_9590fdde", "manner_applicable_attainment_date_but", "purpose_carbon_monoxide", "purpose_emissions_emanating", "recipient_pm_10_nonattainment_area", "recipient_provisions_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35894
end c06733c24

-- Original draft: clause:sha256:396677445c3f3839de83c151d8e3233c0d3032cd326ac175cf2382122a3a8e39
-- 42 U.S.C. § 7509a (kernel_status=pass)
namespace c0f3c32ff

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

def rule : CanonicalRule := { modality := "F", actor := "attainment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_ozone_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator_thatm", "adjunct_outside_of_the_united_states", "adjunct_respect", "locative_such_state_such_state_wouldm_havem_attained_the_9590fdde", "manner_applicable_attainment_date_but", "object_qualifier_of_section_7511_a_2_alt_5_of_this_title_alt", "purpose_emissions_emanating", "purpose_ozone", "recipient_ozone_nonattainment_area", "recipient_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35892 :
    readRule rule = ("F", "attainment",
      "be_subject", "subject",
      ["actor_qualifier_of_ozone_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator_thatm", "adjunct_outside_of_the_united_states", "adjunct_respect", "locative_such_state_such_state_wouldm_havem_attained_the_9590fdde", "manner_applicable_attainment_date_but", "object_qualifier_of_section_7511_a_2_alt_5_of_this_title_alt", "purpose_emissions_emanating", "purpose_ozone", "recipient_ozone_nonattainment_area", "recipient_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35892
end c0f3c32ff

-- Original draft: clause:sha256:91d63488f39d666e3e06d7d0dddf29c257436015e0f38c0bf37329565147b8cf
-- 42 U.S.C. § 7509a (kernel_status=pass)
namespace cad2d20c2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plans_plus_revisions_despite_any_other_provision", action := "be_approved", object := "approved", conditions := ["actor_qualifier_0dadeff8e71f", "adjunct_ce185702ae0f", "condition_30ba073448ae", "condition_747556c6dd77", "cross_reference_4fdfe3ad1158", "locative_34557d1b23b0", "locative_75c9b4d6bd95", "manner_04549e5c60e0", "manner_96b442c1185a", "manner_c08316769f7b", "purpose_131e5cfdfe94", "recipient_2eeaa854fc37", "recipient_d6944c9bf691", "recipient_e0523977bcdc", "scope_f89bf797c3b1"], exceptions := ["exception_e434c3b57281"], temporal := [] }

theorem shardTransport35891 :
    readRule rule = ("O", "implementation_plans_plus_revisions_despite_any_other_provision",
      "be_approved", "approved",
      ["actor_qualifier_0dadeff8e71f", "adjunct_ce185702ae0f", "condition_30ba073448ae", "condition_747556c6dd77", "cross_reference_4fdfe3ad1158", "locative_34557d1b23b0", "locative_75c9b4d6bd95", "manner_04549e5c60e0", "manner_96b442c1185a", "manner_c08316769f7b", "purpose_131e5cfdfe94", "recipient_2eeaa854fc37", "recipient_d6944c9bf691", "recipient_e0523977bcdc", "scope_f89bf797c3b1"], ["exception_e434c3b57281"],
      []) := rfl

#print axioms shardTransport35891
end cad2d20c2

-- Original draft: clause:sha256:a3be14e130090b84b4300a51b2029df2a6a30bc8ce5fb020c7cb8efc6cbc7198
-- 42 U.S.C. § 7509a (kernel_status=pass)
namespace c815b77e9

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

def rule : CanonicalRule := { modality := "F", actor := "attainment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_carbon_monoxide_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator", "adjunct_outside_of_the_united_states", "adjunct_respect", "locative_such_state_thatm_such_state_hasm_attained_the_598d725f", "manner_applicable_attainment_date_but", "object_qualifier_of_section_7512_b_2_alt_9_of_this_title", "purpose_carbon_monoxide", "purpose_emissions_emanating", "recipient_carbon_monoxide_nonattainment_area", "recipient_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35893 :
    readRule rule = ("F", "attainment",
      "be_subject", "subject",
      ["actor_qualifier_of_carbon_monoxide_levels_despite_any_other_provision_of_law_any_state", "actor_qualifier_thatm_establishes_toward_the_satisfaction_of_the_administrator", "adjunct_outside_of_the_united_states", "adjunct_respect", "locative_such_state_thatm_such_state_hasm_attained_the_598d725f", "manner_applicable_attainment_date_but", "object_qualifier_of_section_7512_b_2_alt_9_of_this_title", "purpose_carbon_monoxide", "purpose_emissions_emanating", "recipient_carbon_monoxide_nonattainment_area", "recipient_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35893
end c815b77e9

-- Registration of usc:us:42:7509a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7509a
