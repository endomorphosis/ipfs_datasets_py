-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c514733a7e7b01229672b05bbdbf31f9665913548edb149c8888f928a535ee
-- 22 U.S.C. § 4103 (kernel_status=pass)
namespace c4b9e4e40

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "by", object := "executive_order_suspend_any_provision_of_this_subchapter", conditions := ["actor_qualifier_of_provisions_the_president", "adjunct_respect", "condition_president_determines", "condition_president_determines_in_writing_thatm_the_suspension_ism_0d5f0669", "locative_interest_of_national_security_because_of_an_emergency", "locative_writing_thatm_the_suspension_ism_necessary", "recipient_any_post_bureau_office_alt_activity_of_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4726 :
    readRule rule = ("P", "suspension",
      "by", "executive_order_suspend_any_provision_of_this_subchapter",
      ["actor_qualifier_of_provisions_the_president", "adjunct_respect", "condition_president_determines", "condition_president_determines_in_writing_thatm_the_suspension_ism_0d5f0669", "locative_interest_of_national_security_because_of_an_emergency", "locative_writing_thatm_the_suspension_ism_necessary", "recipient_any_post_bureau_office_alt_activity_of_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4726
end c4b9e4e40

-- Original draft: clause:sha256:cf39aa2524019f55aba9a55c9fba78475e60b288cb76d634883318760a5990b2
-- 22 U.S.C. § 4103 (kernel_status=pass)
namespace cbeb73c34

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "by", object := "executive_order_exclude_any_subdivision_of_the_department", conditions := ["actor_qualifier_of_subdivisions_the_president", "adjunct_coverage_under_this_subchapter", "adjunct_national_security_requirements_plus_considerations", "condition_alt_national_security_work_plus_2_the_provisions_a12aa290", "condition_president_determines_thatm_1_the_subdivision_hasm_asm_0169b279", "condition_president_determines_thatm_1_the_subdivision_hasm_asm_a_primary_function_intelligence", "locative_manner_consistent", "recipient_thatm_subdivision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("P", "exclusion",
      "by", "executive_order_exclude_any_subdivision_of_the_department",
      ["actor_qualifier_of_subdivisions_the_president", "adjunct_coverage_under_this_subchapter", "adjunct_national_security_requirements_plus_considerations", "condition_alt_national_security_work_plus_2_the_provisions_a12aa290", "condition_president_determines_thatm_1_the_subdivision_hasm_asm_0169b279", "condition_president_determines_thatm_1_the_subdivision_hasm_asm_a_primary_function_intelligence", "locative_manner_consistent", "recipient_thatm_subdivision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4725
end cbeb73c34

-- Registration of usc:us:22:4103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4103
