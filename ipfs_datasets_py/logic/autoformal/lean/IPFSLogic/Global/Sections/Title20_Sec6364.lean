-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c30a6f5c7eb6be47eb2ff08f04afa40c4c465b5ba23b91d4b006b4998c514e
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace ccc3cd0fa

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

def rule : CanonicalRule := { modality := "O", actor := "transition_1", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_alt_2_year_extension_the_state_educational_agency_ce87e3fa", "actor_coordination_later_a_state_s_approved_demonstration_authority_period", "condition_cond", "cross_reference_this_section", "locative_general_a_operation_of_innovative_assessment_system", "locative_subparagraph_b_the_state", "object_qualifier_of_demonstration_authority", "purpose_purposes_of_subsections_b_2_plus_c_of", "recipient_operate_the_innovative_assessment_system_approved_under_the_program", "recipient_statewide_use_plus_demonstrated_thatm_such_system_ism_b35c5f79", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("O", "transition_1",
      "be_permitted", "permitted",
      ["actor_coordination_alt_2_year_extension_the_state_educational_agency_ce87e3fa", "actor_coordination_later_a_state_s_approved_demonstration_authority_period", "condition_cond", "cross_reference_this_section", "locative_general_a_operation_of_innovative_assessment_system", "locative_subparagraph_b_the_state", "object_qualifier_of_demonstration_authority", "purpose_purposes_of_subsections_b_2_plus_c_of", "recipient_operate_the_innovative_assessment_system_approved_under_the_program", "recipient_statewide_use_plus_demonstrated_thatm_such_system_ism_b35c5f79", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4794
end ccc3cd0fa

-- Original draft: clause:sha256:1b12b65da73152c85d886ad28d184df8a92115098d86209cc45ef09f4963f742
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cccb078e2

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_secretary", action := "extend", object := "authorization_of_demonstration_authority", conditions := ["adjunct_evidence_thatm_the_state_educational_agency_s_innovative_assessment_system_ism_continuing", "condition_state_educational_agency_demonstrates", "condition_state_educational_agency_demonstrates_with_evidence_thatm_the_4d07264b", "cross_reference_this_section", "manner_demonstrating_a_plan", "manner_end_of_the_2_year_extension_period", "purpose_additional_2_years", "purpose_plus_the_capacity", "recipient_meet_the_requirements_of_subsection_c_including", "recipient_statewide_use_of_the_innovative_assessment_system", "recipient_transition", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("P", "extension_the_secretary",
      "extend", "authorization_of_demonstration_authority",
      ["adjunct_evidence_thatm_the_state_educational_agency_s_innovative_assessment_system_ism_continuing", "condition_state_educational_agency_demonstrates", "condition_state_educational_agency_demonstrates_with_evidence_thatm_the_4d07264b", "cross_reference_this_section", "manner_demonstrating_a_plan", "manner_end_of_the_2_year_extension_period", "purpose_additional_2_years", "purpose_plus_the_capacity", "recipient_meet_the_requirements_of_subsection_c_including", "recipient_statewide_use_of_the_innovative_assessment_system", "recipient_transition", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4792
end cccb078e2

-- Original draft: clause:sha256:24e3da1c28c9e895365d3d27230493d0a14754d69bcf91ad999acf1986db0375
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace c9a058083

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

def rule : CanonicalRule := { modality := "P", actor := "expansion", action := "grant", object := "demonstration_authority", conditions := ["actor_qualifier_described_in_subsection_c_the_secretary", "actor_qualifier_of_the_demonstration_authority_upon_completion_plus_publication_of_the_report", "cross_reference_e", "recipient_additional_state_educational_agencies_alt_consortia_thatm_submit_an_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("P", "expansion",
      "grant", "demonstration_authority",
      ["actor_qualifier_described_in_subsection_c_the_secretary", "actor_qualifier_of_the_demonstration_authority_upon_completion_plus_publication_of_the_report", "cross_reference_e", "recipient_additional_state_educational_agencies_alt_consortia_thatm_submit_an_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4790
end c9a058083

-- Original draft: clause:sha256:2cc97b44e2969afd7daaf5eccfc99bdf99de707ec0ccd489f1a18899140d54da
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace ccbbc4da3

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_authority_1", action := "provide", object := "state_educational_agency", conditions := ["adjunct_authority", "locative_general_the_secretary", "locative_this_section_asm_demonstration_authority", "manner_paragraph_3", "object_qualifier_alt_a_consortium_of_state_educational_agencies", "recipient_establish_an_innovative_assessment_system_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("P", "demonstration_authority_1",
      "provide", "state_educational_agency",
      ["adjunct_authority", "locative_general_the_secretary", "locative_this_section_asm_demonstration_authority", "manner_paragraph_3", "object_qualifier_alt_a_consortium_of_state_educational_agencies", "recipient_establish_an_innovative_assessment_system_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4784
end ccbbc4da3

-- Original draft: clause:sha256:4977dfde9cb4f4eb1147c83230c56d846240091e974834182e7eca56fe759803
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cbd9f496b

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

def rule : EnumeratedObligationRule := { preamble := "Initial demonstration authority and expansion During the first 3 years that the Secretary provides State educational agencies and consortia with demonstration authority (referred to in this section as the “initial demonstration period”) the Secretary", verb := "shall provide such demonstration authority to", items := ["(A) a total number of not more than 7 participating State educational agencies, including those participating in consortia, that have applications approved under subsection (e)", "(B) consortia that include not more than 4 State educational agencies"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4785 :
    readEnumerated rule = ("Initial demonstration authority and expansion During the first 3 years that the Secretary provides State educational agencies and consortia with demonstration authority (referred to in this section as the “initial demonstration period”) the Secretary", "shall provide such demonstration authority to", ["(A) a total number of not more than 7 participating State educational agencies, including those participating in consortia, that have applications approved under subsection (e)", "(B) consortia that include not more than 4 State educational agencies"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4785
end cbd9f496b

-- Original draft: clause:sha256:5b76c4384e75d525ccff4c5ec3942112a83f18e768a80a493827852f3f0145fd
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cc5b0ef02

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "continue", object := "toward_meet_all_other_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("O", "state",
      "continue", "toward_meet_all_other_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport4793
end cc5b0ef02

-- Original draft: clause:sha256:62a840759a0aa9cf636a33d48343b7057de2a6f06eafe1fdaf7c66bf2f4f6c7c
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace c4e2e25bc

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_the_secretary", action := "make", object := "progress_report", conditions := ["adjunct_website_of_the_department", "cross_reference_this_subsection", "locative_paragraph_3_publicly_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "publicly_available_the_secretary",
      "make", "progress_report",
      ["adjunct_website_of_the_department", "cross_reference_this_subsection", "locative_paragraph_3_publicly_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4788
end c4e2e25bc

-- Original draft: clause:sha256:82858c090b0957bdf3154616a9adc611144996a2ac84cc590bc600a2b6465008
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cb2c83f60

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "update", conditions := ["recipient_65c87bd8cd22", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "update",
      ["recipient_65c87bd8cd22", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4799
end cb2c83f60

-- Original draft: clause:sha256:83fa325547be3e9efcfeae7a388811126695856664fb3e667351d1dc375c2b52
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace c3b77eed6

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_educational_agencies_alt_consortia", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_state_educational_agencies", "object_qualifier_of_the_same_terms_conditions_plus_requirements_of_this_section", "recipient_all"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "such_state_educational_agencies_alt_consortia",
      "be_subject", "subject",
      ["actor_qualifier_of_state_educational_agencies", "object_qualifier_of_the_same_terms_conditions_plus_requirements_of_this_section", "recipient_all"], [],
      []) := rfl

#print axioms shardTransport4791
end c3b77eed6

-- Original draft: clause:sha256:8dc2341ea3ff0efde36aba06f4aa46a55917f731ade986d73d7270575b4c0d24
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace c8af9f0d2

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "require", object := "states", conditions := ["cross_reference_e_2_b_x", "locative_addition", "object_qualifier_thatm_havem_demonstration_authority", "purpose_purposes_of_the_progress_report_thatm_ism", "recipient_information_the_state_ism_already_required", "recipient_provide", "recipient_submit_any_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("F", "prohibition_the_secretary",
      "require", "states",
      ["cross_reference_e_2_b_x", "locative_addition", "object_qualifier_thatm_havem_demonstration_authority", "purpose_purposes_of_the_progress_report_thatm_ism", "recipient_information_the_state_ism_already_required", "recipient_provide", "recipient_submit_any_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4789
end c8af9f0d2

-- Original draft: clause:sha256:910f6b181d8bfd6b687541d37fe25116395de9fa940db8cc767399d06ff64e65
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace c7dbbbc21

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "response", conditions := ["actor_qualifier_of_report_upon_completion_of_the_progress_report_the_secretary", "adjunct_awarding_of_the_demonstration_authority", "adjunct_demonstration_authority", "adjunct_technical_assistance_plus_b", "locative_subsection_d", "locative_subsection_f", "purpose_advising_the_secretary", "recipient_additional_state_educational_agencies_described", "recipient_findings_of_the_progress_report_including_a_description_7776997b", "recipient_inform_the_peer_review_process_described", "recipient_support_state_educational_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "use",
      "provide", "response",
      ["actor_qualifier_of_report_upon_completion_of_the_progress_report_the_secretary", "adjunct_awarding_of_the_demonstration_authority", "adjunct_demonstration_authority", "adjunct_technical_assistance_plus_b", "locative_subsection_d", "locative_subsection_f", "purpose_advising_the_secretary", "recipient_additional_state_educational_agencies_described", "recipient_findings_of_the_progress_report_including_a_description_7776997b", "recipient_inform_the_peer_review_process_described", "recipient_support_state_educational_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4787
end c7dbbbc21

-- Original draft: clause:sha256:93e4d97969066c1f59eeb7ecf89b12ba6419a951739b6a247f8d304912b3cb2b
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cdc0f0b47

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "collect", object := "plus_disseminate_the_best_practices", conditions := ["actor_qualifier_2b4024969c1d", "actor_qualifier_3393c70adae5", "adjunct_5a210056ee79", "adjunct_a252d5c7e69c", "adjunct_fa316b55f6df", "locative_2687d87bf296", "locative_96197c6ac4e9", "locative_9c466e092686", "purpose_3646301ab4c4", "purpose_fbbe6bbd9fa4", "recipient_4211180c5986", "recipient_7fe783c7cddd", "recipient_ac36d6a91b1b", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "dissemination",
      "collect", "plus_disseminate_the_best_practices",
      ["actor_qualifier_2b4024969c1d", "actor_qualifier_3393c70adae5", "adjunct_5a210056ee79", "adjunct_a252d5c7e69c", "adjunct_fa316b55f6df", "locative_2687d87bf296", "locative_96197c6ac4e9", "locative_9c466e092686", "purpose_3646301ab4c4", "purpose_fbbe6bbd9fa4", "recipient_4211180c5986", "recipient_7fe783c7cddd", "recipient_ac36d6a91b1b", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport4797
end cdc0f0b47

-- Original draft: clause:sha256:b82995cb730a7871208dc5881f0e9891ac174ef3ca032f83dde0da81432c354e
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cfd6f5c6d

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_progress_report", action := "be_based", object := "on_the_annual_information", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_a08b63e1329e", "adjunct_cd564509a8b5", "adjunct_ee472a462748", "locative_05af549ce686", "locative_4a7d86742536", "locative_762be4bffa3d", "locative_79b33c140e38", "locative_812eea869c43", "locative_89190c6ab940", "locative_d57945f4de4d", "locative_e6d815743814", "locative_fdffec250bd9", "manner_48af3985f360", "manner_58ef9a54c014", "object_qualifier_e06f8cfc39f1", "recipient_995d2056d066", "recipient_abde080764cf", "recipient_adb2df77458b", "recipient_bd2550ce62aa", "recipient_d47d832a9307", "recipient_dc022397bd6a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "criteria_the_progress_report",
      "be_based", "on_the_annual_information",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_a08b63e1329e", "adjunct_cd564509a8b5", "adjunct_ee472a462748", "locative_05af549ce686", "locative_4a7d86742536", "locative_762be4bffa3d", "locative_79b33c140e38", "locative_812eea869c43", "locative_89190c6ab940", "locative_d57945f4de4d", "locative_e6d815743814", "locative_fdffec250bd9", "manner_48af3985f360", "manner_58ef9a54c014", "object_qualifier_e06f8cfc39f1", "recipient_995d2056d066", "recipient_abde080764cf", "recipient_adb2df77458b", "recipient_bd2550ce62aa", "recipient_d47d832a9307", "recipient_dc022397bd6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4786
end cfd6f5c6d

-- Original draft: clause:sha256:f8e27ff6d1ab6182ca90b6c3d9668fcf77da7b4c195c67d4e31ec5a9fd7a42d1
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace cb157fbc1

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

def rule : CanonicalRule := { modality := "O", actor := "such_consortium", action := "be_subject", object := "subject", conditions := ["locative_subsection_b_3_b", "object_qualifier_described", "recipient_limitation"], exceptions := [], temporal := ["during_the_initial_3_years_of_the_demonstration_authority"] }

theorem shardTransport4796 :
    readRule rule = ("O", "such_consortium",
      "be_subject", "subject",
      ["locative_subsection_b_3_b", "object_qualifier_described", "recipient_limitation"], [],
      ["during_the_initial_3_years_of_the_demonstration_authority"]) := rfl

#print axioms shardTransport4796
end cb157fbc1

-- Original draft: clause:sha256:fba9b05d7d015f2616c23a722e249e284fa403461d9713271099e0313f95cde1
-- 20 U.S.C. § 6364 (kernel_status=pass)
namespace ceb491bd4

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

def rule : CanonicalRule := { modality := "P", actor := "available_funds_a_state", action := "use", object := "funds_available_under", conditions := ["recipient_carry_out_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("P", "available_funds_a_state",
      "use", "funds_available_under",
      ["recipient_carry_out_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4795
end ceb491bd4

-- Registration of usc:us:20:6364 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6364
