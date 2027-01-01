-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebdaa10389990544308135fd507b75c1149e01e263b4950f84e746bc8e7dd8b
-- 16 U.S.C. § 6404 (kernel_status=pass)
namespace c182ad63a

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_administrator", action := "publish", object := "coral_reef_action_plan_prepared_plus", conditions := ["adjunct_87444512ae12", "cross_reference_03870c04d399", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_57e9d90b86c9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10423 :
    readRule rule = ("O", "publication_the_administrator",
      "publish", "coral_reef_action_plan_prepared_plus",
      ["adjunct_87444512ae12", "cross_reference_03870c04d399", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_57e9d90b86c9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10423
end c182ad63a

-- Original draft: clause:sha256:36cf101c169925c9e19fdc154038694a94a4ab98c15ca3e31962bd395ebe15c4
-- 16 U.S.C. § 6404 (kernel_status=pass)
namespace c582e04a3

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_2ceb0faba1cc", "object_qualifier_0c5dfeba58f2", "object_qualifier_91e2980d0b0c", "object_qualifier_dc6e19cd7204", "recipient_238de7e60fae", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10419 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_2ceb0faba1cc", "object_qualifier_0c5dfeba58f2", "object_qualifier_91e2980d0b0c", "object_qualifier_dc6e19cd7204", "recipient_238de7e60fae", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10419
end c582e04a3

-- Original draft: clause:sha256:98031c4d9075755af99c86420665004c25b1c19fa275257d64e476c43e91ae1c
-- 16 U.S.C. § 6404 (kernel_status=pass)
namespace c306dcffa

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_administrator_plus_the_task_force", action := "make", object := "reasonable_efforts", conditions := ["cross_reference_this_section", "manner_federal_reef_manager_alt_covered_reef_manager_developing_bc3c1ecf", "recipient_provide_technical_assistance_upon_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10422 :
    readRule rule = ("O", "technical_assistance_the_administrator_plus_the_task_force",
      "make", "reasonable_efforts",
      ["cross_reference_this_section", "manner_federal_reef_manager_alt_covered_reef_manager_developing_bc3c1ecf", "recipient_provide_technical_assistance_upon_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10422
end c306dcffa

-- Original draft: clause:sha256:c7c44dff408236865021cd80f36a4949f3a815fe88a45568fad6c8d3c2bc7f42
-- 16 U.S.C. § 6404 (kernel_status=pass)
namespace c1f8be204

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_a_plan_prepared", action := "remain", object := "in_effect", conditions := ["cross_reference_this_subsection", "purpose_5_years_alt", "recipient_task_force_whichever_occurs_first", "scope_2"], exceptions := [], temporal := ["until_an_updated_plan_ism_submitted"] }

theorem shardTransport10421 :
    readRule rule = ("O", "effective_period_a_plan_prepared",
      "remain", "in_effect",
      ["cross_reference_this_subsection", "purpose_5_years_alt", "recipient_task_force_whichever_occurs_first", "scope_2"], [],
      ["until_an_updated_plan_ism_submitted"]) := rfl

#print axioms shardTransport10421
end c1f8be204

-- Original draft: clause:sha256:e4f57fd4c37d264edcbadb8c5e112612de8475efb57364369e795183db288dac
-- 16 U.S.C. § 6404 (kernel_status=pass)
namespace c64f83e5b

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

def rule : CanonicalRule := { modality := "P", actor := "plans_prepared_by_covered_reef_managers_1", action := "elect", object := "toward_prepare_submit", conditions := ["locative_general_a_covered_reef_manager", "recipient_be_undertaken", "recipient_guide_management_plus_restoration_activities", "recipient_task_force_plus_maintain_a_coral_reef_action_plan", "scope_b"], exceptions := [], temporal := ["within_the_responsibilities_plus_jurisdiction_of_the_manager"] }

theorem shardTransport10420 :
    readRule rule = ("P", "plans_prepared_by_covered_reef_managers_1",
      "elect", "toward_prepare_submit",
      ["locative_general_a_covered_reef_manager", "recipient_be_undertaken", "recipient_guide_management_plus_restoration_activities", "recipient_task_force_plus_maintain_a_coral_reef_action_plan", "scope_b"], [],
      ["within_the_responsibilities_plus_jurisdiction_of_the_manager"]) := rfl

#print axioms shardTransport10420
end c64f83e5b

-- Registration of usc:us:16:6404 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6404
