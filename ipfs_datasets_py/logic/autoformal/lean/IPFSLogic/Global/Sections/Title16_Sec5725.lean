-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2247c8d02c49c916a879699aa4d182c5fb6b5db8b69c68122520c011728b1e50
-- 16 U.S.C. § 5725 (kernel_status=pass)
namespace ccb83d159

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

def rule : ConstitutiveRule := { preamble := "Treatment as Federal employees Except for officials of the United States Government, all Panel members, alternate Panel members, and members of any advisory committee established under", verb := "shall not be considered", complement := "to be Federal employees while engaged in the actual performance of duties, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", scope := ["(c)"], crossRefs := ["chapter 71", "chapter 81", "title 28", "title 5"] }

theorem shardTransport10032 :
    readConstitutive rule = ("Treatment as Federal employees Except for officials of the United States Government, all Panel members, alternate Panel members, and members of any advisory committee established under", "shall not be considered", "to be Federal employees while engaged in the actual performance of duties, except for the purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 71 of title 28", ["(c)"], ["chapter 71", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport10032
end ccb83d159

-- Original draft: clause:sha256:94987917213ce03f30692408f46ebfdbfd72b0965b63d69cdb945697f782dbe6
-- 16 U.S.C. § 5725 (kernel_status=pass)
namespace c58e051a8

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

def rule : CanonicalRule := { modality := "O", actor := "travel_plus_other_necessary_expenses_travel_plus_other_necessary_expenses", action := "be_paid", object := "paid", conditions := ["condition_engaged_in_the_actual_performance_of_duties", "manner_secretary_of_the_interior", "purpose_all_panel_members_alternate_panel_members_plus_members_ae0ac77f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10031 :
    readRule rule = ("O", "travel_plus_other_necessary_expenses_travel_plus_other_necessary_expenses",
      "be_paid", "paid",
      ["condition_engaged_in_the_actual_performance_of_duties", "manner_secretary_of_the_interior", "purpose_all_panel_members_alternate_panel_members_plus_members_ae0ac77f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10031
end c58e051a8

-- Original draft: clause:sha256:e7693f08da804d9fbadd0fac928f2d05a9d30263dd1389156ca181a884d78edc
-- 16 U.S.C. § 5725 (kernel_status=pass)
namespace cfe19d04e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_panel_members_plus_alternate_panel_members", action := "receive", object := "compensation_at_the_daily_rate", conditions := ["actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties", "locative_actual_performance_of_duties", "object_qualifier_of_gs_15_of_the_general_schedule", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10030 :
    readRule rule = ("O", "compensation_panel_members_plus_alternate_panel_members",
      "receive", "compensation_at_the_daily_rate",
      ["actor_qualifier_whomarker_arem_non_state_alt_federal_employees", "condition_engaged", "condition_engaged_in_the_actual_performance_of_duties", "locative_actual_performance_of_duties", "object_qualifier_of_gs_15_of_the_general_schedule", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10030
end cfe19d04e

-- Registration of usc:us:16:5725 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5725
