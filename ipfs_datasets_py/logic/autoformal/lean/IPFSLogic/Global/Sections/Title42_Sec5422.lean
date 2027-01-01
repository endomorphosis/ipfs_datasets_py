-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5600850df0b57d9c5e6b706dd45f41b4f2a191cd220f2e89264daaa3600a9ef1
-- 42 U.S.C. § 5422 (kernel_status=pass)
namespace c51232620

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "dispute_resolution_program_established_under_paragraph_1", conditions := ["actor_qualifier_ba6648dede50", "actor_qualifier_ef0cceef5f10", "locative_51e5248f84ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31161 :
    readRule rule = ("O", "implementation",
      "implement", "dispute_resolution_program_established_under_paragraph_1",
      ["actor_qualifier_ba6648dede50", "actor_qualifier_ef0cceef5f10", "locative_51e5248f84ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31161
end c51232620

-- Original draft: clause:sha256:8169247d8ddec21a486b4f0d52ef9349904cdb10ef7e95bf0c4d80976c3cfaa4
-- 42 U.S.C. § 5422 (kernel_status=pass)
namespace c802197e7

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

def rule : CanonicalRule := { modality := "O", actor := "order_establishing_the_dispute_resolution_program", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["manner_in_accordance_with", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport31160 :
    readRule rule = ("O", "order_establishing_the_dispute_resolution_program",
      "be_issued", "later_notice_plus_opportunity",
      ["manner_in_accordance_with", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport31160
end c802197e7

-- Original draft: clause:sha256:dafed6c821ff07eb11a4c65d1d6c1a13dd7788bc82510943a36b66628b84bffc
-- 42 U.S.C. § 5422 (kernel_status=pass)
namespace c3cc2af10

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_prior_toward_rejection_by_secretary", action := "afford", object := "state_submitting_the_plan_due_notice_plus_opportunity", conditions := ["actor_qualifier_3a5dbd0c6979", "actor_qualifier_5f56a57e99ca", "condition_93b6629f9b2e", "purpose_21297bc0438d", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_so_doing"] }

theorem shardTransport31159 :
    readRule rule = ("O", "notice_plus_hearing_prior_toward_rejection_by_secretary",
      "afford", "state_submitting_the_plan_due_notice_plus_opportunity",
      ["actor_qualifier_3a5dbd0c6979", "actor_qualifier_5f56a57e99ca", "condition_93b6629f9b2e", "purpose_21297bc0438d", "scope_77cabbc309c4"], [],
      ["before_so_doing"]) := rfl

#print axioms shardTransport31159
end c3cc2af10

-- Original draft: clause:sha256:f8900af50cf7823d3c852a6055aefe628fac7bea5a4ddbbcb2ff348551a695f2
-- 42 U.S.C. § 5422 (kernel_status=pass)
namespace c8f2986f1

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "submit", object := "toward_the_secretary_a_state_plan", conditions := ["actor_qualifier_of_responsibility_for_enforcement_of_federal_standards_submission_of_enforcement_plan", "adjunct_respect", "purpose_enforcement_of_manufactured_home_safety_plus_construction_standards_relating", "purpose_enforcement_of_such_standards", "recipient_any_issue", "recipient_assume_responsibility", "recipient_secretary_any_state_whichm_at_any_time_desires", "recipient_whichm_a_federal_standard_hasm_beenm_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31158 :
    readRule rule = ("O", "assumption",
      "submit", "toward_the_secretary_a_state_plan",
      ["actor_qualifier_of_responsibility_for_enforcement_of_federal_standards_submission_of_enforcement_plan", "adjunct_respect", "purpose_enforcement_of_manufactured_home_safety_plus_construction_standards_relating", "purpose_enforcement_of_such_standards", "recipient_any_issue", "recipient_assume_responsibility", "recipient_secretary_any_state_whichm_at_any_time_desires", "recipient_whichm_a_federal_standard_hasm_beenm_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31158
end c8f2986f1

-- Registration of usc:us:42:5422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5422
