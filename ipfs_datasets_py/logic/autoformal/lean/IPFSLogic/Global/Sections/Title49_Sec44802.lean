-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184c5d388daad091d20e1401968cc11ad5f43960fea7d658e05cd2498b11b1fc
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c28fe899a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_required", action := "provide", object := "safe_integration_of_civil_unmanned_aircraft_systems", conditions := ["actor_qualifier_under_paragraph_1", "locative_national_airspace_system_asm_soon_asm_practicable_but", "scope_3", "scope_deadline", "verb_particle_for"], exceptions := [], temporal := ["within_september_30_2015"] }

theorem shardTransport5767 :
    readRule rule = ("O", "plan_required",
      "provide", "safe_integration_of_civil_unmanned_aircraft_systems",
      ["actor_qualifier_under_paragraph_1", "locative_national_airspace_system_asm_soon_asm_practicable_but", "scope_3", "scope_deadline", "verb_particle_for"], [],
      ["within_september_30_2015"]) := rfl

#print axioms shardTransport5767
end c28fe899a

-- Original draft: clause:sha256:3a02f0cf478f54abdc1cb2fea891b62e364bcd7383949a6134deedf0abafd8af
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c7d0fdfdb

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date on which the plan required under subsection (a)(1) is submitted to Congress under subsection (a)(4), the Secretary", verb := "shall publish in the Federal Register", items := ["(1) a final rule on small unmanned aircraft systems that will allow for civil operation of such systems in the national airspace system, to the extent the systems do not meet the requirements for expedited operational authorization under section 44807", "(2) a notice of proposed rulemaking to implement the recommendations of the plan required under subsection (a)(1), with the final rule to be published not later than 16 months after the date of publication of the notice", "(3) an update to the Administration’s most recent policy statement on unmanned aircraft systems, contained in Docket No"], scope := ["(b)", "Rulemaking .—"], crossRefs := ["section 44807"] }

theorem shardTransport5772 :
    readEnumerated rule = ("Not later than 18 months after the date on which the plan required under subsection (a)(1) is submitted to Congress under subsection (a)(4), the Secretary", "shall publish in the Federal Register", ["(1) a final rule on small unmanned aircraft systems that will allow for civil operation of such systems in the national airspace system, to the extent the systems do not meet the requirements for expedited operational authorization under section 44807", "(2) a notice of proposed rulemaking to implement the recommendations of the plan required under subsection (a)(1), with the final rule to be published not later than 16 months after the date of publication of the notice", "(3) an update to the Administration’s most recent policy statement on unmanned aircraft systems, contained in Docket No"], ["(b)", "Rulemaking .—"], ["section 44807"]) := rfl

#print axioms shardTransport5772
end c7d0fdfdb

-- Original draft: clause:sha256:3b819ec028cc644845cfe479234f783d867d8c86c24a52a3f01a073152e67546
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c19887561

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

def rule : EnumeratedObligationRule := { preamble := "The plan required under paragraph (1)", verb := "shall contain, at a minimum, recommendations or projections on", items := ["(A) the rulemaking to be conducted under subsection (b), with specific recommendations on how the rulemaking will— (i) define the acceptable standards for operation and certification of civil unmanned aircraft systems", "(ii) ensure that any civil unmanned aircraft system includes a sense-and-avoid capability", "(iii) establish standards and requirements for the operator and pilot of a civil unmanned aircraft system, including standards and requirements for registration and licensing", "(B) the best methods to enhance the technologies and subsystems necessary to achieve the safe and routine operation of civil unmanned aircraft systems in the national airspace system", "(C) a phased-in approach to the integration of civil unmanned aircraft systems into the national airspace system", "(D) a timeline for the phased-in approach described under subparagraph (C)", "(E) creation of a safe airspace designation for cooperative manned and unmanned flight operations in the national airspace system", "(F) establishment of a process to develop certification, flight standards, and air traffic requirements for civil unmanned aircraft systems at test ranges where such systems are subject to testing", "(G) the best methods to ensure the safe operation of civil unmanned aircraft systems and public unmanned aircraft systems simultaneously in the national airspace system", "(H) incorporation of the plan into the annual NextGen Implementation Plan document (or any successor document) of the Federal Aviation Administration"], scope := ["(2)", "Contents of plan .—"], crossRefs := [] }

