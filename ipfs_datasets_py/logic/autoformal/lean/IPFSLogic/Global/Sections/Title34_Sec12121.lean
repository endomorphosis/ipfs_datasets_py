-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04213a99ee2c8c4a5f96b0905f15f690d08d119a6f34e4b227eae74c5434b9ef
-- 34 U.S.C. § 12121 (kernel_status=pass)
namespace cb6a7899c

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_task_force", action := "disseminate", object := "information", conditions := ["adjunct_written_reports_plus_meetings", "locative_prison_construction", "locative_subsection_c", "object_qualifier_described", "recipient_state_plus_local_officials_involved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "dissemination_the_task_force",
      "disseminate", "information",
      ["adjunct_written_reports_plus_meetings", "locative_prison_construction", "locative_subsection_c", "object_qualifier_described", "recipient_state_plus_local_officials_involved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport974
end cb6a7899c

-- Original draft: clause:sha256:a47f2da5c8ade5bf4a271d5ee7a9f6d407b0b4e5059f474ff39213086151687c
-- 34 U.S.C. § 12121 (kernel_status=pass)
namespace c4404772b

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_task_force", action := "work", object := "in_close_cooperation_plus_communication", conditions := ["adjunct_other_state_plus_local_officials_responsible", "locative_their_localities", "purpose_prison_construction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "cooperation_the_task_force",
      "work", "in_close_cooperation_plus_communication",
      ["adjunct_other_state_plus_local_officials_responsible", "locative_their_localities", "purpose_prison_construction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport972
end c4404772b

-- Original draft: clause:sha256:e1abecda5eb417723df474862e944ae331fccf1353c875911af4b2718e6f157c
-- 34 U.S.C. § 12121 (kernel_status=pass)
namespace c9163a147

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

def rule : CanonicalRule := { modality := "O", actor := "performance_requirements_the_task_force", action := "work", object := "toward_1_establish_plus_recommend_standardized_construction_plans_plus_techniques", conditions := ["purpose_prison_plus_prison_component_construction_plus_2_evaluate_47d5e123", "recipient_reduce_prison_construction_costs_at_the_federal_state_c3aab9ac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "performance_requirements_the_task_force",
      "work", "toward_1_establish_plus_recommend_standardized_construction_plans_plus_techniques",
      ["purpose_prison_plus_prison_component_construction_plus_2_evaluate_47d5e123", "recipient_reduce_prison_construction_costs_at_the_federal_state_c3aab9ac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport973
end c9163a147

-- Original draft: clause:sha256:fa006e7a41de6b0535adbe32435682b0772a0bf8c6ad6f41f70a3269edd23a7e
-- 34 U.S.C. § 12121 (kernel_status=pass)
namespace cc5a6a16e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Promotion and evaluation The task force", verb := "shall", items := ["(1) work to promote the implementation of cost-saving efforts at the Federal, State, and local levels", "(2) evaluate and advise on the results and effectiveness of such cost-saving efforts as adopted, broadly disseminating information on the results", "(3) to the extent feasible, certify the effectiveness of the cost-savings efforts"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport975 :
    readEnumerated rule = ("Promotion and evaluation The task force", "shall", ["(1) work to promote the implementation of cost-saving efforts at the Federal, State, and local levels", "(2) evaluate and advise on the results and effectiveness of such cost-saving efforts as adopted, broadly disseminating information on the results", "(3) to the extent feasible, certify the effectiveness of the cost-savings efforts"], ["(e)"], []) := rfl

#print axioms shardTransport975
end cc5a6a16e

-- Registration of usc:us:34:12121 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12121
