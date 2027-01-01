-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0144b540b1e5e83635da778466aa54f3727d78a4709a983a356ab60460db8bd5
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c6242dca7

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

def rule : EnumeratedObligationRule := { preamble := "In addition to any other duty prescribed by law or assigned by the Secretary, the Director", verb := "shall", items := ["(A) facilitate and coordinate the development of a strategic plan under subsection (c)(1)", "(B) advise the Secretary with respect to the expertise and capabilities which are available within or through the national sea grant college program and encourage the use of such expertise and capabilities, on a cooperative or other basis, by other offices and activities within the Administration, and other Federal departments and agencies", "(C) advise the Secretary on the designation of sea grant colleges and sea grant institutes, and, if appropriate, on the termination or suspension of any such designation", "(D) encourage the establishment and growth of sea grant programs, and cooperation and coordination with other Federal activities in fields related to ocean, coastal, and Great Lakes resources"], scope := [], crossRefs := [] }

theorem shardTransport24 :
    readEnumerated rule = ("In addition to any other duty prescribed by law or assigned by the Secretary, the Director", "shall", ["(A) facilitate and coordinate the development of a strategic plan under subsection (c)(1)", "(B) advise the Secretary with respect to the expertise and capabilities which are available within or through the national sea grant college program and encourage the use of such expertise and capabilities, on a cooperative or other basis, by other offices and activities within the Administration, and other Federal departments and agencies", "(C) advise the Secretary on the designation of sea grant colleges and sea grant institutes, and, if appropriate, on the termination or suspension of any such designation", "(D) encourage the establishment and growth of sea grant programs, and cooperation and coordination with other Federal activities in fields related to ocean, coastal, and Great Lakes resources"], [], []) := rfl

#print axioms shardTransport24
end c6242dca7

