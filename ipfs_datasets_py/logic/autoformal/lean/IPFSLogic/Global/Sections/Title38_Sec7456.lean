-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ac5f90ae36242c88b2ce550e83c5cdae0ac35e3386155d24d08fbafc814656
-- 38 U.S.C. § 7456 (kernel_status=pass)
namespace c147f241f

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

def rule : CanonicalRule := { modality := "P", actor := "nurse", action := "be_paid", object := "overtime_pay_under_alt_other_applicable_law", conditions := ["condition_fe90f22b48e8", "locative_0cc6181a9cb7", "locative_c5717bf86729", "manner_1ecc8b5afa21", "purpose_ade3e3e3dd91", "recipient_da5f9f022bd2", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_an_administrative_workweek"] }

theorem shardTransport4718 :
    readRule rule = ("P", "nurse",
      "be_paid", "overtime_pay_under_alt_other_applicable_law",
      ["condition_fe90f22b48e8", "locative_0cc6181a9cb7", "locative_c5717bf86729", "manner_1ecc8b5afa21", "purpose_ade3e3e3dd91", "recipient_da5f9f022bd2", "scope_ab0531c9d894"], [],
      ["during_an_administrative_workweek"]) := rfl

#print axioms shardTransport4718
end c147f241f

-- Original draft: clause:sha256:6bc6a97cc18dce0808d2cd743c6c87a6bc4296feaf3b6e1cce68ba5a284b107b
-- 38 U.S.C. § 7456 (kernel_status=pass)
namespace c76ebe721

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

def rule : CanonicalRule := { modality := "O", actor := "hourly_rate", action := "be_derived", object := "derived", conditions := ["actor_qualifier_of_basic_pay_for_such_a_nurse", "manner_1_248", "manner_dividing_the_nurse_s_annual_rate_of_basic_pay", "purpose_service_performed_asm_part_of_a_regularly_scheduled_a7a7cf58", "scope_2"], exceptions := [], temporal := ["within_the_period_commencing_at_midnight_friday_plus_ending_at_midnight_the_following_sunday"] }

theorem shardTransport4717 :
    readRule rule = ("O", "hourly_rate",
      "be_derived", "derived",
      ["actor_qualifier_of_basic_pay_for_such_a_nurse", "manner_1_248", "manner_dividing_the_nurse_s_annual_rate_of_basic_pay", "purpose_service_performed_asm_part_of_a_regularly_scheduled_a7a7cf58", "scope_2"], [],
      ["within_the_period_commencing_at_midnight_friday_plus_ending_at_midnight_the_following_sunday"]) := rfl

#print axioms shardTransport4717
end c76ebe721

-- Original draft: clause:sha256:7ea7aa59d5474066a8d6f4c5e1c415378afa440ba67f36f3104ff0dbd55170fb
-- 38 U.S.C. § 7456 (kernel_status=pass)
namespace c9c62ff5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_implementation_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_implementation_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4719
end c9c62ff5c

-- Original draft: clause:sha256:c913878dce6b27510bd3b4556fe527b261858e178f30f4d0214a665f147e2445
-- 38 U.S.C. § 7456 (kernel_status=pass)
namespace cf6e84d0d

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

def rule : CanonicalRule := { modality := "O", actor := "basic_plus_additional_pay", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_considered_under_subsection_a_toward_havem_4083e936", "purpose_nurse", "recipient_paragraphs_2_plus_3", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("O", "basic_plus_additional_pay",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_considered_under_subsection_a_toward_havem_4083e936", "purpose_nurse", "recipient_paragraphs_2_plus_3", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4716
end cf6e84d0d

-- Registration of usc:us:38:7456 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7456
