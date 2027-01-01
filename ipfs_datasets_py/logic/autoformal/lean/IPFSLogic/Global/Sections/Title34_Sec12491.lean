-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4231c355ae221a85f82c66cd0dc504e7dee4bc7c90c3c0a7e405fd58e27d07ea
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace ce711d76e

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_owner_alt_manager", action := "provide", object := "tenant_alt_resident_a_reasonable_time", conditions := ["actor_qualifier_of_the_housing", "condition_cond_a_tenant_alt_resident_described_in_the_de2d755d", "manner_appropriate_agency", "object_qualifier_asm_determined", "purpose_housing_under_another_covered_housing_program", "recipient_establish_eligibility", "recipient_find_new_housing_alt"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "public_housing_agency_alt_owner_alt_manager",
      "provide", "tenant_alt_resident_a_reasonable_time",
      ["actor_qualifier_of_the_housing", "condition_cond_a_tenant_alt_resident_described_in_the_de2d755d", "manner_appropriate_agency", "object_qualifier_asm_determined", "purpose_housing_under_another_covered_housing_program", "recipient_establish_eligibility", "recipient_find_new_housing_alt"], [],
      []) := rfl

#print axioms shardTransport1238
end ce711d76e

-- Original draft: clause:sha256:4991b7d1cf449398beac9a3ef33d60398588653bbab0dee9e221135e8a0abf6f
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace cdf284c6c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "provide", object := "any_remaining_tenant_alt_resident_an_opportunity", conditions := ["actor_coordination_7b52f856ef55", "actor_qualifier_3d0efdf636d9", "condition_5d1573f80c1f", "purpose_6977e19b593c", "recipient_6a3876c4ebd0", "recipient_c80c2c9c34cf", "recipient_df640cb4ffae", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "effect",
      "provide", "any_remaining_tenant_alt_resident_an_opportunity",
      ["actor_coordination_7b52f856ef55", "actor_qualifier_3d0efdf636d9", "condition_5d1573f80c1f", "purpose_6977e19b593c", "recipient_6a3876c4ebd0", "recipient_c80c2c9c34cf", "recipient_df640cb4ffae", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1237
end cdf284c6c

-- Original draft: clause:sha256:6420eb14d5334720fcbb6601165f7b5f3ee93072b2710e7455666582abaf4be5
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace cce04450b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Documentation not required Nothing in this subsection", verb := "shall be construed", complement := "to require a public housing agency or owner or manager of housing assisted under a covered housing program to request that an individual submit documentation of the status of the individual as a victim of domestic violence, dating violence, sexual assault, or stalking", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1241 :
    readConstitutive rule = ("Documentation not required Nothing in this subsection", "shall be construed", "to require a public housing agency or owner or manager of housing assisted under a covered housing program to request that an individual submit documentation of the status of the individual as a victim of domestic violence, dating violence, sexual assault, or stalking", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1241
end cce04450b

-- Original draft: clause:sha256:6729476502e753ec7d52b55ba1737700d24b00968ea8948a1d97770ea03350da
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c1ed4bd68

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the liability of a public housing agency or owner or manager of housing assisted under a covered housing program for failure to comply with subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport1243 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the liability of a public housing agency or owner or manager of housing assisted under a covered housing program for failure to comply with subsection (b)", [], []) := rfl

#print axioms shardTransport1243
end c1ed4bd68

-- Original draft: clause:sha256:8b4d874b20b8f5de58ff3143eb68bef33d7814fc0db3d21fc35769e2d6b1fe71
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c4eb8b140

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures", action := "establish", object := "policies_plus_procedures_under", conditions := ["condition_availability_of_tenant_protection_vouchers_assistance", "cross_reference_e_maym_receive", "cross_reference_section_1437f", "object_qualifier_whichm_a_victim_requesting_an_emergency_transfer", "purpose_emergency_transfer_the_secretary_of_housing_plus_urban_development", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "policies_plus_procedures",
      "establish", "policies_plus_procedures_under",
      ["condition_availability_of_tenant_protection_vouchers_assistance", "cross_reference_e_maym_receive", "cross_reference_section_1437f", "object_qualifier_whichm_a_victim_requesting_an_emergency_transfer", "purpose_emergency_transfer_the_secretary_of_housing_plus_urban_development", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1247
end c4eb8b140

-- Original draft: clause:sha256:985ce121938c77f0942c42471563723dfe995e3bb9c0788c0ff56386eacc4f0a
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace cc9be0fd7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Preemption Nothing in this subsection", verb := "shall be construed", complement := "to supersede any provision of any Federal, State, or local law that provides greater protection than this subsection for victims of domestic violence, dating violence, sexual assault, or stalking", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1245 :
    readConstitutive rule = ("Preemption Nothing in this subsection", "shall be construed", "to supersede any provision of any Federal, State, or local law that provides greater protection than this subsection for victims of domestic violence, dating violence, sexual assault, or stalking", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1245
end cc9be0fd7

-- Original draft: clause:sha256:9db2cd7d7c90a817a96e5be88c117a1e8a467ba0e089978801d85ceb7c30c943
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c70c4bd0e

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_non_sufficient_toward_constitute_evidence", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_unreasonable_act_compliance", "adjunct_documentation_received", "adjunct_subsection_b", "cross_reference_this_subsection", "manner_public_housing_agency_alt_owner_alt_manager_alt_67d100e9", "manner_public_housing_agency_alt_owner_alt_manager_of_eea378f9", "recipient_constitute_evidence_of_an_unreasonable_act_alt_omission", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("F", "compliance_non_sufficient_toward_constitute_evidence",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_unreasonable_act_compliance", "adjunct_documentation_received", "adjunct_subsection_b", "cross_reference_this_subsection", "manner_public_housing_agency_alt_owner_alt_manager_alt_67d100e9", "manner_public_housing_agency_alt_owner_alt_manager_of_eea378f9", "recipient_constitute_evidence_of_an_unreasonable_act_alt_omission", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1242
end c70c4bd0e

-- Original draft: clause:sha256:c8934d27e75a8813f69817470d64d111f6dbf46df0e0c31dda83347c7f18ec83
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c8167d0be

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

def rule : CanonicalRule := { modality := "P", actor := "extension_a_public_housing_agency_alt_owner_alt_manager", action := "extend", object := "14_day_deadline_under_subparagraph_a_at_its_discretion", conditions := ["actor_qualifier_of_housing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "extension_a_public_housing_agency_alt_owner_alt_manager",
      "extend", "14_day_deadline_under_subparagraph_a_at_its_discretion",
      ["actor_qualifier_of_housing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1240
end c8167d0be

-- Original draft: clause:sha256:cc3437b7cb7dbd89f307d280afaf335691b75779eaf61e5fa495a0809caa8e1a
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c4a28de13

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

def rule : CanonicalRule := { modality := "O", actor := "notification_1_development_the_secretary", action := "develop", object := "notice_of_the_rights_of_individuals", conditions := ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_section", "recipient_confidentiality_plus_the_limits_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "notification_1_development_the_secretary",
      "develop", "notice_of_the_rights_of_individuals",
      ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_section", "recipient_confidentiality_plus_the_limits_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1246
end c4a28de13

-- Original draft: clause:sha256:d99cb656a98357f1010febd2aad1c477ac9dd268281fb92e7aab14b3a3694be9
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c249c83d6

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_appropriate_agency", action := "implement", object := "this_section", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_1cf0350a6e12", "recipient_7b3cc2fb4232", "recipient_c9026fbdf4f9", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "implementation_the_appropriate_agency",
      "implement", "this_section",
      ["adjunct_0b84f473fa9c", "object_qualifier_1cf0350a6e12", "recipient_7b3cc2fb4232", "recipient_c9026fbdf4f9", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1248
end c249c83d6

-- Original draft: clause:sha256:e1c2f2168fe35d546188067d901b473b2d8c7ca37514a78b37e52231256cdf9f
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c5c5f09a0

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_1_request", action := "request", object := "in_writing", conditions := ["actor_qualifier_thatm_the_individual_ism_entitled_toward_protection_under_0d8c97dc", "condition_applicant", "condition_applicant_for", "locative_paragraph_3", "object_qualifier_thatm_the_applicant_alt_tenant_submit", "purpose_alt_tenant_of_housing_assisted_under_a_covered_housing_program_represents", "purpose_documentation", "recipient_public_housing_agency_alt_owner_alt_manager_a_form_of_documentation_described", "recipient_public_housing_agency_alt_owner_alt_manager_of_the_housing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "documentation_1_request",
      "request", "in_writing",
      ["actor_qualifier_thatm_the_individual_ism_entitled_toward_protection_under_0d8c97dc", "condition_applicant", "condition_applicant_for", "locative_paragraph_3", "object_qualifier_thatm_the_applicant_alt_tenant_submit", "purpose_alt_tenant_of_housing_assisted_under_a_covered_housing_program_represents", "purpose_documentation", "recipient_public_housing_agency_alt_owner_alt_manager_a_form_of_documentation_described", "recipient_public_housing_agency_alt_owner_alt_manager_of_the_housing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1239
end c5c5f09a0

-- Original draft: clause:sha256:ee895814c94a1227101394fbf0a9cac9dff23d10ceedc4e5f841807adce3ced6
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace cd036616f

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

def rule : CanonicalRule := { modality := "P", actor := "response_toward_conflicting_certification_cond_a_public_housing_agency_alt_owner_alt_manager", action := "require", object := "applicant_alt_tenant", conditions := ["actor_qualifier_of_housing_assisted_under_a_covered_housing_program_receives_documentation", "condition_public_housing_agency_alt_owner_alt_manager_of_ae4e3058", "cross_reference_this_subsection", "locative_subparagraph_b_c_alt_d_of_paragraph_3", "recipient_submit_third_party_documentation_asm_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "response_toward_conflicting_certification_cond_a_public_housing_agency_alt_owner_alt_manager",
      "require", "applicant_alt_tenant",
      ["actor_qualifier_of_housing_assisted_under_a_covered_housing_program_receives_documentation", "condition_public_housing_agency_alt_owner_alt_manager_of_ae4e3058", "cross_reference_this_subsection", "locative_subparagraph_b_c_alt_d_of_paragraph_3", "recipient_submit_third_party_documentation_asm_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1244
end cd036616f

-- Original draft: clause:sha256:f75e5e42b29556026e061dda024aaeaca0cbf575d21f47df89d85899d789dc92
-- 34 U.S.C. § 12491 (kernel_status=pass)
namespace c9754c365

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_basis", action := "be_denied", object := "admission", conditions := ["adjunct_basis_thatm_the_applicant_alt_tenant_ism_alt_1bb49731", "adjunct_housing", "adjunct_participation", "condition_applicant_alt_tenant_otherwisem_qualifies", "condition_applicant_alt_tenant_otherwisem_qualifies_for_admission", "locative_alt_evicted", "locative_general_an_applicant", "purpose_admission_assistance_participation_alt_occupancy", "purpose_alt_tenant_of_housing_assisted_under_a_covered_housing_program", "purpose_denial_alt_termination_of_assistance_alt_eviction_1", "recipient_denied_assistance_under_terminated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("F", "prohibited_basis",
      "be_denied", "admission",
      ["adjunct_basis_thatm_the_applicant_alt_tenant_ism_alt_1bb49731", "adjunct_housing", "adjunct_participation", "condition_applicant_alt_tenant_otherwisem_qualifies", "condition_applicant_alt_tenant_otherwisem_qualifies_for_admission", "locative_alt_evicted", "locative_general_an_applicant", "purpose_admission_assistance_participation_alt_occupancy", "purpose_alt_tenant_of_housing_assisted_under_a_covered_housing_program", "purpose_denial_alt_termination_of_assistance_alt_eviction_1", "recipient_denied_assistance_under_terminated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1236
end c9754c365

-- Registration of usc:us:34:12491 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12491
