-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0635cffe80c4b7751ee65c1f68964452faecc2df0511306d2211052d54256d6b
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cd2242660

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose", action := "establish", object := "plus_maintain_resource_advisory_committees", conditions := ["actor_qualifier_of_resource_advisory_committees_1_establishment_the_secretary_concerned", "locative_paragraph_4", "locative_subsection_b", "recipient_perform_the_duties", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11376 :
    readRule rule = ("O", "establishment_plus_purpose",
      "establish", "plus_maintain_resource_advisory_committees",
      ["actor_qualifier_of_resource_advisory_committees_1_establishment_the_secretary_concerned", "locative_paragraph_4", "locative_subsection_b", "recipient_perform_the_duties", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11376
end cd2242660

-- Original draft: clause:sha256:2e51932cde1774472d9df8c3cadc534fa42ec82b61a2788126e8b973794a4f55
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c9f34c194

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "carry", object := "out_2_pilot_programs", conditions := ["actor_qualifier_of_pilot_programs_in_accordance_with_paragraphs_3_d2eb20c2", "recipient_appoint_members_of_resource_advisory_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11395 :
    readRule rule = ("O", "establishment",
      "carry", "out_2_pilot_programs",
      ["actor_qualifier_of_pilot_programs_in_accordance_with_paragraphs_3_d2eb20c2", "recipient_appoint_members_of_resource_advisory_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11395
end c9f34c194

-- Original draft: clause:sha256:351b8f6e5ac0f2c8a5ee4fd733501d5a5fd1a697d47333333c00ce04156ba0e7
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cb5147f8a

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

def rule : CanonicalRule := { modality := "O", actor := "approval_procedures_1", action := "establish", object := "procedures", conditions := ["condition_19f1e5c23051", "locative_e59d5d89c0ad", "purpose_354b76e8c998", "recipient_105eb759bc20", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11390 :
    readRule rule = ("O", "approval_procedures_1",
      "establish", "procedures",
      ["condition_19f1e5c23051", "locative_e59d5d89c0ad", "purpose_354b76e8c998", "recipient_105eb759bc20", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11390
end cb5147f8a

-- Original draft: clause:sha256:3c83ca6c1df3e5190219484fc19605d503e08871ad323afc66929483b9a17f60
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c5871791b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_the_secretary_1_appointment_plus_term_a", action := "appoint", object := "members_of_resource_advisory_committees", conditions := ["adjunct_date_of_appointment", "locative_general_the_secretary_concerned", "purpose_term_of_4_years_beginning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11381 :
    readRule rule = ("O", "appointment_by_the_secretary_1_appointment_plus_term_a",
      "appoint", "members_of_resource_advisory_committees",
      ["adjunct_date_of_appointment", "locative_general_the_secretary_concerned", "purpose_term_of_4_years_beginning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11381
end c5871791b

-- Original draft: clause:sha256:3fbae4a0f373c5b5205c32fb47b61960f62204672a105f07f7270a42b3d7b8ba
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c22d35709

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_quorum", action := "be_present", object := "present", conditions := ["recipient_constitute_an_official_meeting_of_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11391 :
    readRule rule = ("O", "quorum_a_quorum",
      "be_present", "present",
      ["recipient_constitute_an_official_meeting_of_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11391
end c22d35709

-- Original draft: clause:sha256:40a1fe0d9c3b7ad0193b062b65b87f648c0a9d96aba1813019a75535fb239872
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace ca4f94d9b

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

def rule : CanonicalRule := { modality := "O", actor := "basic_requirements_the_secretary_concerned", action := "ensure", object := "resource_advisory_committee_established_meets_the_requirements", conditions := ["object_qualifier_669a4327869c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11383 :
    readRule rule = ("O", "basic_requirements_the_secretary_concerned",
      "ensure", "resource_advisory_committee_established_meets_the_requirements",
      ["object_qualifier_669a4327869c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11383
end ca4f94d9b

-- Original draft: clause:sha256:50dfcf9c1ab72e12939505dc6774b10cab19d7f4c8651a28398ecee6b3468e8f
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace ca3d2e28f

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_resource_advisory_committees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11385 :
    readRule rule = ("F", "compensation_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_resource_advisory_committees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11385
end ca3d2e28f

-- Original draft: clause:sha256:592f02cf7952fe13a2446c6a62013c93e5d96d88f54c24c86b59ba4f4fac14c8
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c44052293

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

def rule : EnumeratedObligationRule := { preamble := "Duties A resource advisory committee", verb := "shall", items := ["(1) review projects proposed under this subchapter by participating counties and other persons", "(2) propose projects and funding to the Secretary concerned under", "(3) provide early and continuous coordination with appropriate land management agency officials in recommending projects consistent with purposes of this chapter under this subchapter", "(4) provide frequent opportunities for citizens, organizations, tribes, land management agencies, and other interested parties to participate openly and meaningfully, beginning at the early stages of the project development process under this subchapter", "(5) (A) monitor projects that have been approved under", "(B) advise the designated Federal official on the progress of the monitoring efforts under subparagraph (A)", "(6) make recommendations to the Secretary concerned for any appropriate changes or adjustments to the projects being monitored by the resource advisory committee"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11380 :
    readEnumerated rule = ("Duties A resource advisory committee", "shall", ["(1) review projects proposed under this subchapter by participating counties and other persons", "(2) propose projects and funding to the Secretary concerned under", "(3) provide early and continuous coordination with appropriate land management agency officials in recommending projects consistent with purposes of this chapter under this subchapter", "(4) provide frequent opportunities for citizens, organizations, tribes, land management agencies, and other interested parties to participate openly and meaningfully, beginning at the early stages of the project development process under this subchapter", "(5) (A) monitor projects that have been approved under", "(B) advise the designated Federal official on the progress of the monitoring efforts under subparagraph (A)", "(6) make recommendations to the Secretary concerned for any appropriate changes or adjustments to the projects being monitored by the resource advisory committee"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11380
end c44052293

-- Original draft: clause:sha256:5a6b6a20dd52c2976d9355fa11efb8f34a2bf7bcf495df5953660d7b53c06fdc
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cb07ce900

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_limitation_the_regional_pilot_program", action := "apply", object := "toward_resource_advisory_committees_chartered", conditions := ["condition_f905b19542ed", "locative_077b5d9270d6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11397 :
    readRule rule = ("O", "geographic_limitation_the_regional_pilot_program",
      "apply", "toward_resource_advisory_committees_chartered",
      ["condition_f905b19542ed", "locative_077b5d9270d6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11397
end cb07ce900

-- Original draft: clause:sha256:5c5c7ca3c62e47dcf2144f5a50441e79a1acafae4c6d3b6caee59a4d95b73402
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c9c6ea55f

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_the_secretary_concerned", action := "reappoint", object := "members", conditions := ["recipient_subsequent_4_year_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11382 :
    readRule rule = ("P", "reappointment_the_secretary_concerned",
      "reappoint", "members",
      ["recipient_subsequent_4_year_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11382
end c9c6ea55f

-- Original draft: clause:sha256:60a52f39c63025f53c0c61eb633534501b968f4499861026e00e0890d1840b2a
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c752bb7ea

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

def rule : CanonicalRule := { modality := "O", actor := "balanced_representation", action := "provide", object := "balanced_plus_broad_representation", conditions := ["adjunct_75857a458999", "adjunct_adcb912bba19", "locative_072136b5a017", "locative_36b842fc9b53", "scope_46f789d1efee", "temporal_ba71b650ff07", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11388 :
    readRule rule = ("O", "balanced_representation",
      "provide", "balanced_plus_broad_representation",
      ["adjunct_75857a458999", "adjunct_adcb912bba19", "locative_072136b5a017", "locative_36b842fc9b53", "scope_46f789d1efee", "temporal_ba71b650ff07", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11388
end c752bb7ea

-- Original draft: clause:sha256:6c67b2aa3f5a3d20106e8ef3eb94613bd97614444bd321d5072dbe77d455d30f
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c6496d050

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "conduct", object := "review_plus_analysis", conditions := ["actor_qualifier_f59de68f391d", "adjunct_0b84f473fa9c", "condition_876338ca67b7", "condition_ff49a265e269", "locative_0b095d179b41", "object_qualifier_f70c43a80c0c", "purpose_98a8ca471aad", "recipient_cee6efd0c7ea", "recipient_d8b3ae8264b6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11398 :
    readRule rule = ("O", "responsibilities",
      "conduct", "review_plus_analysis",
      ["actor_qualifier_f59de68f391d", "adjunct_0b84f473fa9c", "condition_876338ca67b7", "condition_ff49a265e269", "locative_0b095d179b41", "object_qualifier_f70c43a80c0c", "purpose_98a8ca471aad", "recipient_cee6efd0c7ea", "recipient_d8b3ae8264b6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11398
end c6496d050

-- Original draft: clause:sha256:7601e62376febda8ed651f441eecf87a8947a04c717dacc3a379cefe3652194e
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c23587581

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be", object := "a", conditions := ["actor_qualifier_of_a_resource_advisory_committee", "adjunct_purposes_of_this_subchapter", "recipient_improve_collaborative_relationships_plus_b", "recipient_land_management_agencies_consistent", "recipient_provide_advice_plus_recommendations", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11377 :
    readRule rule = ("O", "purpose_the_purpose",
      "be", "a",
      ["actor_qualifier_of_a_resource_advisory_committee", "adjunct_purposes_of_this_subchapter", "recipient_improve_collaborative_relationships_plus_b", "recipient_land_management_agencies_consistent", "recipient_provide_advice_plus_recommendations", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11377
end c23587581

-- Original draft: clause:sha256:7ae599db2ae7221b6283699680e9dc50650a986564ee097d0b665096466b0c88
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c437982d0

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

def rule : ConstitutiveRule := { preamble := "Charter A charter for a committee described in subparagraph (A) that was filed on or before December 20, 2023 ,", verb := "shall be considered", complement := "to be filed for purposes of this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport11378 :
    readConstitutive rule = ("Charter A charter for a committee described in subparagraph (A) that was filed on or before December 20, 2023 ,", "shall be considered", "to be filed for purposes of this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport11378
end c437982d0

-- Original draft: clause:sha256:8153e7080906eef3a8912c9aee6fc4c5a3a4f502ef3bbdf9802fb34ed73c0502
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace ca5919aee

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "deem", object := "resource_advisory_committee_meeting_the_requirements_of_subpart_1784", conditions := ["actor_qualifier_of_land_management_advisory_committees_the_secretary_of_the_interior", "object_qualifier_asm_a_resource_advisory_committee", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_part_1780", "object_qualifier_of_title_43", "purpose_purposes_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11379 :
    readRule rule = ("P", "bureau",
      "deem", "resource_advisory_committee_meeting_the_requirements_of_subpart_1784",
      ["actor_qualifier_of_land_management_advisory_committees_the_secretary_of_the_interior", "object_qualifier_asm_a_resource_advisory_committee", "object_qualifier_code_of_federal_regulations", "object_qualifier_of_part_1780", "object_qualifier_of_title_43", "purpose_purposes_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11379
end ca5919aee

-- Original draft: clause:sha256:8396e18b8f9cbf589ab9e0f503b332ff2e0578b59f8c21e4c521e414c438904a
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace ce267cd73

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

def rule : CanonicalRule := { modality := "P", actor := "other_committee_authorities_plus_requirements_1_staff_assistance_a_resource_advisory_committee", action := "submit", object := "toward_the_secretary_concerned_a_request", conditions := ["adjunct_federal_employees_under_the_jurisdiction_of_the_secretary", "purpose_periodic_staff_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11393 :
    readRule rule = ("P", "other_committee_authorities_plus_requirements_1_staff_assistance_a_resource_advisory_committee",
      "submit", "toward_the_secretary_concerned_a_request",
      ["adjunct_federal_employees_under_the_jurisdiction_of_the_secretary", "purpose_periodic_staff_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11393
end ce267cd73

-- Original draft: clause:sha256:8bfb886d1b9d028405dec56a13eacaf831d56475fdc7d0842525c83e87d0d940
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cb9cdee48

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_majority", action := "be_proposed", object := "proposed", conditions := ["actor_qualifier_9c606dfab6e7", "adjunct_23b9f9b828a7", "condition_6201fc6ccbfd", "condition_9833e6e67747", "locative_3d81930023bd", "manner_2d52c87150eb", "manner_82a2bb41f3f6", "recipient_ddb449c6ab85", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11392 :
    readRule rule = ("P", "approval_by_majority",
      "be_proposed", "proposed",
      ["actor_qualifier_9c606dfab6e7", "adjunct_23b9f9b828a7", "condition_6201fc6ccbfd", "condition_9833e6e67747", "locative_3d81930023bd", "manner_2d52c87150eb", "manner_82a2bb41f3f6", "recipient_ddb449c6ab85", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11392
end cb9cdee48

-- Original draft: clause:sha256:9e6843c0dd932acff3e715bd2a881158d5d3021cf58d1c8b0a2cde6a87c8b986
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c1e1b3356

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_comprised", object := "of_15_members", conditions := ["actor_qualifier_of_advisory_committee_1_number_exceptm_asm_provided_8c967a30", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11386 :
    readRule rule = ("O", "composition",
      "be_comprised", "of_15_members",
      ["actor_qualifier_of_advisory_committee_1_number_exceptm_asm_provided_8c967a30", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11386
end c1e1b3356

-- Original draft: clause:sha256:af9ed31e15fa456365ac03440362ed3fae5609bc4d10d546838717d7a7ee9186
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cb4ea43b3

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

def rule : CanonicalRule := { modality := "O", actor := "national_pilot_program_a", action := "carry", object := "out_a_national_pilot_program", conditions := ["locative_general_the_secretary_concerned", "purpose_appointment_asm_members_of_resource_advisory_committees", "recipient_allow_the_chief_of_the_forest_service_alt_c25c4f51", "recipient_secretary_concerned_nominations_of_individuals", "recipient_submit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11399 :
    readRule rule = ("O", "national_pilot_program_a",
      "carry", "out_a_national_pilot_program",
      ["locative_general_the_secretary_concerned", "purpose_appointment_asm_members_of_resource_advisory_committees", "recipient_allow_the_chief_of_the_forest_service_alt_c25c4f51", "recipient_secretary_concerned_nominations_of_individuals", "recipient_submit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11399
end cb4ea43b3

-- Original draft: clause:sha256:b2c75073e89099417c273efc8ddfc589dc5a5d3b5a1d7d95b2a8c1921eb380af
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c39f00889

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

def rule : CanonicalRule := { modality := "O", actor := "committee_composition_waiver_authority_a_notice_on_notice", action := "publish", object := "notice", conditions := ["actor_qualifier_thatm_an_adequate_number_of_qualified_candidates_arem_55046cde", "adjunct_applicable_regional_forester", "locative_federal_register_seeking_candidates", "purpose_resource_advisory_committee", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11389 :
    readRule rule = ("O", "committee_composition_waiver_authority_a_notice_on_notice",
      "publish", "notice",
      ["actor_qualifier_thatm_an_adequate_number_of_qualified_candidates_arem_55046cde", "adjunct_applicable_regional_forester", "locative_federal_register_seeking_candidates", "purpose_resource_advisory_committee", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11389
end c39f00889

-- Original draft: clause:sha256:bef2b6abc78905239f1a9f9185b42dacad1588550e43674cdf0137efe0f951ae
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace cb057c9b4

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

def rule : CanonicalRule := { modality := "O", actor := "regional_pilot_program_a", action := "carry", object := "out_a_regional_pilot_program", conditions := ["locative_general_the_secretary_concerned", "recipient_allow_an_applicable_designee", "recipient_appoint_members_of_resource_advisory_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11396 :
    readRule rule = ("O", "regional_pilot_program_a",
      "carry", "out_a_regional_pilot_program",
      ["locative_general_the_secretary_concerned", "recipient_allow_an_applicable_designee", "recipient_appoint_members_of_resource_advisory_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11396
end cb057c9b4

-- Original draft: clause:sha256:ce0aedc6f53cc1195eb6ab4ffb8471644510c50e8ca808862a7e4c4762a42e9a
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace ccf1e4488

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_resource_advisory_committee", action := "maintain", object := "records", conditions := ["object_qualifier_of_the_meetings_of_the_committee_plus_make_the_records_available", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11394 :
    readRule rule = ("O", "records_a_resource_advisory_committee",
      "maintain", "records",
      ["object_qualifier_of_the_meetings_of_the_committee_plus_make_the_records_available", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11394
end ccf1e4488

-- Original draft: clause:sha256:d735023777a03ef04adf1224b1467d44895c3077a439abe76e68814b22883c24
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c0a6d15d6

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

def rule : ConstitutiveRule := { preamble := "Geographic limitation The national pilot program", verb := "shall apply", complement := "to a resource advisory committee chartered in any State other than— (i) the State of Montana; or (ii) the State of Arizona", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11400 :
    readConstitutive rule = ("Geographic limitation The national pilot program", "shall apply", "to a resource advisory committee chartered in any State other than— (i) the State of Montana; or (ii) the State of Arizona", ["(D)"], []) := rfl

#print axioms shardTransport11400
end c0a6d15d6

-- Original draft: clause:sha256:da2539dba80ba7295be663b147a412f8d98cb33f027e5c3040959a87747d4397
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c5d1d163a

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

def rule : CanonicalRule := { modality := "O", actor := "community_interests_represented_exceptm_asm_provided", action := "be_representative", object := "of_the_interests", conditions := ["locative_50343260af6d", "object_qualifier_022c1a824932", "object_qualifier_0c52896f14bd", "object_qualifier_2128d205e552", "object_qualifier_be4e8f087499", "object_qualifier_caaac29c9947", "object_qualifier_d59458667717", "object_qualifier_f77d789cc609", "purpose_d512a0ed9c48", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport11387 :
    readRule rule = ("O", "community_interests_represented_exceptm_asm_provided",
      "be_representative", "of_the_interests",
      ["locative_50343260af6d", "object_qualifier_022c1a824932", "object_qualifier_0c52896f14bd", "object_qualifier_2128d205e552", "object_qualifier_be4e8f087499", "object_qualifier_caaac29c9947", "object_qualifier_d59458667717", "object_qualifier_f77d789cc609", "purpose_d512a0ed9c48", "scope_0e77e68ba547"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport11387
end c5d1d163a

-- Original draft: clause:sha256:f6e2a3f39748210a5ddcb2b94bf231de7f661b77615d9b73a4b5f7948f93d872
-- 16 U.S.C. § 7125 (kernel_status=pass)
namespace c4cabf7e7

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_the_secretary_concerned", action := "make", object := "appointments", conditions := ["adjunct_any_resource_advisory_committee_asm_soon_asm_practicable", "recipient_fill_vacancies", "scope_4"], exceptions := [], temporal := ["after_the_vacancy_hasm_occurred"] }

theorem shardTransport11384 :
    readRule rule = ("O", "vacancies_the_secretary_concerned",
      "make", "appointments",
      ["adjunct_any_resource_advisory_committee_asm_soon_asm_practicable", "recipient_fill_vacancies", "scope_4"], [],
      ["after_the_vacancy_hasm_occurred"]) := rfl

#print axioms shardTransport11384
end c4cabf7e7

-- Registration of usc:us:16:7125 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7125
