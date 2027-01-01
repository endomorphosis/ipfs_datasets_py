-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022eb35335f4533d0dc13b107a0e9a3f696aafe2a6522e6dea9c194b27f1f3c4
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace ce9c718b3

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_1", action := "be_a", object := "privacy_officer_of_the_agency", conditions := ["adjunct_primary_responsibility", "locative_general_there", "purpose_agency", "purpose_privacy_policy_plus_compliance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "privacy_1",
      "be_a", "privacy_officer_of_the_agency",
      ["adjunct_primary_responsibility", "locative_general_there", "purpose_agency", "purpose_privacy_policy_plus_compliance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1725
end ce9c718b3

-- Original draft: clause:sha256:02dd6da33036d4f43f54c50d763742fdf80a8740aa028701014bb7d71272f028
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c7af988bd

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a", action := "be_appointed", object := "from_among_individuals", conditions := ["adjunct_a296ca7e130c", "locative_02629326c29f", "locative_4dd7a11defe1", "locative_8fa051006511", "locative_af50e1ff7ae2", "object_qualifier_be4913ad7699", "recipient_2ea9188a9d64", "recipient_ef6d7bc6722c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "qualifications_a",
      "be_appointed", "from_among_individuals",
      ["adjunct_a296ca7e130c", "locative_02629326c29f", "locative_4dd7a11defe1", "locative_8fa051006511", "locative_af50e1ff7ae2", "object_qualifier_be4913ad7699", "recipient_2ea9188a9d64", "recipient_ef6d7bc6722c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1713
end c7af988bd

-- Original draft: clause:sha256:06851838687ccd14348bd172f9454041d1e55cf12d7c79c1205f7ab310a01c0b
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace ccaa93a84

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements_the_secretary_plus_the_head", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_a_federal_agency", "purpose_purpose_of_detailing_personnel_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "interagency_agreements_the_secretary_plus_the_head",
      "enter", "into_agreements",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_a_federal_agency", "purpose_purpose_of_detailing_personnel_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1721
end ccaa93a84

-- Original draft: clause:sha256:32bc59e17b74547cc784dad3585c37d0e39c75dcae51c08d9a3418a2af7857bc
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace cb41ff76a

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_agency", action := "be_composed", object := "of_the_following_divisions_1_the_cybersecurity_division_headed", conditions := ["manner_executive_assistant_director", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "composition_the_agency",
      "be_composed", "of_the_following_divisions_1_the_cybersecurity_division_headed",
      ["manner_executive_assistant_director", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1723
end cb41ff76a

-- Original draft: clause:sha256:3cf3d78cd11df42e138518f164ab38ceefaf111b3cb31ce704847dd67a99da5f
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c3c921f86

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

def rule : CanonicalRule := { modality := "P", actor := "such_assessments", action := "be_carried", object := "out", conditions := ["adjunct_sector_specific_agencies", "condition_at_the_discretion_of_the_secretary", "locative_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "such_assessments",
      "be_carried", "out",
      ["adjunct_sector_specific_agencies", "condition_at_the_discretion_of_the_secretary", "locative_coordination"], [],
      []) := rfl

#print axioms shardTransport1716
end c3c921f86

-- Original draft: clause:sha256:50c28bba6d8e2a144eaee1a61a8e4d929420e326253b05b8f3eb2e33c24c5276
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c320dd0de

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

def rule : ConstitutiveRule := { preamble := "Reference Any reference to an Under Secretary responsible for overseeing critical infrastructure protection, cybersecurity, and any other related program of the Department as described in as in effect on the day before November 16, 2018 , in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to be a reference to the Director of the Cybersecurity and Infrastructure Security Agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1714 :
    readConstitutive rule = ("Reference Any reference to an Under Secretary responsible for overseeing critical infrastructure protection, cybersecurity, and any other related program of the Department as described in as in effect on the day before November 16, 2018 , in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to be a reference to the Director of the Cybersecurity and Infrastructure Security Agency", ["(3)"], []) := rfl

#print axioms shardTransport1714
end c320dd0de

-- Original draft: clause:sha256:8ffa78d98b74df6191cd9add0fa3bb21c6766d92a7b6d67dd7423a572c77aabb
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c00dbbd49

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

def rule : ConstitutiveRule := { preamble := "References Any reference to the National Protection and Programs Directorate of the Department in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to be a reference to the Cybersecurity and Infrastructure Security Agency of the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1712 :
    readConstitutive rule = ("References Any reference to the National Protection and Programs Directorate of the Department in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to be a reference to the Cybersecurity and Infrastructure Security Agency of the Department", ["(2)"], []) := rfl

#print axioms shardTransport1712
end c00dbbd49

-- Original draft: clause:sha256:96ed06edeb0bcbe70aa560d6b3ef2887c01857f95888a4df31834bade83886ec
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace cf69a3c88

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

def rule : CanonicalRule := { modality := "P", actor := "basis_the_detail", action := "be_on", object := "reimbursable_alt_non_reimbursable_basis", conditions := ["actor_qualifier_of_personnel", "actor_qualifier_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "basis_the_detail",
      "be_on", "reimbursable_alt_non_reimbursable_basis",
      ["actor_qualifier_of_personnel", "actor_qualifier_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1722
end cf69a3c88

-- Original draft: clause:sha256:9ce71aad74c21707969c79e35ab603c98a9a496bce4e2584592e4f7674ec5745
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c2223930d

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_personnel_a_in_general_in_order_toward_956b5a36", "cross_reference_this_section", "locative_subparagraph_b", "purpose_performance_of_analytic_functions_plus_related_duties", "recipient_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_personnel_a_in_general_in_order_toward_956b5a36", "cross_reference_this_section", "locative_subparagraph_b", "purpose_performance_of_analytic_functions_plus_related_duties", "recipient_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1720
end c2223930d

-- Original draft: clause:sha256:9ff1074cadb977f3aa2afe88b27e07cd0a84992e8d738dbecbc0d38f6c6b3d84
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c51383445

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director", verb := "shall", items := ["(1) lead cybersecurity and critical infrastructure security programs, operations, and associated policy for the Agency, including national cybersecurity asset response activities", "(2) coordinate with Federal entities, including Sector-Specific Agencies, and non-Federal entities, including international entities, to carry out the cybersecurity and critical infrastructure activities of the Agency, as appropriate", "(3) carry out the responsibilities of the Secretary to secure Federal information and information systems consistent with law, including subchapter II of chapter 35 of title 44 and the Cybersecurity Act of 2015 (contained in division N of the Consolidated Appropriations Act, 2016 ( )), including by carrying out a periodic strategic assessment of the related programs and activities of the Agency to ensure such programs and activities contemplate the innovation of information systems and changes in cybersecurity risks and cybersecurity threats", "(4) coordinate a national effort to secure and protect against critical infrastructure risks, consistent with subsection (e)(1)(E)", "(5) upon request, provide analyses, expertise, and other technical assistance to critical infrastructure owners and operators and, where appropriate, provide those analyses, expertise, and other technical assistance in coordination with Sector-Specific Agencies and other Federal departments and agencies", "(6) develop and utilize mechanisms for active and frequent collaboration between the Agency and Sector-Specific Agencies to ensure appropriate coordination, situational awareness, and communications with Sector-Specific Agencies", "(7) maintain and utilize mechanisms for the regular and ongoing consultation and collaboration among the Divisions of the Agency to further operational coordination, integrated situational awareness, and improved integration across the Agency in accordance with this chapter", "(8) develop, coordinate, and implement— (A) comprehensive strategic plans for the activities of the Agency", "(B) risk assessments by and for the Agency", "(9) carry out emergency communications responsibilities, in accordance with subchapter XIII", "(10) carry out cybersecurity, infrastructure security, and emergency communications stakeholder outreach and engagement and coordinate that outreach and engagement with critical infrastructure Sector-Specific Agencies, as appropriate", "(11) provide education, training, and capacity development to Federal and non-Federal entities to enhance the security and resiliency of domestic and global cybersecurity and infrastructure security", "(12) appoint a Cybersecurity State Coordinator in each State, as described in", "(13) carry out the duties and authorities relating to the .gov internet domain, as described in", "(14) carry out such other duties and powers prescribed by law or delegated by the Secretary"], scope := ["(c)"], crossRefs := ["chapter 35", "this chapter", "title 44"] }

theorem shardTransport1715 :
    readEnumerated rule = ("Responsibilities The Director", "shall", ["(1) lead cybersecurity and critical infrastructure security programs, operations, and associated policy for the Agency, including national cybersecurity asset response activities", "(2) coordinate with Federal entities, including Sector-Specific Agencies, and non-Federal entities, including international entities, to carry out the cybersecurity and critical infrastructure activities of the Agency, as appropriate", "(3) carry out the responsibilities of the Secretary to secure Federal information and information systems consistent with law, including subchapter II of chapter 35 of title 44 and the Cybersecurity Act of 2015 (contained in division N of the Consolidated Appropriations Act, 2016 ( )), including by carrying out a periodic strategic assessment of the related programs and activities of the Agency to ensure such programs and activities contemplate the innovation of information systems and changes in cybersecurity risks and cybersecurity threats", "(4) coordinate a national effort to secure and protect against critical infrastructure risks, consistent with subsection (e)(1)(E)", "(5) upon request, provide analyses, expertise, and other technical assistance to critical infrastructure owners and operators and, where appropriate, provide those analyses, expertise, and other technical assistance in coordination with Sector-Specific Agencies and other Federal departments and agencies", "(6) develop and utilize mechanisms for active and frequent collaboration between the Agency and Sector-Specific Agencies to ensure appropriate coordination, situational awareness, and communications with Sector-Specific Agencies", "(7) maintain and utilize mechanisms for the regular and ongoing consultation and collaboration among the Divisions of the Agency to further operational coordination, integrated situational awareness, and improved integration across the Agency in accordance with this chapter", "(8) develop, coordinate, and implement— (A) comprehensive strategic plans for the activities of the Agency", "(B) risk assessments by and for the Agency", "(9) carry out emergency communications responsibilities, in accordance with subchapter XIII", "(10) carry out cybersecurity, infrastructure security, and emergency communications stakeholder outreach and engagement and coordinate that outreach and engagement with critical infrastructure Sector-Specific Agencies, as appropriate", "(11) provide education, training, and capacity development to Federal and non-Federal entities to enhance the security and resiliency of domestic and global cybersecurity and infrastructure security", "(12) appoint a Cybersecurity State Coordinator in each State, as described in", "(13) carry out the duties and authorities relating to the .gov internet domain, as described in", "(14) carry out such other duties and powers prescribed by law or delegated by the Secretary"], ["(c)"], ["chapter 35", "this chapter", "title 44"]) := rfl

#print axioms shardTransport1715
end c51383445

-- Original draft: clause:sha256:b659a8146dcce5be2f35eeabdef43208f17d8dfd4a4db33c66cec639dc70f62f
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c9e8db5be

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

def rule : CanonicalRule := { modality := "O", actor := "staff_a", action := "provide", object := "agency", conditions := ["adjunct_staff_of_analysts_having_appropriate_expertise_plus_experience", "cross_reference_this_section", "locative_discharging_the_responsibilities_of_the_agency", "locative_general_the_secretary", "recipient_assist_the_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "staff_a",
      "provide", "agency",
      ["adjunct_staff_of_analysts_having_appropriate_expertise_plus_experience", "cross_reference_this_section", "locative_discharging_the_responsibilities_of_the_agency", "locative_general_the_secretary", "recipient_assist_the_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1718
end c9e8db5be

-- Original draft: clause:sha256:c46c81b803e6bbef5638a9cf891ce67390d0a813ca48406f947c8adbc6692dea
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace cb161f8f2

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_the_secretary", action := "reallocate", object := "inside_the_agency_the_functions_specified", conditions := ["adjunct_responsibilities_provided", "locative_paragraph_1_upon_certifying", "locative_sections_653_b_plus_654_b_of_this_title_consistent", "purpose_carrying_out_the_activities_of_the_agency", "recipient_plus_briefing_the_appropriate_congressional_committees_plus_making_available", "recipient_public_at_least_60_days_prior", "recipient_reallocation_thatm_the_reallocation_ism_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "reallocation_the_secretary",
      "reallocate", "inside_the_agency_the_functions_specified",
      ["adjunct_responsibilities_provided", "locative_paragraph_1_upon_certifying", "locative_sections_653_b_plus_654_b_of_this_title_consistent", "purpose_carrying_out_the_activities_of_the_agency", "recipient_plus_briefing_the_appropriate_congressional_committees_plus_making_available", "recipient_public_at_least_60_days_prior", "recipient_reallocation_thatm_the_reallocation_ism_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1717
end cb161f8f2

-- Original draft: clause:sha256:ccbb86aced0e510b06c2dca6590bb8669723a4f25cb226b21ad843772a968168
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c51502efb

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_analysts", action := "possess", object := "security_clearances_appropriate", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_their_work", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "security_clearances_analysts",
      "possess", "security_clearances_appropriate",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_their_work", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1719
end c51502efb

-- Original draft: clause:sha256:e7fff945096d38108cda01c6790937963c299dbf0c5d578410f6b29e52fe44ff
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c89e9f7f7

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

def rule : ConstitutiveRule := { preamble := "Responsibilities The responsibilities of the Privacy Officer of the Agency", verb := "shall include", complement := "— (A) assuring that the use of technologies by the Agency sustain, and do not erode, privacy protections relating to the use, collection, and disclosure of personal information; (B) assuring that personal information contained in systems of records of the Agency is handled in full compliance as specified in (commonly known as the “Privacy Act of 1974”); (C) evaluating legislative and regulatory proposals involving collection, use, and disclosure of personal information by the Agency; and (D) conducting a privacy impact assessment of proposed rules of the Agency on the privacy of personal information, including the type of personal information collected and the number of people affected", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1726 :
    readConstitutive rule = ("Responsibilities The responsibilities of the Privacy Officer of the Agency", "shall include", "— (A) assuring that the use of technologies by the Agency sustain, and do not erode, privacy protections relating to the use, collection, and disclosure of personal information; (B) assuring that personal information contained in systems of records of the Agency is handled in full compliance as specified in (commonly known as the “Privacy Act of 1974”); (C) evaluating legislative and regulatory proposals involving collection, use, and disclosure of personal information by the Agency; and (D) conducting a privacy impact assessment of proposed rules of the Agency on the privacy of personal information, including the type of personal information collected and the number of people affected", ["(2)"], []) := rfl

#print axioms shardTransport1726
end c89e9f7f7

-- Original draft: clause:sha256:ead0c9d3f06e435e53d9177aaa571c87a446ac15df6767f279e8cff26f4a3a9c
-- 6 U.S.C. § 652 (kernel_status=pass)
namespace c74f62b3a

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

def rule : CanonicalRule := { modality := "O", actor := "co_location_1", action := "examine", object := "establishment_of_central_locations", conditions := ["adjunct_significant_agency_presence", "locative_general", "locative_geographical_regions", "recipient_maximum_extent_practicable_the_director", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "co_location_1",
      "examine", "establishment_of_central_locations",
      ["adjunct_significant_agency_presence", "locative_general", "locative_geographical_regions", "recipient_maximum_extent_practicable_the_director", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1724
end c74f62b3a

-- Registration of usc:us:6:652 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec652
