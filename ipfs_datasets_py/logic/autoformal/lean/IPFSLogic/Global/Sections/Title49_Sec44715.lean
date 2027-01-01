-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38109b5f6fc7c75c76023a7d37a91c7d4bcb211aeec81e0e22366bff1f69c06e
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c2091d4e8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "them", conditions := ["actor_qualifier_c7e564900882", "locative_6e3b1509b9e0", "temporal_69932ccdd773", "temporal_6cd178b2bba8"], exceptions := [], temporal := [] }

theorem shardTransport5498 :
    readRule rule = ("O", "administrator",
      "publish", "them",
      ["actor_qualifier_c7e564900882", "locative_6e3b1509b9e0", "temporal_69932ccdd773", "temporal_6cd178b2bba8"], [],
      []) := rfl

#print axioms shardTransport5498
end c2091d4e8

-- Original draft: clause:sha256:418a87acadbc05ac09ddb5e69f9f0df6c8bb42cf33800de9bd2714a6f00af0bd
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c69d01028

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "request", object := "administrator_of_the_federal_aviation_administration", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "condition_report", "condition_report_under_subsection_d_of_this_section_indicates_bce7970b", "cross_reference_section_102_2_c", "cross_reference_this_section", "purpose_whichm_a_statement", "recipient_file_a_supplemental_report", "scope_e", "scope_supplemental_reports"], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("P", "administrator",
      "request", "administrator_of_the_federal_aviation_administration",
      ["actor_qualifier_of_the_environmental_protection_agency", "condition_report", "condition_report_under_subsection_d_of_this_section_indicates_bce7970b", "cross_reference_section_102_2_c", "cross_reference_this_section", "purpose_whichm_a_statement", "recipient_file_a_supplemental_report", "scope_e", "scope_supplemental_reports"], [],
      []) := rfl

#print axioms shardTransport5503
end c69d01028

-- Original draft: clause:sha256:5786fc7fcfd9e8e7abb19910e8175a1a044950477ddd520036f03b968f029478
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c1902ab99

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_publication_the_administrator", action := "begin", object := "hearing_at", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_whichm_interested_persons_arem_given_an_opportunity", "purpose_oral_plus_written_presentations"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "non_later_thanm_60_days_later_publication_the_administrator",
      "begin", "hearing_at",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_whichm_interested_persons_arem_given_an_opportunity", "purpose_oral_plus_written_presentations"], [],
      []) := rfl

#print axioms shardTransport5499
end c1902ab99

-- Original draft: clause:sha256:754cd5f1558d3b17a48b85b49c34eeb01e8b938e6d93044da51f20cbb768dc3f
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c5ceca07e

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

def rule : CanonicalRule := { modality := "P", actor := "original_type_certificate", action := "be_issued", object := "under", conditions := ["cross_reference_this_section", "purpose_aircraft", "purpose_whichm_substantial_noise_abatement_canm_be_achieved_only", "recipient_thatm_aircraft", "scope_3"], exceptions := [], temporal := ["after_the_administrator_of_the_federal_aviation_administration_prescribes_standards_plus_regulations"] }

theorem shardTransport5494 :
    readRule rule = ("P", "original_type_certificate",
      "be_issued", "under",
      ["cross_reference_this_section", "purpose_aircraft", "purpose_whichm_substantial_noise_abatement_canm_be_achieved_only", "recipient_thatm_aircraft", "scope_3"], [],
      ["after_the_administrator_of_the_federal_aviation_administration_prescribes_standards_plus_regulations"]) := rfl

#print axioms shardTransport5494
end c5ceca07e

-- Original draft: clause:sha256:7c80436f5d380d2e75f22a15689ee412b92fe8cd99c8af2e3a5a4cc50e260224
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c64b7f604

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_including_a_detailed_statement_of_the_information_on_2abecdfe"], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("O", "request",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_including_a_detailed_statement_of_the_information_on_2abecdfe"], [],
      []) := rfl

#print axioms shardTransport5500
end c64b7f604

-- Original draft: clause:sha256:7efc448519ca7026188e7fe0e211adad7d5f7c5af343b094fc39a047d4da8f19
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c48d4f3ed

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(A) be accompanied by a detailed statement of the findings of the Administrator of the Federal Aviation Administration and the reasons for the findings", "(B) identify any statement related to an action under subsection (c) of this section filed under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", "(C) specify whether and where that statement is available for public inspection", "(D) be published in the Federal Register unless the request proposes specific action by the Administrator of the Federal Aviation Administration and the report indicates that action will be taken"], scope := [], crossRefs := ["section 102(2)(c)", "this section"] }

