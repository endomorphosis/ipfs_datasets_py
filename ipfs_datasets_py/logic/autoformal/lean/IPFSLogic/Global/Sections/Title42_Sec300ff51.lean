-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ebfe229c139cb634b339ae26cf9d93dfdafe54447c076efd88585eba23fa048
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace cc903d97c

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

def rule : CanonicalRule := { modality := "O", actor := "early_intervention_services_an_applicant", action := "expend", object := "non_less_thanm_50_percent", conditions := ["adjunct_e_of_subsection_e_1", "adjunct_hiv_aids", "cross_reference_a", "locative_subparagraphs_b", "object_qualifier_of_the_amount_received_under_the_grant", "purpose_grant", "purpose_individuals", "purpose_services_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25434 :
    readRule rule = ("O", "early_intervention_services_an_applicant",
      "expend", "non_less_thanm_50_percent",
      ["adjunct_e_of_subsection_e_1", "adjunct_hiv_aids", "cross_reference_a", "locative_subparagraphs_b", "object_qualifier_of_the_amount_received_under_the_grant", "purpose_grant", "purpose_individuals", "purpose_services_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25434
end cc903d97c

-- Original draft: clause:sha256:89fcd349d8428a08461222806583547d43b18b9ea723fc0dd7c503e1fe9c1c99
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace cd7fae505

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_in_general_for_the_purposes_described_in_subsection_b", "locative_in", "recipient_public_plus_nonprofit_private_entities_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25432 :
    readRule rule = ("P", "secretary_acting_through_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_in_general_for_the_purposes_described_in_subsection_b", "locative_in", "recipient_public_plus_nonprofit_private_entities_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25432
end cd7fae505

-- Original draft: clause:sha256:9d82fb47a75cbe4000f53b8c0deee80a96fd83f40a96f14ce184394831b83a22
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace cf0497b92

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_a_the_secretary", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "purpose_38f87004c99b", "purpose_5bfc4fe10126", "recipient_171342f7cbc3", "recipient_8f859195f706", "scope_0e77e68ba547", "temporal_ab736636cdc9"], exceptions := [], temporal := [] }

theorem shardTransport25435 :
    readRule rule = ("O", "waiver_a_the_secretary",
      "waive", "application_of_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "purpose_38f87004c99b", "purpose_5bfc4fe10126", "recipient_171342f7cbc3", "recipient_8f859195f706", "scope_0e77e68ba547", "temporal_ab736636cdc9"], [],
      []) := rfl

#print axioms shardTransport25435
end cf0497b92

-- Original draft: clause:sha256:a745c8a4bd211fb1cf9383e120179d8056bb6bb19881dc39ac1ea2e16615a058
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace c566f3167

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "applicant_whether_a_waiver_under_subparagraph_a", conditions := ["condition_informing_an_applicant_thatm_a_grant_under_subsection_56584f8e", "condition_when_informing_an_applicant_thatm_a_grant_under_6576447b", "locative_effect", "object_qualifier_ism", "purpose_fiscal_year", "scope_b", "scope_notification_of_waiver_status"], exceptions := [], temporal := [] }

theorem shardTransport25436 :
    readRule rule = ("O", "secretary",
      "inform", "applicant_whether_a_waiver_under_subparagraph_a",
      ["condition_informing_an_applicant_thatm_a_grant_under_subsection_56584f8e", "condition_when_informing_an_applicant_thatm_a_grant_under_6576447b", "locative_effect", "object_qualifier_ism", "purpose_fiscal_year", "scope_b", "scope_notification_of_waiver_status"], [],
      []) := rfl

#print axioms shardTransport25436
end c566f3167

-- Original draft: clause:sha256:d953bc8e3a992283cd2a677acea8b7c45102ae2398ad141ee1b092109a534149
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace cb61bc7a7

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_grantee", action := "expend", object := "grant", conditions := ["adjunct_public_alt_nonprofit_private_entities_alt_private", "condition_such_entities_arem_the_only_available_provider_of_quality_hiv_care", "locative_agreements", "locative_area_under_whichm_the_entities_provide_the_services", "purpose_profit_entities", "recipient_enter", "scope_with_respect_toward_compliance_with_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport25439 :
    readRule rule = ("P", "such_a_grantee",
      "expend", "grant",
      ["adjunct_public_alt_nonprofit_private_entities_alt_private", "condition_such_entities_arem_the_only_available_provider_of_quality_hiv_care", "locative_agreements", "locative_area_under_whichm_the_entities_provide_the_services", "purpose_profit_entities", "recipient_enter", "scope_with_respect_toward_compliance_with_such_agreement"], [],
      []) := rfl

#print axioms shardTransport25439
end cb61bc7a7

-- Original draft: clause:sha256:dfffffb7e86936f3e580f311c98b80e7180b82048a698b8d135764835216371a
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace c2e7239b8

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_1", action := "make", object := "grant", conditions := ["cross_reference_a", "locative_general_the_secretary", "locative_in", "locative_subsection_c_b_support_services_described", "locative_subsection_d_plus_c_administrative_expenses_asm_described", "purpose_a_core_medical_services_described", "purpose_grant_agrees", "recipient_expend_the_grant_only", "scope_b"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_toward_expend_the_cc69b885"], temporal := [] }

theorem shardTransport25433 :
    readRule rule = ("F", "requirements_1",
      "make", "grant",
      ["cross_reference_a", "locative_general_the_secretary", "locative_in", "locative_subsection_c_b_support_services_described", "locative_subsection_d_plus_c_administrative_expenses_asm_described", "purpose_a_core_medical_services_described", "purpose_grant_agrees", "recipient_expend_the_grant_only", "scope_b"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_toward_expend_the_cc69b885"],
      []) := rfl

#print axioms shardTransport25433
end c2e7239b8

-- Original draft: clause:sha256:f093a26830be0ab6e0f60e0eefca268866ad9500c786bfab9bfdfc098c34d7de
-- 42 U.S.C. § 300ff-51 (kernel_status=pass)
namespace c2a7f38f5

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_f3c5601c70c8", "cross_reference_d0e888cfe34e", "scope_46f789d1efee"], exceptions := ["exception_ad3d8393f688"], temporal := [] }

theorem shardTransport25437 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_f3c5601c70c8", "cross_reference_d0e888cfe34e", "scope_46f789d1efee"], ["exception_ad3d8393f688"],
      []) := rfl

#print axioms shardTransport25437
end c2a7f38f5

-- Registration of usc:us:42:300ff-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff51