theorem shardTransport5766 :
    readEnumerated rule = ("The plan required under paragraph (1)", "shall contain, at a minimum, recommendations or projections on", ["(A) the rulemaking to be conducted under subsection (b), with specific recommendations on how the rulemaking will— (i) define the acceptable standards for operation and certification of civil unmanned aircraft systems", "(ii) ensure that any civil unmanned aircraft system includes a sense-and-avoid capability", "(iii) establish standards and requirements for the operator and pilot of a civil unmanned aircraft system, including standards and requirements for registration and licensing", "(B) the best methods to enhance the technologies and subsystems necessary to achieve the safe and routine operation of civil unmanned aircraft systems in the national airspace system", "(C) a phased-in approach to the integration of civil unmanned aircraft systems into the national airspace system", "(D) a timeline for the phased-in approach described under subparagraph (C)", "(E) creation of a safe airspace designation for cooperative manned and unmanned flight operations in the national airspace system", "(F) establishment of a process to develop certification, flight standards, and air traffic requirements for civil unmanned aircraft systems at test ranges where such systems are subject to testing", "(G) the best methods to ensure the safe operation of civil unmanned aircraft systems and public unmanned aircraft systems simultaneously in the national airspace system", "(H) incorporation of the plan into the annual NextGen Implementation Plan document (or any successor document) of the Federal Aviation Administration"], ["(2)", "Contents of plan .—"], []) := rfl

#print axioms shardTransport5766
end c19887561

-- Original draft: clause:sha256:65344d3bd5ffcbf27e24bf2d715bf01908c92dce720fcfac9db6b825bc350508
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace cf233d61d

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

def rule : EnumeratedObligationRule := { preamble := "The roadmap", verb := "shall include, at a minimum", items := ["(A) cost estimates, planned schedules, and performance benchmarks, including specific tasks, milestones, and timelines, for unmanned aircraft systems integration into the national airspace system, including an identification of— (i) the role of the unmanned aircraft systems test ranges established under subsection (c) and the Unmanned Aircraft Systems Center of Excellence", "(ii) performance objectives for unmanned aircraft systems that operate in the national airspace system", "(iii) research and development priorities for tools that could assist air traffic controllers as unmanned aircraft systems are integrated into the national airspace system, as appropriate", "(B) a description of how the Administration plans to use research and development, including research and development conducted through NASA’s Unmanned Aircraft Systems Traffic Management initiatives, to accommodate, integrate, and provide for the evolution of unmanned aircraft systems in the national airspace system", "(C) an assessment of critical performance abilities necessary to integrate unmanned aircraft systems into the national airspace system, and how these performance abilities can be demonstrated", "(D) an update on the advancement of technologies needed to integrate unmanned aircraft systems into the national airspace system, including decisionmaking by adaptive systems, such as sense-and-avoid capabilities and cyber physical systems security"], scope := [], crossRefs := [] }

theorem shardTransport5771 :
    readEnumerated rule = ("The roadmap", "shall include, at a minimum", ["(A) cost estimates, planned schedules, and performance benchmarks, including specific tasks, milestones, and timelines, for unmanned aircraft systems integration into the national airspace system, including an identification of— (i) the role of the unmanned aircraft systems test ranges established under subsection (c) and the Unmanned Aircraft Systems Center of Excellence", "(ii) performance objectives for unmanned aircraft systems that operate in the national airspace system", "(iii) research and development priorities for tools that could assist air traffic controllers as unmanned aircraft systems are integrated into the national airspace system, as appropriate", "(B) a description of how the Administration plans to use research and development, including research and development conducted through NASA’s Unmanned Aircraft Systems Traffic Management initiatives, to accommodate, integrate, and provide for the evolution of unmanned aircraft systems in the national airspace system", "(C) an assessment of critical performance abilities necessary to integrate unmanned aircraft systems into the national airspace system, and how these performance abilities can be demonstrated", "(D) an update on the advancement of technologies needed to integrate unmanned aircraft systems into the national airspace system, including decisionmaking by adaptive systems, such as sense-and-avoid capabilities and cyber physical systems security"], [], []) := rfl

