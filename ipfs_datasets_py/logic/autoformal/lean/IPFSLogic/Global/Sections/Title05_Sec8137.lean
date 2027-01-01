-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2683cbd06f98a783e7ac69c3881dccea58d268256b850e6a3f20ffb4d04db9e7
-- 5 U.S.C. § 8137 (kernel_status=pass)
namespace ccb1dac70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_an_employee_alt_agency_of_the_united_states", conditions := ["adjunct_71b06474cab8", "cross_reference_03870c04d399", "manner_c2b835777ba7", "manner_ceac496f0106", "purpose_f8104025b55f", "recipient_2364e884079c", "recipient_6be37ff5e1eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_an_employee_alt_agency_of_the_united_states",
      ["adjunct_71b06474cab8", "cross_reference_03870c04d399", "manner_c2b835777ba7", "manner_ceac496f0106", "purpose_f8104025b55f", "recipient_2364e884079c", "recipient_6be37ff5e1eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3045
end ccb1dac70

-- Original draft: clause:sha256:a945dea5e1b0e38e3990b828a9786c18fb8b544a7c612e3afd2795d8700ee352
-- 5 U.S.C. § 8137 (kernel_status=pass)
namespace c62f80739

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

def rule : CanonicalRule := { modality := "P", actor := "irrespective", action := "at", object := "any_time_a_modify_alt_limit_the_maximum_monthly_plus_total_aggregate_payments", conditions := ["actor_qualifier_of_the_basis_adopted_the_secretary", "locative_classes_of_beneficiaries_otherwisem_specified", "manner_this_subchapter", "purpose_injury_alt_death_plus_c_modify_limit_alt_a70aaa70", "purpose_injury_death_plus_medical_alt_other_benefits_b_9564a2dd", "recipient_death_benefits_including_the_designation_of_persons_representatives_alt_groups_entitled", "recipient_payment_under_local_statute_alt_custom_whether_alt_non_included"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("P", "irrespective",
      "at", "any_time_a_modify_alt_limit_the_maximum_monthly_plus_total_aggregate_payments",
      ["actor_qualifier_of_the_basis_adopted_the_secretary", "locative_classes_of_beneficiaries_otherwisem_specified", "manner_this_subchapter", "purpose_injury_alt_death_plus_c_modify_limit_alt_a70aaa70", "purpose_injury_death_plus_medical_alt_other_benefits_b_9564a2dd", "recipient_death_benefits_including_the_designation_of_persons_representatives_alt_groups_entitled", "recipient_payment_under_local_statute_alt_custom_whether_alt_non_included"], [],
      []) := rfl

#print axioms shardTransport3044
end c62f80739

-- Original draft: clause:sha256:a953f52863ff8dd89b2b0d591c3cd4373b4ff6931053d9e1cf863b49b60d6c06
-- 5 U.S.C. § 8137 (kernel_status=pass)
namespace cf56c485e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alt_transfer_funds", conditions := ["object_qualifier_including_reimbursement_of_amounts_paid_under_this_subchapter", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("P", "secretary",
      "provide", "alt_transfer_funds",
      ["object_qualifier_including_reimbursement_of_amounts_paid_under_this_subchapter", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport3046
end cf56c485e

-- Registration of usc:us:5:8137 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8137
