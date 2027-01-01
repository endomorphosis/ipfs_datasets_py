-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1474542d0cccfe9b2163d7cf2dfd25cdf403ce2d7b032fd99f588f9ded674ea8
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c7e9da39b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_b_based_upon_railroad_carrier_vulnerability_assessments_plus_beb0bda8", "cross_reference_this_section", "locative_paragraphs_2_plus_3_prior", "manner_in_accordance_with", "manner_secretary", "purpose_eligibility_plus_uses_of_funds", "purpose_purposes_of_this_section_but_havem_non_beenm_approved", "purpose_rail_security_improvements_listed", "recipient_earlier_of_1_year", "scope_5"], exceptions := ["exception_despite_the_requirements"], temporal := ["after_august_3_2007", "after_the_date_of_issuance_of_final_regulations_requiring_vulnerability_assessments_plus_security_plans_under_alt_3_years"] }

theorem shardTransport269 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["cross_reference_b_based_upon_railroad_carrier_vulnerability_assessments_plus_beb0bda8", "cross_reference_this_section", "locative_paragraphs_2_plus_3_prior", "manner_in_accordance_with", "manner_secretary", "purpose_eligibility_plus_uses_of_funds", "purpose_purposes_of_this_section_but_havem_non_beenm_approved", "purpose_rail_security_improvements_listed", "recipient_earlier_of_1_year", "scope_5"], ["exception_despite_the_requirements"],
      ["after_august_3_2007", "after_the_date_of_issuance_of_final_regulations_requiring_vulnerability_assessments_plus_security_plans_under_alt_3_years"]) := rfl

#print axioms shardTransport269
end c7e9da39b

-- Original draft: clause:sha256:43982358435e317e51884cf8cda725721e7836ea4ef5ea16358be5fc7dac9e00
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c394dc937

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_certain_standards_a_recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_grant", "adjunct_january_1_2007", "adjunct_respect", "adjunct_standards_of_asm", "adjunct_such_standards", "cross_reference_section_24308_a", "cross_reference_this_section", "locative_effect", "locative_same_manner_asm_amtrak_ism_required", "purpose_construction_work_financed_under_an_agreement_made", "recipient_comply", "recipient_project", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "subject_toward_certain_standards_a_recipient",
      "be_required", "required",
      ["actor_qualifier_of_a_grant", "adjunct_january_1_2007", "adjunct_respect", "adjunct_standards_of_asm", "adjunct_such_standards", "cross_reference_section_24308_a", "cross_reference_this_section", "locative_effect", "locative_same_manner_asm_amtrak_ism_required", "purpose_construction_work_financed_under_an_agreement_made", "recipient_comply", "recipient_project", "scope_h"], [],
      []) := rfl

#print axioms shardTransport274
end c394dc937

-- Original draft: clause:sha256:7c7908914c1eaa64a7a54f864ca51a34845cf97d632df4a0565be18189dfe1fe
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c8d6f5689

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_a_grant", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("F", "limitation_on_uses",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_a_grant", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_e"], [],
      []) := rfl

#print axioms shardTransport273
end c8d6f5689

-- Original draft: clause:sha256:b490278d3d10ddaf75a2a7826f91a2fb3fc2e2fe7e39884d940e094630aa0ffd
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c9fc95d0e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_sums_appropriated_toward_carry_out_this_section", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport276 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_sums_appropriated_toward_carry_out_this_section", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport276
end c9fc95d0e

-- Original draft: clause:sha256:bb949aea920430f34d12794f6c1e8610d8b6cec5e1de206bc0dd22d254c68a35
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c861c462b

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_awards_grant_funds_awarded", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "object_qualifier_thatm_span_multiple_years", "purpose_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "multiyear_awards_grant_funds_awarded",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "object_qualifier_thatm_span_multiple_years", "purpose_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport272
end c861c462b

-- Original draft: clause:sha256:c248b194d9c576652c9fee3ffc47492510b7277d571f461004c406c525ec1c3b
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c986d0386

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_9bfd0027ea2e", "purpose_0a4696ea9d52", "purpose_0fd6b4799ac9", "purpose_16072be8b971", "purpose_c6809a344496", "recipient_a09b62601a06", "recipient_fc5b29fbcc5f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_9bfd0027ea2e", "purpose_0a4696ea9d52", "purpose_0fd6b4799ac9", "purpose_16072be8b971", "purpose_c6809a344496", "recipient_a09b62601a06", "recipient_fc5b29fbcc5f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport275
end c986d0386

-- Original draft: clause:sha256:cd6f04e21f04628140c59ba6c17ed96294f7a098393668e6f6e22eac3337ba9c
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace ca7fa3e12

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", verb := "shall", items := ["(1) determine the requirements for recipients of grants", "(2) establish priorities for uses of funds for grant recipients", "(3) award the funds authorized by this section based on risk, as identified by the plans required under sections 1161 and 1162 of this title, or assessment or plan described in subsection (a)(5)", "(4) take into account whether stations or facilities are used by commuter railroad passengers as well as intercity railroad passengers in reviewing grant applications", "(5) encourage non-Federal financial participation in projects funded by grants", "(6) not later than 5 business days after awarding a grant to Amtrak under this section, transfer grant funds to the Secretary of Transportation to be disbursed to Amtrak"], scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport271 :
    readEnumerated rule = ("Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", "shall", ["(1) determine the requirements for recipients of grants", "(2) establish priorities for uses of funds for grant recipients", "(3) award the funds authorized by this section based on risk, as identified by the plans required under sections 1161 and 1162 of this title, or assessment or plan described in subsection (a)(5)", "(4) take into account whether stations or facilities are used by commuter railroad passengers as well as intercity railroad passengers in reviewing grant applications", "(5) encourage non-Federal financial participation in projects funded by grants", "(6) not later than 5 business days after awarding a grant to Amtrak under this section, transfer grant funds to the Secretary of Transportation to be disbursed to Amtrak"], ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport271
end ca7fa3e12

-- Original draft: clause:sha256:ef9516ea513ca40af1e8b35c1ffe7d1903e0abf63ca214c8439f9c2b81cf95a4
-- 6 U.S.C. § 1163 (kernel_status=pass)
namespace c9fa54924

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant", "adjunct_relevant_outside_agencies_plus_entities", "condition_appropriate", "cross_reference_this_section", "purpose_critical_communications_computer_plus_train_control_systems_essential", "purpose_one_alt_more_of_the_following_1_security_plus_redundancy", "purpose_secure_railroad_operations_including_communications_interoperability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant", "adjunct_relevant_outside_agencies_plus_entities", "condition_appropriate", "cross_reference_this_section", "purpose_critical_communications_computer_plus_train_control_systems_essential", "purpose_one_alt_more_of_the_following_1_security_plus_redundancy", "purpose_secure_railroad_operations_including_communications_interoperability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport270
end c9fa54924

-- Registration of usc:us:6:1163 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1163
