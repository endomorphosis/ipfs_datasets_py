-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad20bebf8aaa1f75c92d374ef05a797fb0bfe909e3321a61a06423681a3adbf
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace c37ee8913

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

def rule : CanonicalRule := { modality := "P", actor := "certain_tribal_colleges_alt_universities", action := "establish", object := "different_maximum_distance", conditions := ["adjunct_05bac205707c", "adjunct_500a76130884", "adjunct_f7068cbc738e", "condition_3d243e8f0bfe", "condition_f4744b08d689", "locative_394f094fc340", "locative_4aedf88cf1a3", "locative_9ae2036d42f3", "locative_e2fd34a44c75", "manner_35bbd824f05f", "purpose_c09945c6b563", "recipient_b740afe4b258", "recipient_d806c1cb65dd", "recipient_ebabbc899841", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "certain_tribal_colleges_alt_universities",
      "establish", "different_maximum_distance",
      ["adjunct_05bac205707c", "adjunct_500a76130884", "adjunct_f7068cbc738e", "condition_3d243e8f0bfe", "condition_f4744b08d689", "locative_394f094fc340", "locative_4aedf88cf1a3", "locative_9ae2036d42f3", "locative_e2fd34a44c75", "manner_35bbd824f05f", "purpose_c09945c6b563", "recipient_b740afe4b258", "recipient_d806c1cb65dd", "recipient_ebabbc899841", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport107
end c37ee8913

-- Original draft: clause:sha256:706fd32fe93d2c674fea336ddb50e355f84618efe3ea37d760000925967467e9
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace cd11d2667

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_amounts_in_the_connecting_minority_communities_4aa290a2", "recipient_assistant_secretary", "recipient_provide_support_under_the_rules_promulgated_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_fund_amounts_in_the_connecting_minority_communities_4aa290a2", "recipient_assistant_secretary", "recipient_provide_support_under_the_rules_promulgated_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport109
end cd11d2667

-- Original draft: clause:sha256:7d203f4789a3a47deaf1d980c4109d1add969e306fc039a73eacc7c02a718a37
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace ca91acfa9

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_the_termination", action := "limit", object := "alter", conditions := ["actor_qualifier_of_the_pilot_program", "actor_qualifier_under_paragraph_6", "adjunct_respect", "object_qualifier_alt_affect_the_ability_of_the_secretary_of_9160ef88", "recipient_a_investigate_waste_fraud_plus_abuse", "recipient_pilot_program_alt_b_recover_funds_thatm_arem_47d13737", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("F", "savings_provision_the_termination",
      "limit", "alter",
      ["actor_qualifier_of_the_pilot_program", "actor_qualifier_under_paragraph_6", "adjunct_respect", "object_qualifier_alt_affect_the_ability_of_the_secretary_of_9160ef88", "recipient_a_investigate_waste_fraud_plus_abuse", "recipient_pilot_program_alt_b_recover_funds_thatm_arem_47d13737", "scope_8"], [],
      []) := rfl

#print axioms shardTransport112
end ca91acfa9

-- Original draft: clause:sha256:8409c69e0528936e3499c1e6fa665fc04962e5dfae29ce84ed4d3af1219bf771
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace cba3b5aa5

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office, acting through the Director,", verb := "shall", items := ["(A) collaborate with Federal agencies that carry out broadband internet access service support programs to determine how to expand access to broadband internet access service and other digital opportunities in anchor communities", "(B) collaborate with State, local, and Tribal governments, historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and stakeholders in the communications, education, business, and technology fields to— (i) promote— (I) initiatives relating to broadband internet access service connectivity for anchor communities", "(II) digital opportunities for anchor communities", "(ii) develop recommendations to promote the rapid, expanded deployment of broadband internet access service to unserved historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and anchor communities, including to— (I) students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) senior citizens and veterans who live in anchor communities", "(iii) promote activities that would accelerate the adoption of broadband internet access service (including any associated equipment or personnel necessary to access and use that service, such as modems, routers, devices that combine a modem and a router, Wi-Fi hotspots, and connected devices)— (I) by students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) within anchor communities", "(iv) upon request, provide assistance to historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and leaders from anchor communities with respect to navigating Federal programs dealing with broadband internet access service", "(v) promote digital literacy skills, including by providing opportunities for virtual or in-person digital literacy training and education", "(vi) promote professional development opportunity partnerships between industry and historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions to help ensure that information technology personnel and students of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions have the skills needed to work with new and emerging technologies with respect to broadband internet access service", "(vii) explore how to leverage investment in infrastructure with respect to broadband internet access service to— (I) expand connectivity with respect to that service in anchor communities and by students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) encourage investment in communities that have been designated as qualified opportunity zones under", "(III) serve as a catalyst for adoption of that service, so as to promote job growth and economic development and deployment of advanced technologies", "(C) assume any functions carried out under the Minority Broadband Initiative of the National Telecommunications and Information Administration, as of the day before December 27, 2020"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport108 :
    readEnumerated rule = ("Duties The Office, acting through the Director,", "shall", ["(A) collaborate with Federal agencies that carry out broadband internet access service support programs to determine how to expand access to broadband internet access service and other digital opportunities in anchor communities", "(B) collaborate with State, local, and Tribal governments, historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and stakeholders in the communications, education, business, and technology fields to— (i) promote— (I) initiatives relating to broadband internet access service connectivity for anchor communities", "(II) digital opportunities for anchor communities", "(ii) develop recommendations to promote the rapid, expanded deployment of broadband internet access service to unserved historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and anchor communities, including to— (I) students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) senior citizens and veterans who live in anchor communities", "(iii) promote activities that would accelerate the adoption of broadband internet access service (including any associated equipment or personnel necessary to access and use that service, such as modems, routers, devices that combine a modem and a router, Wi-Fi hotspots, and connected devices)— (I) by students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) within anchor communities", "(iv) upon request, provide assistance to historically Black colleges or universities, Tribal Colleges or Universities, Minority-serving institutions, and leaders from anchor communities with respect to navigating Federal programs dealing with broadband internet access service", "(v) promote digital literacy skills, including by providing opportunities for virtual or in-person digital literacy training and education", "(vi) promote professional development opportunity partnerships between industry and historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions to help ensure that information technology personnel and students of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions have the skills needed to work with new and emerging technologies with respect to broadband internet access service", "(vii) explore how to leverage investment in infrastructure with respect to broadband internet access service to— (I) expand connectivity with respect to that service in anchor communities and by students, faculty, and staff of historically Black colleges or universities, Tribal Colleges or Universities, and Minority-serving institutions", "(II) encourage investment in communities that have been designated as qualified opportunity zones under", "(III) serve as a catalyst for adoption of that service, so as to promote job growth and economic development and deployment of advanced technologies", "(C) assume any functions carried out under the Minority Broadband Initiative of the National Telecommunications and Information Administration, as of the day before December 27, 2020"], ["(3)"], []) := rfl