#print axioms shardTransport5771
end cf233d61d

-- Original draft: clause:sha256:679399a54d9c7546d4b76525435f80e9f6f0d7ecfeb81d6ec8c6d2da9343fd95
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c4ec5a7fe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_14_2013_1_the_secretary", action := "submit", object := "toward_congress_a_copy_of_the_plan", conditions := ["object_qualifier_required_under_paragraph_1", "scope_1_4_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport5768 :
    readRule rule = ("O", "non_later_thanm_february_14_2013_1_the_secretary",
      "submit", "toward_congress_a_copy_of_the_plan",
      ["object_qualifier_required_under_paragraph_1", "scope_1_4_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport5768
end c4ec5a7fe

-- Original draft: clause:sha256:8f4f29d8fcbddff1d22f0782ddf433f5f08fc22ba1aa978a2f3b8e2df26b6bf7
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace cfbd99e71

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_14_2013_1_the_secretary", action := "approve", object := "plus_make_available", conditions := ["adjunct_administration_s_internet_website_a_5_year_roadmap", "locative_national_airspace_system_asm_coordinated", "locative_print_plus", "manner_unmanned_aircraft_program_office_of_the_administration", "purpose_introduction_of_civil_unmanned_aircraft_systems", "scope_5", "scope_roadmap"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "non_later_thanm_february_14_2013_1_the_secretary",
      "approve", "plus_make_available",
      ["adjunct_administration_s_internet_website_a_5_year_roadmap", "locative_national_airspace_system_asm_coordinated", "locative_print_plus", "manner_unmanned_aircraft_program_office_of_the_administration", "purpose_introduction_of_civil_unmanned_aircraft_systems", "scope_5", "scope_roadmap"], [],
      []) := rfl

#print axioms shardTransport5769
end cfbd99e71

-- Original draft: clause:sha256:91480bd34ceaed126e8a83e0883be7f1ff717460426fe388081fb266ecf832f2
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c4f42ddc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "in_coordination", conditions := ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_2bb808d9", "locative_industry_plus_academia_the_roadmap_annually"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "secretary",
      "update", "in_coordination",
      ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_2bb808d9", "locative_industry_plus_academia_the_roadmap_annually"], [],
      []) := rfl

#print axioms shardTransport5770
end c4f42ddc1

-- Original draft: clause:sha256:bc779bfa924d7896febee2821088351059ba6a924cdb8c9e89d1351633b71e7d
-- 49 U.S.C. § 44802 (kernel_status=pass)
namespace c4a269e0c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_10", action := "develop", object := "comprehensive_plan", conditions := ["actor_coordination_2012_the_secretary_of_transportation", "adjunct_representatives_of_the_aviation_industry_federal_agencies_thatm_9274e477", "locative_consultation", "locative_national_airspace_system", "locative_national_airspace_system_plus_the_unmanned_aircraft_systems_industry", "recipient_safely_accelerate_the_integration_of_civil_unmanned_aircraft_systems", "scope_1", "scope_a", "scope_comprehensive_plan", "scope_required_planning_for_integration"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("O", "non_later_thanm_november_10",
      "develop", "comprehensive_plan",
      ["actor_coordination_2012_the_secretary_of_transportation", "adjunct_representatives_of_the_aviation_industry_federal_agencies_thatm_9274e477", "locative_consultation", "locative_national_airspace_system", "locative_national_airspace_system_plus_the_unmanned_aircraft_systems_industry", "recipient_safely_accelerate_the_integration_of_civil_unmanned_aircraft_systems", "scope_1", "scope_a", "scope_comprehensive_plan", "scope_required_planning_for_integration"], [],
      []) := rfl

#print axioms shardTransport5765
end c4a269e0c

-- Registration of usc:us:49:44802 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44802
