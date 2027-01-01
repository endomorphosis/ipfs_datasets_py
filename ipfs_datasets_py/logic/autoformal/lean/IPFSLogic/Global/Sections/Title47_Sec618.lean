-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12623dfda898f9422d9f04559cdf5c311fe0de26c7fd81ffa121fcd5ae3d1625
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace ca2c19131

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_enforcement_study_1", action := "conduct", object := "study", conditions := ["adjunct_complaints_pursuant", "adjunct_deadlines_established_under_plus_pursuant", "adjunct_requirements_of_this_section_including_the_commission_s_level_of_compliance", "locative_general_the_comptroller_general", "purpose_acting", "recipient_consider_plus_evaluate_the_following_a_the_commission_s_compliance", "recipient_subsection_a", "recipient_this_section_plus_deadlines", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "comptroller_general_enforcement_study_1",
      "conduct", "study",
      ["adjunct_complaints_pursuant", "adjunct_deadlines_established_under_plus_pursuant", "adjunct_requirements_of_this_section_including_the_commission_s_level_of_compliance", "locative_general_the_comptroller_general", "purpose_acting", "recipient_consider_plus_evaluate_the_following_a_the_commission_s_compliance", "recipient_subsection_a", "recipient_this_section_plus_deadlines", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2180
end ca2c19131

-- Original draft: clause:sha256:14a32e396d376641ac11be131a02868745b969ad573e5c140e0592b64f97cc22
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c52b25d03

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_education_upon_establishment", action := "conduct", object := "informational_plus_educational_program_designed", conditions := ["actor_qualifier_of_the_clearinghouse_of_information_required", "adjunct_national_telecommunications_plus_information_administration", "cross_reference_d_the_commission", "locative_coordination", "recipient_inform_the_public_about_the_availability_of_the_fdadd29d", "recipient_plus_619_of_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "outreach_plus_education_upon_establishment",
      "conduct", "informational_plus_educational_program_designed",
      ["actor_qualifier_of_the_clearinghouse_of_information_required", "adjunct_national_telecommunications_plus_information_administration", "cross_reference_d_the_commission", "locative_coordination", "recipient_inform_the_public_about_the_availability_of_the_fdadd29d", "recipient_plus_619_of_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2181
end c52b25d03

-- Original draft: clause:sha256:1618354b26af79ccb87a028dda6beba84fa1984301acf2709c707e32c66a5ad7
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace cd476c1cd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_2d8fcd1f3837", "adjunct_f6730fded73a", "locative_39ee625abebe", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_8_2010_the_commission"] }

theorem shardTransport2178 :
    readRule rule = ("O", "reports_toward_congress_1",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_2d8fcd1f3837", "adjunct_f6730fded73a", "locative_39ee625abebe", "scope_8cca9bdc8360"], [],
      ["after_october_8_2010_the_commission"]) := rfl

#print axioms shardTransport2178
end cd476c1cd