-- Original draft: clause:sha256:04802d6a5dc9183e432979fa5d9130c1fe2547a19a38478a1a62298e349f5ed3
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace cc6e1c02b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines_related", conditions := ["actor_coordination_in_consultation_with_the_board_sea_grant_colleges_plus_sea_grant_institutes", "recipient_activities_plus_responsibilities_of_sea_grant_colleges_plus_sea_grant_institutes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines_related",
      ["actor_coordination_in_consultation_with_the_board_sea_grant_colleges_plus_sea_grant_institutes", "recipient_activities_plus_responsibilities_of_sea_grant_colleges_plus_sea_grant_institutes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19
end cc6e1c02b

-- Original draft: clause:sha256:1a4f98faf9fce97c34b56163687e99077ba3991fcc4f293c9299781b798dc4ef
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace ca0f1af09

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "administer", object := "national_sea_grant_college_program_plus_oversee_the_operation", conditions := ["condition_subject_toward_the_supervision_of_the_secretary", "object_qualifier_of_the_national_sea_grant_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "director",
      "administer", "national_sea_grant_college_program_plus_oversee_the_operation",
      ["condition_subject_toward_the_supervision_of_the_secretary", "object_qualifier_of_the_national_sea_grant_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23
end ca0f1af09

-- Original draft: clause:sha256:1f9799f7a1e34e5d75653fae2bae6a2ea19b1b05ff0fc37a06b317f5898f82f4
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c4d2f7e06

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "asm_the_director_of_the_national_sea_grant_college_program", conditions := ["actor_qualifier_of_national_sea_grant_college_program_1_the_secretary", "locative_fields_related", "object_qualifier_qualified_individual", "object_qualifier_whomarker_hasm_appropriate_administrative_experience_plus_knowledge_alt_expertise", "recipient_ocean_coastal_plus_great_lakes_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "director",
      "appoint", "asm_the_director_of_the_national_sea_grant_college_program",
      ["actor_qualifier_of_national_sea_grant_college_program_1_the_secretary", "locative_fields_related", "object_qualifier_qualified_individual", "object_qualifier_whomarker_hasm_appropriate_administrative_experience_plus_knowledge_alt_expertise", "recipient_ocean_coastal_plus_great_lakes_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21
end c4d2f7e06

-- Original draft: clause:sha256:486593c5c14d8f76070fe4b686d737db3a4afdd4a28b2615d4c31e9d7a8a00db
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c82861d69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_qualifications", conditions := ["object_qualifier_required", "purpose_designation_of_sea_grant_colleges_plus_sea_grant_institutes_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_qualifications",
      ["object_qualifier_required", "purpose_designation_of_sea_grant_colleges_plus_sea_grant_institutes_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20
end c82861d69

-- Original draft: clause:sha256:81df7e5ce2910faf02cdca1cdd44a14415adbbf2af7a51e723f81b4fba5c6943
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c65c65425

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

def rule : CanonicalRule := { modality := "O", actor := "national_sea_grant_college_program", action := "be_administered", object := "administered", conditions := ["manner_national_sea_grant_office"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport18 :
    readRule rule = ("O", "national_sea_grant_college_program",
      "be_administered", "administered",
      ["manner_national_sea_grant_office"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport18
end c65c65425

-- Original draft: clause:sha256:a269c3c36b53621eea3e94f35b515433c64fa2ce77db9bd35c1aafed2fbe29a7
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c67b814de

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

def rule : EnumeratedObligationRule := { preamble := "With respect to sea grant colleges, sea grant institutes, sea grant programs, and sea grant projects, the Director", verb := "shall", items := ["(A) evaluate and assess the performance of the programs of sea grant colleges and sea grant institutes, using the priorities, guidelines, and qualifications established by the Secretary under subsection (c), and determine which of the programs are the best managed and carry out the highest quality research, education, extension, and training activities", "(B) subject to the availability of appropriations, allocate funding among sea grant colleges, sea grant institutes, sea grant programs, and sea grant projects so as to— (i) promote healthy competition among sea grant colleges and institutes", "(ii) encourage collaborations among sea grant colleges and sea grant institutes to address regional and national priorities established under subsection (c)(1)", "(iii) ensure successful implementation of sea grant programs", "(iv) to the maximum extent consistent with other provisions of this subchapter, provide a stable base of funding for sea grant colleges and institutes", "(v) encourage and promote coordination and cooperation between the research, education, and outreach programs of the Administration and those of academic institutions", "(vi) encourage cooperation with Minority Serving Institutions to enhance collaborative research opportunities and increase the number of such students graduating in NOAA science areas", "(C) ensure compliance with the guidelines for merit review under subsection (c)(2)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport25 :
    readEnumerated rule = ("With respect to sea grant colleges, sea grant institutes, sea grant programs, and sea grant projects, the Director", "shall", ["(A) evaluate and assess the performance of the programs of sea grant colleges and sea grant institutes, using the priorities, guidelines, and qualifications established by the Secretary under subsection (c), and determine which of the programs are the best managed and carry out the highest quality research, education, extension, and training activities", "(B) subject to the availability of appropriations, allocate funding among sea grant colleges, sea grant institutes, sea grant programs, and sea grant projects so as to— (i) promote healthy competition among sea grant colleges and institutes", "(ii) encourage collaborations among sea grant colleges and sea grant institutes to address regional and national priorities established under subsection (c)(1)", "(iii) ensure successful implementation of sea grant programs", "(iv) to the maximum extent consistent with other provisions of this subchapter, provide a stable base of funding for sea grant colleges and institutes", "(v) encourage and promote coordination and cooperation between the research, education, and outreach programs of the Administration and those of academic institutions", "(vi) encourage cooperation with Minority Serving Institutions to enhance collaborative research opportunities and increase the number of such students graduating in NOAA science areas", "(C) ensure compliance with the guidelines for merit review under subsection (c)(2)"], ["(3)"], []) := rfl

#print axioms shardTransport25
end c67b814de

-- Original draft: clause:sha256:c5c3dbf8e4a4ba471a0e20ef14f4ab6668c38967332d61fbbfa96992590cff7d
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace cb5df16e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "plus_compensated", conditions := ["adjunct_regard", "locative_competitive_service_at_a_rate_payable_under", "recipient_provisions_of_title_5_governing_appointments"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "director",
      "be_appointed", "plus_compensated",
      ["adjunct_regard", "locative_competitive_service_at_a_rate_payable_under", "recipient_provisions_of_title_5_governing_appointments"], [],
      []) := rfl

#print axioms shardTransport22
end cb5df16e4

-- Original draft: clause:sha256:f4ffad1c576809d1249efeab4ee54a9ba3a164d3c2b38a84089b8a0dfed7bbc8
-- 33 U.S.C. § 1123 (kernel_status=pass)
namespace c3568fefd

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

def rule : CanonicalRule := { modality := "O", actor := "program_maintenance_the_secretary", action := "maintain", object := "inside_the_administration_a_program", conditions := ["recipient_be_known_asm_the_national_sea_grant_college_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "program_maintenance_the_secretary",
      "maintain", "inside_the_administration_a_program",
      ["recipient_be_known_asm_the_national_sea_grant_college_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17
end c3568fefd

-- Registration of usc:us:33:1123 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1123