#print axioms shardTransport108
end cba3b5aa5

-- Original draft: clause:sha256:9c174da45fb1cdb2e63c1b2a7ca4faf1e090bddf141f0dbe2bc0398c75b9d5e5
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace c862d86f2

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

def rule : CanonicalRule := { modality := "O", actor := "termination_exceptm", action := "terminate", object := "on_the_date", conditions := ["adjunct_respect", "adjunct_whichm_the_amounts_made_available", "cross_reference_this_section", "locative_paragraph_8_the_pilot_program_including_all_reporting_requirements", "recipient_carry_out_the_pilot_program_arem_fully_expended", "recipient_plus_the_inspector_general_of_the_department_of_commerce_described", "recipient_report_required_under_paragraph_7_plus_the_authority_593613dd", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "termination_exceptm",
      "terminate", "on_the_date",
      ["adjunct_respect", "adjunct_whichm_the_amounts_made_available", "cross_reference_this_section", "locative_paragraph_8_the_pilot_program_including_all_reporting_requirements", "recipient_carry_out_the_pilot_program_arem_fully_expended", "recipient_plus_the_inspector_general_of_the_department_of_commerce_described", "recipient_report_required_under_paragraph_7_plus_the_authority_593613dd", "scope_6"], [],
      []) := rfl

#print axioms shardTransport111
end c862d86f2

-- Original draft: clause:sha256:dcb9b05bf8942d059244a9c1b7e991fd1c4eb723312f701d39ba736ec1d51ec9
-- 47 U.S.C. § 1306 (kernel_status=pass)
namespace cd4f0b459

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

def rule : CanonicalRule := { modality := "O", actor := "audits_a", action := "conduct", object := "audit_of_the_pilot_program_according", conditions := ["locative_e59d5d89c0ad", "purpose_e452c3c0c173", "recipient_47f70cbc4832", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "audits_a",
      "conduct", "audit_of_the_pilot_program_according",
      ["locative_e59d5d89c0ad", "purpose_e452c3c0c173", "recipient_47f70cbc4832", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport110
end cd4f0b459

-- Registration of usc:us:47:1306 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1306
