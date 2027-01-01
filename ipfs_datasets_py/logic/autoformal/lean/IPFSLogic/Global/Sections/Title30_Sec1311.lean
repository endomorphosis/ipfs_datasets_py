-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba45791358cc452daa15acff5fe6f2e354c0eb891f42fc8906a26cd78438936
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace c1e215742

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_the_secretary", action := "designate", object := "ten_institutions_of_higher_education", conditions := ["actor_qualifier_of_energy", "adjunct_whichm_such_applications_arem", "cross_reference_this_section", "recipient_be_submitted", "scope_e"], exceptions := [], temporal := ["after_the_date", "within_ninety_days"] }

theorem shardTransport571 :
    readRule rule = ("O", "time_limit_the_secretary",
      "designate", "ten_institutions_of_higher_education",
      ["actor_qualifier_of_energy", "adjunct_whichm_such_applications_arem", "cross_reference_this_section", "recipient_be_submitted", "scope_e"], [],
      ["after_the_date", "within_ninety_days"]) := rfl

#print axioms shardTransport571
end c1e215742

-- Original draft: clause:sha256:48e5d7c27b21e163a35bfb88b59cad180b2c8f95fc192efb5cb4f93ec27c7c5a
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace c73558b49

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "havem", object := "experience", conditions := ["actor_qualifier_of_higher_education", "locative_coal_research", "locative_coal_research_expertise", "locative_several_areas_of_coal_research_plus_potential_alt_currently_active_outstanding_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "institution",
      "havem", "experience",
      ["actor_qualifier_of_higher_education", "locative_coal_research", "locative_coal_research_expertise", "locative_several_areas_of_coal_research_plus_potential_alt_currently_active_outstanding_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport567
end c73558b49

-- Original draft: clause:sha256:5de696e453f3c90e32f58e82c1c8923de711a73e14a982b8266661a14b0f5b22
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace cecbd1f96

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "establish", object := "period_non", conditions := ["cross_reference_this_section", "locative_excess_of_ninety_days", "purpose_designation", "purpose_designation_contents_the_secretary_of_energy", "purpose_submission_of_applications", "scope_d"], exceptions := [], temporal := ["after_august_3_1977"] }

theorem shardTransport568 :
    readRule rule = ("O", "period",
      "establish", "period_non",
      ["cross_reference_this_section", "locative_excess_of_ninety_days", "purpose_designation", "purpose_designation_contents_the_secretary_of_energy", "purpose_submission_of_applications", "scope_d"], [],
      ["after_august_3_1977"]) := rfl

#print axioms shardTransport568
end cecbd1f96

-- Original draft: clause:sha256:6cf20194a4a757bce01be8fb0dc632b590cf129fea8f91c1c7ee253ed00cc84a
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace ce2fb78ef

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

def rule : EnumeratedObligationRule := { preamble := "Each application", verb := "shall", items := ["(1) describe the facilities to be established for coal energy resources and conversion research and research on related environmental problems including facilities for interdisciplinary academic research projects by the combined efforts of specialists such as mining engineers, mineral engineers, geochemists, mineralogists, mineral economists, fuel scientists, combustion engineers, mineral preparation engineers, coal petrographers, geologists, chemical engineers, civil engineers, mechanical engineers, and ecologists", "(2) set forth a program for the establishment of a test laboratory for coal characterization which, in addition, may be used as a site for the exchange of coal research activities by representatives of private industry engaged in coal research and characterization", "(3) set forth a program for providing research and development activities for students engaged in advanced study in any discipline which is related to the development of adequate energy supplies in the United States"], scope := [], crossRefs := [] }

theorem shardTransport569 :
    readEnumerated rule = ("Each application", "shall", ["(1) describe the facilities to be established for coal energy resources and conversion research and research on related environmental problems including facilities for interdisciplinary academic research projects by the combined efforts of specialists such as mining engineers, mineral engineers, geochemists, mineralogists, mineral economists, fuel scientists, combustion engineers, mineral preparation engineers, coal petrographers, geologists, chemical engineers, civil engineers, mechanical engineers, and ecologists", "(2) set forth a program for the establishment of a test laboratory for coal characterization which, in addition, may be used as a site for the exchange of coal research activities by representatives of private industry engaged in coal research and characterization", "(3) set forth a program for providing research and development activities for students engaged in advanced study in any discipline which is related to the development of adequate energy supplies in the United States"], [], []) := rfl

#print axioms shardTransport569
end ce2fb78ef

-- Original draft: clause:sha256:cda71604088394ba29ad0e20ba8f856ab434a05c77ecfaea6077ef4f5fc30855
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace ce3961d57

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

def rule : CanonicalRule := { modality := "O", actor := "research_laboratory", action := "be_associated", object := "with_an_ongoing_educational_plus_research_program", conditions := ["adjunct_extraction_plus_utilization_of_coal"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "research_laboratory",
      "be_associated", "with_an_ongoing_educational_plus_research_program",
      ["adjunct_extraction_plus_utilization_of_coal"], [],
      []) := rfl

#print axioms shardTransport570
end ce3961d57

-- Original draft: clause:sha256:fdcab91c1dd8217a183e028c30e65b0ad61edc72f0bbd1781c0d39d24d227b4c
-- 30 U.S.C. § 1311 (kernel_status=pass)
namespace c804b0c79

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

def rule : CanonicalRule := { modality := "O", actor := "designation_by_secretary", action := "designate", object := "thirteen_institutions_of_higher_education_at", conditions := ["actor_qualifier_of_energy_the_secretary_of_energy_later_consultation_3bb10141", "object_qualifier_whichm_university_coal_research_laboratories_will_be_established_plus_operated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "designation_by_secretary",
      "designate", "thirteen_institutions_of_higher_education_at",
      ["actor_qualifier_of_energy_the_secretary_of_energy_later_consultation_3bb10141", "object_qualifier_whichm_university_coal_research_laboratories_will_be_established_plus_operated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport566
end c804b0c79

-- Registration of usc:us:30:1311 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1311
