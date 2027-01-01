-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283890aa1c7b817c0f9b11b64dc6421b7b4882bc23bc2092bf2d6c25d5cd1510
-- 16 U.S.C. § 4013 (kernel_status=pass)
namespace cc8f1041e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_whomarker_files_a_petition_under_this_section", "manner_regulations_issued", "manner_secretary", "purpose_hearing_regarding_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("O", "person",
      "be_given", "opportunity",
      ["actor_qualifier_whomarker_files_a_petition_under_this_section", "manner_regulations_issued", "manner_secretary", "purpose_hearing_regarding_the_petition"], [],
      []) := rfl

#print axioms shardTransport4697
end cc8f1041e

-- Original draft: clause:sha256:79feb3ff5f52eff9765822f505570d599d91e02c6c835a57d44ac07a4a8ec8b7
-- 16 U.S.C. § 4013 (kernel_status=pass)
namespace c33b08267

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "written_petition", conditions := ["actor_qualifier_of_petition_any_person", "adjunct_secretary_alleging_thatm_1_the_assessment_2_the_plan_approved_under", "adjunct_whichm_the_assessment_ism_based_alt_3_any_52663fc9", "condition_assessment_under", "manner_law_plus_requesting_the_secretary", "recipient_modify_alt_take_other_appropriate_action_regarding_the_assessment_alt_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("P", "filing",
      "file", "written_petition",
      ["actor_qualifier_of_petition_any_person", "adjunct_secretary_alleging_thatm_1_the_assessment_2_the_plan_approved_under", "adjunct_whichm_the_assessment_ism_based_alt_3_any_52663fc9", "condition_assessment_under", "manner_law_plus_requesting_the_secretary", "recipient_modify_alt_take_other_appropriate_action_regarding_the_assessment_alt_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4695
end c33b08267

-- Original draft: clause:sha256:b94a907818148b4fc5abbed95002e421e5f3104255e01fa502479c632ec44dda
-- 16 U.S.C. § 4013 (kernel_status=pass)
namespace c332eb296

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_in", object := "writing_plus", conditions := ["actor_qualifier_of_petition_any_such_petition", "manner_secretary", "object_qualifier_filed", "scope_b"], exceptions := [], temporal := ["within_the_period_prescribed"] }

theorem shardTransport4696 :
    readRule rule = ("O", "form",
      "be_in", "writing_plus",
      ["actor_qualifier_of_petition_any_such_petition", "manner_secretary", "object_qualifier_filed", "scope_b"], [],
      ["within_the_period_prescribed"]) := rfl

#print axioms shardTransport4696
end c332eb296

-- Original draft: clause:sha256:ceaab1dbb5bfff5f03809dc4e8ef09ef15cbab6764e7f465b17c03c6a9087fd2
-- 16 U.S.C. § 4013 (kernel_status=pass)
namespace c52c65c61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "ruling_upon_such_petition", conditions := ["condition_later_such_a_hearing_alt_cond_none_hearing_5745c2e8", "condition_none_hearing_ism_requested"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("O", "secretary",
      "make", "ruling_upon_such_petition",
      ["condition_later_such_a_hearing_alt_cond_none_hearing_5745c2e8", "condition_none_hearing_ism_requested"], [],
      []) := rfl

#print axioms shardTransport4698
end c52c65c61

-- Registration of usc:us:16:4013 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4013
