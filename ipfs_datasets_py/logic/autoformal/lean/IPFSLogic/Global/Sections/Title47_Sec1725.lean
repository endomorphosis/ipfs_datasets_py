-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3446a767538b3447a937f167b4bb447c2b8e38cff547ed9580895bfefa1c490a
-- 47 U.S.C. § 1725 (kernel_status=pass)
namespace c7f3a2399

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

def rule : CanonicalRule := { modality := "O", actor := "technical_support_plus_assistance_the_assistant_secretary", action := "provide", object := "technical_support_plus_assistance_assistance", conditions := ["adjunct_respect", "locative_data_reporting_plus", "recipient_ensure_consistency", "recipient_entities", "recipient_extent_practicable", "recipient_grants_awarded_under_the_covered_programs_plus_other_resources", "recipient_meet_the_objectives_of_this_section", "recipient_prepare_the_applications_of_those_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "technical_support_plus_assistance_the_assistant_secretary",
      "provide", "technical_support_plus_assistance_assistance",
      ["adjunct_respect", "locative_data_reporting_plus", "recipient_ensure_consistency", "recipient_entities", "recipient_extent_practicable", "recipient_grants_awarded_under_the_covered_programs_plus_other_resources", "recipient_meet_the_objectives_of_this_section", "recipient_prepare_the_applications_of_those_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport569
end c7f3a2399

-- Original draft: clause:sha256:5ec885b9c454f6b656281217fbdc3142c5741c412c23aabce242ad6478a401eb
-- 47 U.S.C. § 1725 (kernel_status=pass)
namespace cc5d09399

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_assistant_secretary", action := "make", object := "report", conditions := ["adjunct_1fef1bdee981", "locative_bcdad6dff442", "locative_d6fb779f33ea", "object_qualifier_923a9894ee75", "object_quantifier_bec1687971e3", "recipient_b719dd38f59c", "scope_0e77e68ba547"], exceptions := ["exception_fd10b8682245"], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "public_availability_the_assistant_secretary",
      "make", "report",
      ["adjunct_1fef1bdee981", "locative_bcdad6dff442", "locative_d6fb779f33ea", "object_qualifier_923a9894ee75", "object_quantifier_bec1687971e3", "recipient_b719dd38f59c", "scope_0e77e68ba547"], ["exception_fd10b8682245"],
      []) := rfl

#print axioms shardTransport566
end cc5d09399

-- Original draft: clause:sha256:9628e031e446cb78c184444127284d69afcf161bcf51d22e85d090a6c43ca3bc
-- 47 U.S.C. § 1725 (kernel_status=pass)
namespace cc65f0301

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract_plus_enter_into_other_arrangements_the_assistant_secretary", action := "award", object := "grants_plus_enter", conditions := ["adjunct_expertise_thatm_the_assistant_secretary_determines_appropriate", "adjunct_federal_agencies_public_plus_private_organizations_plus_other_entities", "adjunct_respect", "locative_contracts_cooperative_agreements_plus_other_arrangements", "locative_order", "manner_grants_awarded_under_the_covered_programs_plus_2_74f1bc39", "recipient_1_evaluate_the_impact_plus_efficacy_of_activities_supported", "recipient_achieve_digital_equity", "recipient_plus_independent_of_the_covered_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "authority_toward_contract_plus_enter_into_other_arrangements_the_assistant_secretary",
      "award", "grants_plus_enter",
      ["adjunct_expertise_thatm_the_assistant_secretary_determines_appropriate", "adjunct_federal_agencies_public_plus_private_organizations_plus_other_entities", "adjunct_respect", "locative_contracts_cooperative_agreements_plus_other_arrangements", "locative_order", "manner_grants_awarded_under_the_covered_programs_plus_2_74f1bc39", "recipient_1_evaluate_the_impact_plus_efficacy_of_activities_supported", "recipient_achieve_digital_equity", "recipient_plus_independent_of_the_covered_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport567
end cc65f0301

-- Original draft: clause:sha256:ba98f6449b0ff461585b0a3a640594affc128103eb6dd7adb811b4abe1062c25
-- 47 U.S.C. § 1725 (kernel_status=pass)
namespace cfa03dbd8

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and public engagement In carrying out subsection (a), and to further the objectives described in paragraphs (1) and (2) of subsection (b), the Assistant Secretary", verb := "shall conduct ongoing collaboration and consult with", items := ["(1) the Secretary of Agriculture", "(2) the Secretary of Housing and Urban Development", "(3) the Secretary of Education", "(4) the Secretary of Labor", "(5) the Secretary of Health and Human Services", "(6) the Secretary of Veterans Affairs", "(7) the Secretary of the Interior", "(8) the Federal Communications Commission", "(9) the Federal Trade Commission", "(10) the Director of the Institute of Museum and Library Services", "(11) the Administrator of the Small Business Administration", "(12) the Federal Co-Chair of the Appalachian Regional Commission", "(13) State agencies and governors of States (or equivalent officials)", "(14) entities serving as administering entities for States under", "(15) national, State, tribal, and local organizations that provide digital inclusion, digital equity, or digital literacy services", "(16) researchers, academics, and philanthropic organizations", "(17) other agencies, organizations (including international organizations), entities (including entities with expertise in the fields of data collection, analysis and modeling, and evaluation), and community stakeholders, as determined appropriate by the Assistant Secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport568 :
    readEnumerated rule = ("Consultation and public engagement In carrying out subsection (a), and to further the objectives described in paragraphs (1) and (2) of subsection (b), the Assistant Secretary", "shall conduct ongoing collaboration and consult with", ["(1) the Secretary of Agriculture", "(2) the Secretary of Housing and Urban Development", "(3) the Secretary of Education", "(4) the Secretary of Labor", "(5) the Secretary of Health and Human Services", "(6) the Secretary of Veterans Affairs", "(7) the Secretary of the Interior", "(8) the Federal Communications Commission", "(9) the Federal Trade Commission", "(10) the Director of the Institute of Museum and Library Services", "(11) the Administrator of the Small Business Administration", "(12) the Federal Co-Chair of the Appalachian Regional Commission", "(13) State agencies and governors of States (or equivalent officials)", "(14) entities serving as administering entities for States under", "(15) national, State, tribal, and local organizations that provide digital inclusion, digital equity, or digital literacy services", "(16) researchers, academics, and philanthropic organizations", "(17) other agencies, organizations (including international organizations), entities (including entities with expertise in the fields of data collection, analysis and modeling, and evaluation), and community stakeholders, as determined appropriate by the Assistant Secretary"], ["(c)"], []) := rfl

#print axioms shardTransport568
end cfa03dbd8

-- Original draft: clause:sha256:dc243fd7447042aef1ca2d8bdd378d54eab0d92b5574e2d59b6f7526b2940349
-- 47 U.S.C. § 1725 (kernel_status=pass)
namespace c184697a4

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements (1) In general Not later than 1 year after the date on which the Assistant Secretary begins awarding grants under , and annually thereafter, the Assistant Secretary", verb := "shall", items := ["(A) submit to the appropriate committees of Congress a report that documents, for the year covered by the report— (i) the findings of each evaluation conducted under subparagraph (B)", "(ii) a list of each grant awarded under each covered program, which shall include— (I) the amount of each such grant", "(II) the recipient of each such grant", "(III) the purpose for which each such grant was awarded", "(iii) any deobligation, termination, or modification of a grant awarded under the covered programs, which shall include a description of the subsequent usage of any funds to which such an action applies", "(iv) each challenge made by an applicant for, or a recipient of, a grant under the covered programs and the outcome of each such challenge", "(B) conduct evaluations of the activities carried out under the covered programs, which shall include an evaluation of— (i) whether eligible States to which grants are awarded under the program established under are— (I) abiding by the assurances made by those States under subsection (e) of that section", "(II) meeting, or have met, the stated goals of the Digital Equity Plans developed by the States under subsection (c) of that section", "(III) satisfying the requirements imposed by the Assistant Secretary on those States under subsection (g) of that section", "(IV) in compliance with any other rules, requirements, or regulations promulgated by the Assistant Secretary in implementing that program", "(ii) whether entities to which grants are awarded under the program established under are— (I) abiding by the assurances made by those entities under subsection (f) of that section", "(II) meeting, or have met, the stated goals of those entities with respect to the use of the grant amounts", "(III) satisfying the requirements imposed by the Assistant Secretary on those States under subsection (h) of that section", "(IV) in compliance with any other rules, requirements, or regulations promulgated by the Assistant Secretary in implementing that program"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport565 :
    readEnumerated rule = ("Reporting requirements (1) In general Not later than 1 year after the date on which the Assistant Secretary begins awarding grants under , and annually thereafter, the Assistant Secretary", "shall", ["(A) submit to the appropriate committees of Congress a report that documents, for the year covered by the report— (i) the findings of each evaluation conducted under subparagraph (B)", "(ii) a list of each grant awarded under each covered program, which shall include— (I) the amount of each such grant", "(II) the recipient of each such grant", "(III) the purpose for which each such grant was awarded", "(iii) any deobligation, termination, or modification of a grant awarded under the covered programs, which shall include a description of the subsequent usage of any funds to which such an action applies", "(iv) each challenge made by an applicant for, or a recipient of, a grant under the covered programs and the outcome of each such challenge", "(B) conduct evaluations of the activities carried out under the covered programs, which shall include an evaluation of— (i) whether eligible States to which grants are awarded under the program established under are— (I) abiding by the assurances made by those States under subsection (e) of that section", "(II) meeting, or have met, the stated goals of the Digital Equity Plans developed by the States under subsection (c) of that section", "(III) satisfying the requirements imposed by the Assistant Secretary on those States under subsection (g) of that section", "(IV) in compliance with any other rules, requirements, or regulations promulgated by the Assistant Secretary in implementing that program", "(ii) whether entities to which grants are awarded under the program established under are— (I) abiding by the assurances made by those entities under subsection (f) of that section", "(II) meeting, or have met, the stated goals of those entities with respect to the use of the grant amounts", "(III) satisfying the requirements imposed by the Assistant Secretary on those States under subsection (h) of that section", "(IV) in compliance with any other rules, requirements, or regulations promulgated by the Assistant Secretary in implementing that program"], ["(a)"], []) := rfl

#print axioms shardTransport565
end c184697a4

-- Registration of usc:us:47:1725 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1725
