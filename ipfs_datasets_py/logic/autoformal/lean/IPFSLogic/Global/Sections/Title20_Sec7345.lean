-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21582a0981190f18e3d90818d238edc9349d6fe117c9456dc48f0233bddb6183
-- 20 U.S.C. § 7345 (kernel_status=pass)
namespace c541f661c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "determine", object := "whether", conditions := ["adjunct_demonstration", "locative_area_defined_asm_rural", "locative_paragraph_1_a_ii_based", "manner_governmental_agency_of_the_state", "manner_local_educational_agency_plus_concurrence", "manner_state_educational_agency_thatm_the_local_educational_agency_ism_located", "recipient_waive_the_criteria_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("O", "certification_the_secretary",
      "determine", "whether",
      ["adjunct_demonstration", "locative_area_defined_asm_rural", "locative_paragraph_1_a_ii_based", "manner_governmental_agency_of_the_state", "manner_local_educational_agency_plus_concurrence", "manner_state_educational_agency_thatm_the_local_educational_agency_ism_located", "recipient_waive_the_criteria_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5243
end c541f661c

-- Original draft: clause:sha256:6c53f0912b396e6d1ee850eb44f14e0a52337293eea958a6881a5c9d5e2bf5ea
-- 20 U.S.C. § 7345 (kernel_status=pass)
namespace cb8929043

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_5785c8284c56", "condition_67706628e4f2", "condition_d4a725ae51e6", "locative_309194934a3e", "locative_3304fb5cbda2", "locative_43b804a050fd", "locative_6c4d969f802e", "locative_aa18ff9593ca", "locative_c09103ac912c", "locative_cf843bc48ecf", "manner_0319c63f64b8", "manner_3596c8f46dfe", "manner_51a252985cef", "manner_82a948e53009", "manner_9261a78bd3b5", "manner_9fc809f8abac", "manner_baa15e47d8ee", "manner_ec50c79ddd8d", "recipient_46d513c4cae1", "recipient_cdc2232a67d3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("O", "eligibility_1",
      "be_eligible", "eligible",
      ["adjunct_5785c8284c56", "condition_67706628e4f2", "condition_d4a725ae51e6", "locative_309194934a3e", "locative_3304fb5cbda2", "locative_43b804a050fd", "locative_6c4d969f802e", "locative_aa18ff9593ca", "locative_c09103ac912c", "locative_cf843bc48ecf", "manner_0319c63f64b8", "manner_3596c8f46dfe", "manner_51a252985cef", "manner_82a948e53009", "manner_9261a78bd3b5", "manner_9fc809f8abac", "manner_baa15e47d8ee", "manner_ec50c79ddd8d", "recipient_46d513c4cae1", "recipient_cdc2232a67d3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5242
end cb8929043

-- Original draft: clause:sha256:83de620a050753712eab75572eff22c256d7dffeb192a94f837cf4d249d3ed8b
-- 20 U.S.C. § 7345 (kernel_status=pass)
namespace c6cb0efff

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_uses_1", action := "use", object := "applicable_funding", conditions := ["adjunct_state_educational_agency", "locative_general", "object_qualifier_thatm_the_agency_ism_eligible", "purpose_fiscal_year", "recipient_carry_out_local_activities_authorized_under_any_of_e05d37a4", "recipient_receive", "scope_a"], exceptions := ["exception_any_other_provision_of_law_an_eligible_local_educational_agency"], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("P", "alternative_uses_1",
      "use", "applicable_funding",
      ["adjunct_state_educational_agency", "locative_general", "object_qualifier_thatm_the_agency_ism_eligible", "purpose_fiscal_year", "recipient_carry_out_local_activities_authorized_under_any_of_e05d37a4", "recipient_receive", "scope_a"], ["exception_any_other_provision_of_law_an_eligible_local_educational_agency"],
      []) := rfl

#print axioms shardTransport5240
end c6cb0efff

-- Original draft: clause:sha256:9ac1b774ac625e47c5b8823ceb9d23c7e87f1f2daba07fb87481d107f01254b3
-- 20 U.S.C. § 7345 (kernel_status=pass)
namespace cf02c3832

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_rules_applicable_funding", action := "be_available", object := "available", conditions := ["cross_reference_a", "cross_reference_this_section", "recipient_carry_out_local_activities_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("O", "applicable_rules_applicable_funding",
      "be_available", "available",
      ["cross_reference_a", "cross_reference_this_section", "recipient_carry_out_local_activities_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5244
end cf02c3832

-- Original draft: clause:sha256:fc1cdd75cb0584f2a86db20d4691926a41b07b34e05446471dd9db72c2752383
-- 20 U.S.C. § 7345 (kernel_status=pass)
namespace c2b085fd8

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

def rule : CanonicalRule := { modality := "O", actor := "notification_an_eligible_local_educational_agency", action := "notify", object := "state_educational_agency_of_the_local_educational_agency_s_intention", conditions := ["manner_date_thatm_ism_established", "manner_paragraph_1", "manner_state_educational_agency", "purpose_notification", "recipient_use_the_applicable_funding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("O", "notification_an_eligible_local_educational_agency",
      "notify", "state_educational_agency_of_the_local_educational_agency_s_intention",
      ["manner_date_thatm_ism_established", "manner_paragraph_1", "manner_state_educational_agency", "purpose_notification", "recipient_use_the_applicable_funding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5241
end c2b085fd8

-- Registration of usc:us:20:7345 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7345