theorem shardTransport5502 :
    readEnumerated rule = ("The report", "shall", ["(A) be accompanied by a detailed statement of the findings of the Administrator of the Federal Aviation Administration and the reasons for the findings", "(B) identify any statement related to an action under subsection (c) of this section filed under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", "(C) specify whether and where that statement is available for public inspection", "(D) be published in the Federal Register unless the request proposes specific action by the Administrator of the Federal Aviation Administration and the report indicates that action will be taken"], [], ["section 102(2)(c)", "this section"]) := rfl

#print axioms shardTransport5502
end c48d4f3ed

-- Original draft: clause:sha256:823ce38b0d03e8fca31a66858731bffebadea9312f908ba98bf7032e4f1c5079
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c207bb55e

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

def rule : EnumeratedObligationRule := { preamble := "When prescribing a standard or regulation under this section, the Administrator of the Federal Aviation Administration", verb := "shall", items := ["(1) consider relevant information related to aircraft noise and sonic boom", "(2) consult with appropriate departments, agencies, and instrumentalities of the United States Government and State and interstate authorities", "(3) consider whether the standard or regulation is consistent with the highest degree of safety in air transportation or air commerce in the public interest", "(4) consider whether the standard or regulation is economically reasonable, technologically practicable, and appropriate for the applicable aircraft, aircraft engine, appliance, or certificate", "(5) consider the extent to which the standard or regulation will carry out the purposes of this section"], scope := ["(b)", "Considerations and Consultation .—"], crossRefs := ["this section"] }

theorem shardTransport5495 :
    readEnumerated rule = ("When prescribing a standard or regulation under this section, the Administrator of the Federal Aviation Administration", "shall", ["(1) consider relevant information related to aircraft noise and sonic boom", "(2) consult with appropriate departments, agencies, and instrumentalities of the United States Government and State and interstate authorities", "(3) consider whether the standard or regulation is consistent with the highest degree of safety in air transportation or air commerce in the public interest", "(4) consider whether the standard or regulation is economically reasonable, technologically practicable, and appropriate for the applicable aircraft, aircraft engine, appliance, or certificate", "(5) consider the extent to which the standard or regulation will carry out the purposes of this section"], ["(b)", "Considerations and Consultation .—"], ["this section"]) := rfl

#print axioms shardTransport5495
end c207bb55e

-- Original draft: clause:sha256:926dc567396c858a0c2a96b70cf7e739f39b08aa10e52ca6f8a44f21808525c6
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c26a13e19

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_standard_alt_regulation_prescribed", "condition_cond", "condition_only", "cross_reference_this_section", "scope_exemptions", "scope_f"], exceptions := [], temporal := ["before_granting_the_exemption_the_administrator_of_the_federal_aviation_administration_consults"] }

theorem shardTransport5506 :
    readRule rule = ("P", "exemption",
      "be_granted", "granted",
      ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_standard_alt_regulation_prescribed", "condition_cond", "condition_only", "cross_reference_this_section", "scope_exemptions", "scope_f"], [],
      ["before_granting_the_exemption_the_administrator_of_the_federal_aviation_administration_consults"]) := rfl

#print axioms shardTransport5506
end c26a13e19

-- Original draft: clause:sha256:9c80fea06ea7510d286362815aec0519ed4410591870732baa2d9f78915ad725
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c39a16eea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_exemption_ism_granted"] }

theorem shardTransport5507 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_the_exemption_ism_granted"]) := rfl

#print axioms shardTransport5507
end c39a16eea

-- Original draft: clause:sha256:a4d4a69367c5ed3361be76979afaede3af5956c18e86426cde94c0cecc5754ab
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c3fddf740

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_report", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := ["within_the_time_the_administrator_of_the_environmental_protection_agency_specifies"] }

theorem shardTransport5504 :
    readRule rule = ("O", "supplemental_report",
      "be_published", "in_the_federal_register",
      [], [],
      ["within_the_time_the_administrator_of_the_environmental_protection_agency_specifies"]) := rfl

#print axioms shardTransport5504
end c3fddf740

-- Original draft: clause:sha256:c49c32274cb66c90c0cb9202d57c084c87e4db45e0cfdd33e399c3275a8c1b36
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace cac40ba66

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

def rule : EnumeratedObligationRule := { preamble := "To relieve and protect the public health and welfare from aircraft noise and sonic boom, the Administrator of the Federal Aviation Administration, as he deems necessary,", verb := "shall prescribe", items := ["(i) standards to measure aircraft noise and sonic boom", "(ii) regulations to control and abate aircraft noise and sonic boom"], scope := ["(a)", "Standards and Regulations .—", "(1)", "(A)"], crossRefs := [] }

