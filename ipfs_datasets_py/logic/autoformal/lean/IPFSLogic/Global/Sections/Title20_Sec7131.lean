-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013a4c485a921e1be2234447943ada473dc9ac2ba4d63b40db97e12eb3a3c267
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c952e98aa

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

def rule : CanonicalRule := { modality := "P", actor := "disabling_throughout_certain_use_an_administrator_supervisor_alt_person_authorized_by_the_responsible_authority", action := "disable", object := "technology_protection_measure_concerned", conditions := ["cross_reference_a", "purpose_bona_fide_research_alt_other_lawful_purposes", "recipient_enable_access", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("P", "disabling_throughout_certain_use_an_administrator_supervisor_alt_person_authorized_by_the_responsible_authority",
      "disable", "technology_protection_measure_concerned",
      ["cross_reference_a", "purpose_bona_fide_research_alt_other_lawful_purposes", "recipient_enable_access", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5072
end c952e98aa

-- Original draft: clause:sha256:44cc338bdc77da3b0ff0b95d103a60b47f7f58a1868d4e0ab9d943d84f5776e8
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c1c7b92a9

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility_any_school_covered_by_subsection_a_for", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whichm_the_local_educational_agency_concerned_ism_unable_37c23b49", "adjunct_such_requirements", "locative_compliance", "purpose_all_funding_under_this_part", "purpose_such_second_program_year_plus_all_subsequent_program_years", "scope_ii"], exceptions := [], temporal := ["until_such_time_asm_such_school_comes"] }

theorem shardTransport5068 :
    readRule rule = ("O", "ineligibility_any_school_covered_by_subsection_a_for",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whichm_the_local_educational_agency_concerned_ism_unable_37c23b49", "adjunct_such_requirements", "locative_compliance", "purpose_all_funding_under_this_part", "purpose_such_second_program_year_plus_all_subsequent_program_years", "scope_ii"], [],
      ["until_such_time_asm_such_school_comes"]) := rfl

#print axioms shardTransport5068
end c1c7b92a9

-- Original draft: clause:sha256:4517b9d9382558f72352cb57b60a6e4e890b784d0815002611bf73509bf501ec
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace ca30d4a39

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_applicability", action := "certify", object := "compliance_of_such_school", conditions := ["actor_qualifier_9452b49e69b2", "adjunct_cd90dd1533ad", "cross_reference_d3e20442c7dd", "purpose_57488eb579e0", "purpose_84ff9a7d786b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "timing_plus_applicability",
      "certify", "compliance_of_such_school",
      ["actor_qualifier_9452b49e69b2", "adjunct_cd90dd1533ad", "cross_reference_d3e20442c7dd", "purpose_57488eb579e0", "purpose_84ff9a7d786b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5066
end ca30d4a39

-- Original draft: clause:sha256:50d36ef62a9661e73fd76b30e23d7b8b9d7dde5aaff217a4d740e9dde5a05bc1
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c2f7e1a7a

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

def rule : CanonicalRule := { modality := "O", actor := "process_a_schools_with_internet_safety_policies_plus_technology_protection_measures", action := "certify", object := "its_compliance", conditions := ["actor_qualifier_f10aa24b5d06", "adjunct_3b4497865385", "adjunct_af981a40b20f", "cross_reference_4fdfe3ad1158", "locative_17e6c57914ad", "manner_1aa690414eda", "purpose_362a2bc7d7ed", "scope_0e77e68ba547", "temporal_b3fe3939f702"], exceptions := [], temporal := [] }

theorem shardTransport5067 :
    readRule rule = ("O", "process_a_schools_with_internet_safety_policies_plus_technology_protection_measures",
      "certify", "its_compliance",
      ["actor_qualifier_f10aa24b5d06", "adjunct_3b4497865385", "adjunct_af981a40b20f", "cross_reference_4fdfe3ad1158", "locative_17e6c57914ad", "manner_1aa690414eda", "purpose_362a2bc7d7ed", "scope_0e77e68ba547", "temporal_b3fe3939f702"], [],
      []) := rfl

#print axioms shardTransport5067
end c2f7e1a7a

-- Original draft: clause:sha256:5e9819371230df0013f538b7cfc081cbb913d5a8ae2566081f00ca9507355dda
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c21775a02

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_section_ism_held_invalid_the_remainder_of_this_section", "condition_any_provision_of_this_section_ism_held_invalid", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_section_ism_held_invalid_the_remainder_of_this_section", "condition_any_provision_of_this_section_ism_held_invalid", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5077
end c21775a02

-- Original draft: clause:sha256:5fd4689a41f52b9f5311d851dc365d2ddb2b7d85891340bf31297a23b70b7b7b
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace cdcfb76a4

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_concerned", action := "notify", object := "secretary_of_the_applicability_of", conditions := ["object_qualifier_thatm_subparagraph", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("O", "local_educational_agency_concerned",
      "notify", "secretary_of_the_applicability_of",
      ["object_qualifier_thatm_subparagraph", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport5070
end cdcfb76a4

-- Original draft: clause:sha256:69aa7135043326441886852e47ccb9c152de0569509d56dcdc5cb72836a78f23
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c3c9ea0f8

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

def rule : ConstitutiveRule := { preamble := "Access to Internet A computer", verb := "shall be considered", complement := "to have access to the Internet if such computer is equipped with a modem or is connected to a computer network that has access to the Internet", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5075 :
    readConstitutive rule = ("Access to Internet A computer", "shall be considered", "to have access to the Internet if such computer is equipped with a modem or is connected to a computer network that has access to the Internet", ["(2)"], []) := rfl

#print axioms shardTransport5075
end c3c9ea0f8

-- Original draft: clause:sha256:6f58ec69473d49c5f10d37fe407d9078343633e7a46230cdbcd31722a828f76c
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c93b8798a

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

def rule : CanonicalRule := { modality := "O", actor := "recommencement", action := "cease", object := "withholding_of_payments", conditions := ["actor_qualifier_of_payments_whenever_the_secretary_determines_whether_by_551b85b5", "actor_qualifier_thatm_a_recipient_of_funds_whomarker_ism", "condition_withholding_of_payments_under_paragraph_1_a_hasm_ccbd422c", "purpose_withholding_of_payments_the_secretary", "recipient_recipient_under_thatm_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "recommencement",
      "cease", "withholding_of_payments",
      ["actor_qualifier_of_payments_whenever_the_secretary_determines_whether_by_551b85b5", "actor_qualifier_thatm_a_recipient_of_funds_whomarker_ism", "condition_withholding_of_payments_under_paragraph_1_a_hasm_ccbd422c", "purpose_withholding_of_payments_the_secretary", "recipient_recipient_under_thatm_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5074
end c93b8798a

-- Original draft: clause:sha256:9da0c43fe3362782d171e60891465586dfc02787fbf14f399960d05c30950169
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace cbfd54a19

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

def rule : ConstitutiveRule := { preamble := "Acquisition or operation An elementary school or secondary school", verb := "shall be considered", complement := "to have received funds under this part for the acquisition or operation of any computer if such funds are used in any manner, directly or indirectly— (A) to purchase, lease, or otherwise acquire or obtain the use of such computer; or (B) to obtain services, supplies, software, or other actions or materials to support, or in connection with, the operation of such computer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5076 :
    readConstitutive rule = ("Acquisition or operation An elementary school or secondary school", "shall be considered", "to have received funds under this part for the acquisition or operation of any computer if such funds are used in any manner, directly or indirectly— (A) to purchase, lease, or otherwise acquire or obtain the use of such computer; or (B) to obtain services, supplies, software, or other actions or materials to support, or in connection with, the operation of such computer", ["(3)"], []) := rfl

#print axioms shardTransport5076
end cbfd54a19

-- Original draft: clause:sha256:c9dda940bdcee4a6f52a90a7f3af8af3003a1eeb7f07b56ee4ffeafa23e53d72
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace ce1bbd548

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "seek", object := "recovery_of_funds", conditions := ["actor_coordination_plus_the_secretary", "actor_qualifier_of_funds_prohibited_the_actions_authorized_by_paragraph_f9e01152", "adjunct_provision_of_this_section", "adjunct_recipient", "adjunct_respect", "purpose_such_failure", "recipient_comply_substantially", "recipient_failure_of_a_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("F", "recovery",
      "seek", "recovery_of_funds",
      ["actor_coordination_plus_the_secretary", "actor_qualifier_of_funds_prohibited_the_actions_authorized_by_paragraph_f9e01152", "adjunct_provision_of_this_section", "adjunct_recipient", "adjunct_respect", "purpose_such_failure", "recipient_comply_substantially", "recipient_failure_of_a_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5073
end ce1bbd548

-- Original draft: clause:sha256:eeea40c4f50afd65796b0f996d6a07829ec11d550f4f333206e588ab096851b7
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace cc743b425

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "certify", object := "school_will_be_brought", conditions := ["adjunct_requirements", "locative_compliance", "locative_subsection_a", "locative_whichm_the_school_ism_applying", "purpose_funds_under_this_part"], exceptions := [], temporal := ["after_december_21_2000", "before_the_start_of_the_third_program_year"] }

theorem shardTransport5071 :
    readRule rule = ("O", "such_notice",
      "certify", "school_will_be_brought",
      ["adjunct_requirements", "locative_compliance", "locative_subsection_a", "locative_whichm_the_school_ism_applying", "purpose_funds_under_this_part"], [],
      ["after_december_21_2000", "before_the_start_of_the_third_program_year"]) := rfl

#print axioms shardTransport5071
end cc743b425

-- Original draft: clause:sha256:f16edca71fe280838f24ca5ca5bfcc710a98188f42c59101c7b4dfb3527f4af5
-- 20 U.S.C. § 7131 (kernel_status=pass)
namespace c45e0dbba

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_any_school", action := "seek", object := "waiver_of", conditions := ["condition_29e30001c6c6", "condition_7a2f2d3244d7", "condition_e739e4f9058b", "manner_19e6ea96fe0a", "object_qualifier_229d50b09ec3", "purpose_6d20cbc9f934", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("P", "waivers_any_school",
      "seek", "waiver_of",
      ["condition_29e30001c6c6", "condition_7a2f2d3244d7", "condition_e739e4f9058b", "manner_19e6ea96fe0a", "object_qualifier_229d50b09ec3", "purpose_6d20cbc9f934", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5069
end c45e0dbba

-- Registration of usc:us:20:7131 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7131
