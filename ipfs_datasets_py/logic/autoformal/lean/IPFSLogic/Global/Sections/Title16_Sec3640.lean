-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1291fb0dc6d19d1054a3baabe152d2b56fb5b1698f015485d7b494c8b4a3d9d7
-- 16 U.S.C. § 3640 (kernel_status=pass)
namespace cf53dbf57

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "compensation_at_the_daily_rate", conditions := ["actor_qualifier_of_commissioners_plus_alternate_commissioners_commissioners_plus_alternate_commissioners", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_of_gs_18_of_the_general_schedule", "purpose_commission", "purpose_united_states_section_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "compensation",
      "receive", "compensation_at_the_daily_rate",
      ["actor_qualifier_of_commissioners_plus_alternate_commissioners_commissioners_plus_alternate_commissioners", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_of_gs_18_of_the_general_schedule", "purpose_commission", "purpose_united_states_section_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3916
end cf53dbf57

-- Original draft: clause:sha256:17b65ffa4ae1f7870943b7f8eac4e948d48fb9f6fce9999e577934b5304d7cf0
-- 16 U.S.C. § 3640 (kernel_status=pass)
namespace c20267b55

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "compensation_at_the_daily_rate", conditions := ["actor_qualifier_of_panel_members_plus_alternate_panel_members_panel_fef45a50", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_of_gs_16_of_the_general_schedule", "purpose_commission", "purpose_united_states_section_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "compensation",
      "receive", "compensation_at_the_daily_rate",
      ["actor_qualifier_of_panel_members_plus_alternate_panel_members_panel_fef45a50", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_of_gs_16_of_the_general_schedule", "purpose_commission", "purpose_united_states_section_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3917
end c20267b55

-- Original draft: clause:sha256:45133592077de99ec19dac636fc86ba6ee51381e8288607af66dd1bb94b6be96
-- 16 U.S.C. § 3640 (kernel_status=pass)
namespace c58be7551

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Individuals not considered Federal employees Except for officials of the United States Government, such individuals", verb := "shall not be considered", complement := "to be Federal employees while engaged in the actual performance of duties for the United States Section or for the Commission, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", scope := ["(d)"], crossRefs := ["chapter 71", "chapter 81", "title 28", "title 5"] }

theorem shardTransport3919 :
    readConstitutive rule = ("Individuals not considered Federal employees Except for officials of the United States Government, such individuals", "shall not be considered", "to be Federal employees while engaged in the actual performance of duties for the United States Section or for the Commission, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", ["(d)"], ["chapter 71", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport3919
end c58be7551

-- Original draft: clause:sha256:ba21505a1db6339a4a918586676571c02a7f3c60464d70fbffcb8bfe88b27ee9
-- 16 U.S.C. § 3640 (kernel_status=pass)
namespace c2b0ebe88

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

def rule : CanonicalRule := { modality := "O", actor := "travel_other_expenses_travel_plus_other_necessary_expenses", action := "be_paid", object := "paid", conditions := ["condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_alternate_commissioners_panel_members_alternate_panel_members_members_eb681e8e", "purpose_all_united_states_commissioners", "purpose_commission", "purpose_united_states_section_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "travel_other_expenses_travel_plus_other_necessary_expenses",
      "be_paid", "paid",
      ["condition_engaged", "condition_engaged_in_the_actual_performance_of_duties_for_13c10f83", "locative_actual_performance_of_duties", "object_qualifier_alternate_commissioners_panel_members_alternate_panel_members_members_eb681e8e", "purpose_all_united_states_commissioners", "purpose_commission", "purpose_united_states_section_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3918
end c2b0ebe88

-- Registration of usc:us:16:3640 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3640