theorem shardTransport5491 :
    readEnumerated rule = ("To relieve and protect the public health and welfare from aircraft noise and sonic boom, the Administrator of the Federal Aviation Administration, as he deems necessary,", "shall prescribe", ["(i) standards to measure aircraft noise and sonic boom", "(ii) regulations to control and abate aircraft noise and sonic boom"], ["(a)", "Standards and Regulations .—", "(1)", "(A)"], []) := rfl

#print axioms shardTransport5491
end cac40ba66

-- Original draft: clause:sha256:d3ba42f5fb4f9218e2a94b4afacaf205df85129cf3489c7e23603f3b9b0aeed0
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c13fd989a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_administrator_of_the_federal_aviation_administration_proposed_regulations", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_use_of_the_authority_of_the_administrator_of_89387937", "recipient_control_plus_abate_aircraft_noise_plus_sonic_boom_including_control_plus_abatement", "recipient_protect_the_public_health_plus_welfare", "scope_c", "scope_proposed_regulations_of_administrator_of_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport5496 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_administrator_of_the_federal_aviation_administration_proposed_regulations",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_use_of_the_authority_of_the_administrator_of_89387937", "recipient_control_plus_abate_aircraft_noise_plus_sonic_boom_including_control_plus_abatement", "recipient_protect_the_public_health_plus_welfare", "scope_c", "scope_proposed_regulations_of_administrator_of_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport5496
end c13fd989a

-- Original draft: clause:sha256:d811a07fc1ab7afdca83208b7f03265e4e96d2c4374d84e3f580a12ab1fb9ada
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c7254afbe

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_report", action := "contain", object := "comparison_of_the_environmental_effects", conditions := ["object_qualifier_including_those_thatm_cannot_be_avoided_of_the_9fb8b323", "object_qualifier_plus_the_proposed_regulations_of_the_administrator_of_the_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("O", "supplemental_report",
      "contain", "comparison_of_the_environmental_effects",
      ["object_qualifier_including_those_thatm_cannot_be_avoided_of_the_9fb8b323", "object_qualifier_plus_the_proposed_regulations_of_the_administrator_of_the_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport5505
end c7254afbe

-- Original draft: clause:sha256:d9619dd026a3e0c4406ae4b38047c530139928bf7948feb9bdbd34a44fb78174
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c28575b24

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_the_administrator_of_the_environmental_protection_agency", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_any", "condition_any_specified", "locative_request", "scope_2"], exceptions := [], temporal := ["within_the_time"] }

theorem shardTransport5501 :
    readRule rule = ("O", "administrator",
      "report", "toward_the_administrator_of_the_environmental_protection_agency",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_any", "condition_any_specified", "locative_request", "scope_2"], [],
      ["within_the_time"]) := rfl

#print axioms shardTransport5501
end c28575b24

-- Original draft: clause:sha256:f4821fa94c48eac8411376eca433b6cac12976e62aa7a7cea4c2bdf23e648b3a
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c8e0e3952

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "standards_plus_regulations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_administrator_of_the_environmental_protection_agency", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport5493 :
    readRule rule = ("P", "administrator",
      "prescribe", "standards_plus_regulations",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_administrator_of_the_environmental_protection_agency", "cross_reference_this_subsection", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport5493
end c8e0e3952

-- Original draft: clause:sha256:fdda24a6be3a9abca459140252ee8af73fc3a4cb82a9ef197057388b24c2b760
-- 49 U.S.C. § 44715 (kernel_status=pass)
namespace c70a99731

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_asm_the_administrator_deems_appropriate", action := "provide", object := "participation", conditions := ["adjunct_matters_related", "adjunct_such_advisory_committees_alt_associated_working_groups_thatm_advise_the_administrator", "object_qualifier_of_a_representative_of_the_environmental_protection_agency", "recipient_environmental_effects_of_aircraft_plus_aircraft_engines", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5492 :
    readRule rule = ("O", "administrator_asm_the_administrator_deems_appropriate",
      "provide", "participation",
      ["adjunct_matters_related", "adjunct_such_advisory_committees_alt_associated_working_groups_thatm_advise_the_administrator", "object_qualifier_of_a_representative_of_the_environmental_protection_agency", "recipient_environmental_effects_of_aircraft_plus_aircraft_engines", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5492
end c70a99731

-- Registration of usc:us:49:44715 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44715
