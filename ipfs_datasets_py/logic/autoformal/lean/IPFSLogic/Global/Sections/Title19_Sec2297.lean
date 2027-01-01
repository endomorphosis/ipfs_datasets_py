-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:169824846cf10c879a32019338c560012110849f6afbc9f0a94b35a4e65a814c
-- 19 U.S.C. § 2297 (kernel_status=pass)
namespace c906c9fb8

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subsection_b_the_secretary", action := "reimburse", object := "any_adversely_affected_worker", conditions := ["locative_job_search_program_approved", "locative_participating", "manner_secretary", "manner_worker", "purpose_necessary_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "exception_despite_subsection_b_the_secretary",
      "reimburse", "any_adversely_affected_worker",
      ["locative_job_search_program_approved", "locative_participating", "manner_secretary", "manner_worker", "purpose_necessary_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1798
end c906c9fb8

-- Original draft: clause:sha256:17a8a399a078b9683fae97bb7291d244da83f0bdeba8c236eacf047e891c50ec
-- 19 U.S.C. § 2297 (kernel_status=pass)
namespace c767f0a5b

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "grant", object := "allowance_pursuant", conditions := ["actor_qualifier_of_applications_the_secretary", "condition_all_of_the_following_apply_a_assist_adversely_f2c6d3b7", "locative_securing_a_job", "recipient_application_filed_under_paragraph_1", "recipient_assist_an_adversely_affected_worker_whomarker_hasm_beenm_totally_separated", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1795 :
    readRule rule = ("P", "approval",
      "grant", "allowance_pursuant",
      ["actor_qualifier_of_applications_the_secretary", "condition_all_of_the_following_apply_a_assist_adversely_f2c6d3b7", "locative_securing_a_job", "recipient_application_filed_under_paragraph_1", "recipient_assist_an_adversely_affected_worker_whomarker_hasm_beenm_totally_separated", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1795
end c767f0a5b

-- Original draft: clause:sha256:252ca228a0eda9a48eb313239e28015d9d69d9f83538dcb75ebdbaae81f4df01
-- 19 U.S.C. § 2297 (kernel_status=pass)
namespace cb6d957bd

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_made", object := "made", conditions := ["cross_reference_section_2296_b_1", "cross_reference_this_subsection", "purpose_subsistence_plus_transportation_expenses_at_levels_exceeding_those_allowable", "purpose_subsistence_plus_transportation_reimbursement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("F", "allowance",
      "be_made", "made",
      ["cross_reference_section_2296_b_1", "cross_reference_this_subsection", "purpose_subsistence_plus_transportation_expenses_at_levels_exceeding_those_allowable", "purpose_subsistence_plus_transportation_reimbursement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1797
end cb6d957bd

-- Original draft: clause:sha256:58de57fef1d09af513d46e6d6a3f659ad673ea015196bbe9b6b0629981f2edd6
-- 19 U.S.C. § 2297 (kernel_status=pass)
namespace cbf61efb9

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

def rule : CanonicalRule := { modality := "P", actor := "job_search_allowance_authorized_1", action := "file", object := "application", conditions := ["actor_qualifier_issued_under_subpart_a_of_this_part", "adjunct_secretary", "locative_general_an_adversely_affected_worker_covered", "manner_certification", "purpose_payment_of_a_job_search_allowance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("P", "job_search_allowance_authorized_1",
      "file", "application",
      ["actor_qualifier_issued_under_subpart_a_of_this_part", "adjunct_secretary", "locative_general_an_adversely_affected_worker_covered", "manner_certification", "purpose_payment_of_a_job_search_allowance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1794
end cbf61efb9

-- Original draft: clause:sha256:d036c8a4f355fc8613d37f8f1d280176531d33d99d3689c7966fb6be605df1b2
-- 19 U.S.C. § 2297 (kernel_status=pass)
namespace c9d358f21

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "provide", object := "reimbursement", conditions := ["actor_qualifier_of_allowance_1_in_general_an_allowance_granted", "cross_reference_a", "locative_regulations", "manner_secretary", "recipient_worker_of_90_percent_of_the_cost_of_87e6d042", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "amount",
      "provide", "reimbursement",
      ["actor_qualifier_of_allowance_1_in_general_an_allowance_granted", "cross_reference_a", "locative_regulations", "manner_secretary", "recipient_worker_of_90_percent_of_the_cost_of_87e6d042", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1796
end c9d358f21

-- Registration of usc:us:19:2297 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2297