-- Original draft: clause:sha256:1aed0f3a6bd677f063aec903cf918f668adf29ecdd5d65713ba94cf404f78369
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c833b70b9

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "consolidate", object := "for_investigation_plus_resolution_complaints_alleging_substantially_the_same_violation", conditions := ["actor_qualifier_of_complaints_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("P", "consolidation",
      "consolidate", "for_investigation_plus_resolution_complaints_alleging_substantially_the_same_violation",
      ["actor_qualifier_of_complaints_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2171
end c833b70b9

-- Original draft: clause:sha256:28419d6b36d2e3f1cc4c8cf649c9f540615b6f4974dbd1de1185c32fe474c516
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c61104ed6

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

def rule : CanonicalRule := { modality := "P", actor := "complaints_toward_the_commission_a", action := "file", object := "formal_alt_informal_complaint", conditions := ["adjunct_commission", "condition_such_sections", "locative_general_any_person_alleging_a_violation_of_section_a9f95182", "manner_manufacturer_of_equipment_alt_provider_of_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("P", "complaints_toward_the_commission_a",
      "file", "formal_alt_informal_complaint",
      ["adjunct_commission", "condition_such_sections", "locative_general_any_person_alleging_a_violation_of_section_a9f95182", "manner_manufacturer_of_equipment_alt_provider_of_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2168
end c61104ed6

-- Original draft: clause:sha256:2aa4614810335753058927420dc4760a45980c623cba670881cc034706417133
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c610b36ff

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "basis", conditions := ["condition_cond_a_determination_ism_made_thatm_a_violation_hasm_non_occurred", "purpose_such_determination", "scope_ii", "scope_none_violation"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "commission",
      "provide", "basis",
      ["condition_cond_a_determination_ism_made_thatm_a_violation_hasm_non_occurred", "purpose_such_determination", "scope_ii", "scope_none_violation"], [],
      []) := rfl

#print axioms shardTransport2170
end c610b36ff

-- Original draft: clause:sha256:458741fef742c67644e588eefb539260deccc8f26e21cbd508ba53c9c448379b
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c7b506e49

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "submit", object := "toward_the_commission_an_annual_certification", conditions := ["actor_qualifier_of_a_manufacturer_alt_provider", "manner_subparagraph_a", "object_qualifier_thatm_records_arem_being_kept", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "officer",
      "submit", "toward_the_commission_an_annual_certification",
      ["actor_qualifier_of_a_manufacturer_alt_provider", "manner_subparagraph_a", "object_qualifier_thatm_records_arem_being_kept", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2174
end c7b506e49

-- Original draft: clause:sha256:70fbe45e1c4e5195f9a2ffeaa37115e8e223aa12707633180d029db81c4b827d
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace cf9081386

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

def rule : ConstitutiveRule := { preamble := "Private resolutions of complaints Nothing in the Commission’s rules or this chapter", verb := "shall be construed", complement := "to preclude a person who files a complaint and a manufacturer or provider from resolving a formal or informal complaint prior to the Commission’s final determination in a complaint proceeding", scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport2177 :
    readConstitutive rule = ("Private resolutions of complaints Nothing in the Commission’s rules or this chapter", "shall be construed", "to preclude a person who files a complaint and a manufacturer or provider from resolving a formal or informal complaint prior to the Commission’s final determination in a complaint proceeding", ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport2177
end cf9081386

-- Original draft: clause:sha256:738c4c4f624e7f19689f5887221ffce19a71fe6ec956787cf03ca5cc6b3b0a00
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c84cd5b6e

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_plus_enforcement_procedures_inside_one_year_later_october_8_2010_the_commission", action := "establish", object := "regulations", conditions := ["adjunct_respect", "condition_such_sections", "manner_commission", "object_qualifier_thatm_facilitate_the_filing_of_formal_plus_informal_7d3b6565", "purpose_enforcement_actions", "purpose_manufacturers_plus_providers", "recipient_such_violations_plus_implement_the_recordkeeping_obligations_of_paragraph_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "complaint_plus_enforcement_procedures_inside_one_year_later_october_8_2010_the_commission",
      "establish", "regulations",
      ["adjunct_respect", "condition_such_sections", "manner_commission", "object_qualifier_thatm_facilitate_the_filing_of_formal_plus_informal_7d3b6565", "purpose_enforcement_actions", "purpose_manufacturers_plus_providers", "recipient_such_violations_plus_implement_the_recordkeeping_obligations_of_paragraph_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2166
end c84cd5b6e

-- Original draft: clause:sha256:9a764a24569bbc56fcf993dcb3408a9424c30f879e5755652e05d75c8a53911f
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c333ba609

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_a_beginning_one_year_later_the_effective_date", action := "maintain", object := "in_the_ordinary_course_of_business_plus", conditions := ["actor_coordination_0c81bbbde344", "actor_qualifier_7e19ac4dbe12", "adjunct_8b9d31239f51", "adjunct_fd2a8ce925f5", "manner_53f7a1656c12", "purpose_9c9794283aad", "recipient_780daeb95b53", "recipient_a905745a1b3d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "recordkeeping_a_beginning_one_year_later_the_effective_date",
      "maintain", "in_the_ordinary_course_of_business_plus",
      ["actor_coordination_0c81bbbde344", "actor_qualifier_7e19ac4dbe12", "adjunct_8b9d31239f51", "adjunct_fd2a8ce925f5", "manner_53f7a1656c12", "purpose_9c9794283aad", "recipient_780daeb95b53", "recipient_a905745a1b3d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2173
end c333ba609

-- Original draft: clause:sha256:b0fa41690700063087b3dc948afa465d579b92c3f106cf920200f6993adcf4e6
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c46182cb1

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "establish", object := "separate_plus_identifiable_electronic_telephonic_plus_physical_receptacles", conditions := ["actor_qualifier_of_complaints_the_commission", "cross_reference_section_255", "purpose_receipt_of_complaints_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "receipt",
      "establish", "separate_plus_identifiable_electronic_telephonic_plus_physical_receptacles",
      ["actor_qualifier_of_complaints_the_commission", "cross_reference_section_255", "purpose_receipt_of_complaints_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2167
end c46182cb1

-- Original draft: clause:sha256:bf1de19fd6629166cfdada28b4fd030e18b6312ea4a2a797a586e4f8f93f1070
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c5cad454c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "such_party_a_reasonable_opportunity", conditions := ["adjunct_7307831fe155", "condition_a3870dfa5050", "recipient_e9ff581cce7d"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "commission",
      "provide", "such_party_a_reasonable_opportunity",
      ["adjunct_7307831fe155", "condition_a3870dfa5050", "recipient_e9ff581cce7d"], [],
      []) := rfl

#print axioms shardTransport2172
end c5cad454c

-- Original draft: clause:sha256:c3b5dbfd0084ba1ee27e84b46cb999225559e25a0d09e212eea58ebfc9b80f26
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c61d50d40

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "investigate", object := "allegations", conditions := ["actor_qualifier_of_informal_complaint_the_commission", "adjunct_commission_issue_an_order_concluding_the_investigation", "adjunct_whichm_such_complaint_wasm_filed", "locative_informal_complaint_plus", "scope_b", "temporal_lexeme_inside_180_days"], exceptions := ["exception_such_complaint_ism_resolved", "exception_such_complaint_ism_resolved_prior_such_time"], temporal := ["after_the_date", "before_such_time", "within_180_days"] }

theorem shardTransport2169 :
    readRule rule = ("O", "investigation",
      "investigate", "allegations",
      ["actor_qualifier_of_informal_complaint_the_commission", "adjunct_commission_issue_an_order_concluding_the_investigation", "adjunct_whichm_such_complaint_wasm_filed", "locative_informal_complaint_plus", "scope_b", "temporal_lexeme_inside_180_days"], ["exception_such_complaint_ism_resolved", "exception_such_complaint_ism_resolved_prior_such_time"],
      ["after_the_date", "before_such_time", "within_180_days"]) := rfl

#print axioms shardTransport2169
end c61d50d40

-- Original draft: clause:sha256:d50982df77041ae03df02afdcd76fe24b3c4f41f4908a972ea43ab9a988577a8
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c99abf15d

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

def rule : ConstitutiveRule := { preamble := "Commission jurisdiction The limitations of", verb := "shall apply", complement := "to any claim that alleges a violation of section 255, 617, or 619 of this title", scope := ["(7)"], crossRefs := ["section 255", "this title"] }

theorem shardTransport2176 :
    readConstitutive rule = ("Commission jurisdiction The limitations of", "shall apply", "to any claim that alleges a violation of section 255, 617, or 619 of this title", ["(7)"], ["section 255", "this title"]) := rfl

#print axioms shardTransport2176
end c99abf15d

-- Original draft: clause:sha256:efe38efe9de477644ca0b2674bb68c31451763adf1d7df35ac578cb204104c53
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c78d8edfe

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_act_cond_the_commission_fails_toward_carry_out_any", action := "bring", object := "action", conditions := ["actor_qualifier_of_its_responsibilities_toward_act_upon_a_complaint_bc716086", "actor_qualifier_thatm_filed_such_complaint", "condition_commission_fails_toward_carry_out_any_of_its_5d3b7e8c", "locative_nature_of_mandamus", "locative_united_states_court_of_appeals", "purpose_district_of_columbia", "recipient_carry_out_any_such_responsibility", "recipient_compel_the_commission", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "failure_toward_act_cond_the_commission_fails_toward_carry_out_any",
      "bring", "action",
      ["actor_qualifier_of_its_responsibilities_toward_act_upon_a_complaint_bc716086", "actor_qualifier_thatm_filed_such_complaint", "condition_commission_fails_toward_carry_out_any_of_its_5d3b7e8c", "locative_nature_of_mandamus", "locative_united_states_court_of_appeals", "purpose_district_of_columbia", "recipient_carry_out_any_such_responsibility", "recipient_compel_the_commission", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2175
end c78d8edfe

-- Original draft: clause:sha256:f48f74d4580b64ebbd743739c127d05504ff3bf8b55fe7916dafeda1e90c1435
-- 47 U.S.C. § 618 (kernel_status=pass)
namespace c6ecf5d03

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_required_the_commission", action := "seek", object := "public_comment", conditions := ["adjunct_its_tentative_findings_prior", "cross_reference_this_subsection", "recipient_committees_of_the_report", "recipient_submission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "public_comment_required_the_commission",
      "seek", "public_comment",
      ["adjunct_its_tentative_findings_prior", "cross_reference_this_subsection", "recipient_committees_of_the_report", "recipient_submission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2179
end c6ecf5d03

-- Registration of usc:us:47:618 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec618
