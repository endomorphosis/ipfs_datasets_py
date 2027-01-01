-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2ef272ad724eaa3e120241cfaeb061eb6026a9a8cb382ca95265cbd8fbb6e8
-- 16 U.S.C. § 5708 (kernel_status=pass)
namespace c67bf3134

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

def rule : ConstitutiveRule := { preamble := "Status as Federal employees Except for officials of the United States Government, individuals described in subsection (b)", verb := "shall not be considered", complement := "to be Federal employees while engaged in the actual performance of duties, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", scope := ["(c)"], crossRefs := ["chapter 71", "chapter 81", "title 28", "title 5"] }

theorem shardTransport10003 :
    readConstitutive rule = ("Status as Federal employees Except for officials of the United States Government, individuals described in subsection (b)", "shall not be considered", "to be Federal employees while engaged in the actual performance of duties, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", ["(c)"], ["chapter 71", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport10003
end c67bf3134

-- Original draft: clause:sha256:61b01e4765162fe362f7cf5e2aae313e7818006a3ba42096eb5b3b8c16cac75f
-- 16 U.S.C. § 5708 (kernel_status=pass)
namespace cd9712765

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

def rule : CanonicalRule := { modality := "O", actor := "travel_plus_other_expenses_travel_plus_other_necessary_expenses", action := "be_paid", object := "paid", conditions := ["condition_engaged_in_the_actual_performance_of_duties", "object_qualifier_alternate_panel_members_united_states_members_of_the_7c9d6418", "purpose_all_panel_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10002 :
    readRule rule = ("O", "travel_plus_other_expenses_travel_plus_other_necessary_expenses",
      "be_paid", "paid",
      ["condition_engaged_in_the_actual_performance_of_duties", "object_qualifier_alternate_panel_members_united_states_members_of_the_7c9d6418", "purpose_all_panel_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10002
end cd9712765

-- Original draft: clause:sha256:b4be50657a4a6a0410b462757798ea58449e4adc5c3ad547ee2225d18d499c98
-- 16 U.S.C. § 5708 (kernel_status=pass)
namespace c6ca5dc78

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "compensation_at_the_daily_rate", conditions := ["actor_qualifier_of_panel_members_panel_members_plus_alternate_panel_members", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties", "locative_actual_performance_of_duties", "object_qualifier_of_gs_15_of_the_general_schedule", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10001 :
    readRule rule = ("O", "compensation",
      "receive", "compensation_at_the_daily_rate",
      ["actor_qualifier_of_panel_members_panel_members_plus_alternate_panel_members", "actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties", "locative_actual_performance_of_duties", "object_qualifier_of_gs_15_of_the_general_schedule", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10001
end c6ca5dc78

-- Registration of usc:us:16:5708 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5708
