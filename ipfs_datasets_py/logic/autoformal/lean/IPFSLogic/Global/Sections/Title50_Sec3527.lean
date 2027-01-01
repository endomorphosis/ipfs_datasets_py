-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9b064d0dcde6ee0dea9b32fe23b64e6c4a945b87d9977e4e85e1f61182904c
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c6da51485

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

def rule : EnumeratedObligationRule := { preamble := "Services Chaplains of the Chaplain Corps", verb := "shall", items := ["(1) be located at the headquarters building of the Agency", "(2) travel as necessary to provide services to personnel of the Agency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2404 :
    readEnumerated rule = ("Services Chaplains of the Chaplain Corps", "shall", ["(1) be located at the headquarters building of the Agency", "(2) travel as necessary to provide services to personnel of the Agency"], ["(c)"], []) := rfl

#print axioms shardTransport2404
end c6da51485

-- Original draft: clause:sha256:491e788d7062afe0d856e24058d2dfb9f1da8220cafb329e3e159903e8e754f8
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace cedcdc244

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Chief of Chaplains", verb := "shall", items := ["(A) oversee the Chaplain Corps", "(B) be the proponent for, and consult with the Director on— (i) all guidance pertaining to chaplains’ care", "(ii) programming and instruction", "(iii) any policy or guidance pertaining to religion or religious accommodation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2402 :
    readEnumerated rule = ("Duties The Chief of Chaplains", "shall", ["(A) oversee the Chaplain Corps", "(B) be the proponent for, and consult with the Director on— (i) all guidance pertaining to chaplains’ care", "(ii) programming and instruction", "(iii) any policy or guidance pertaining to religion or religious accommodation"], ["(3)"], []) := rfl

#print axioms shardTransport2402
end cedcdc244

-- Original draft: clause:sha256:4e69130a3ab0a9e68452cead80aaa255e78606608b20a6069269248c52a2ee62
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace cfe3265d9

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

def rule : EnumeratedObligationRule := { preamble := "Staff (1) Minimum staffing level The Chaplain Corps", verb := "shall be composed of not less than 6 chaplains, of which", items := ["(A) not less than 3 shall be full-time staff employees of the Agency", "(B) not less than 3 shall be government contractors"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2405 :
    readEnumerated rule = ("Staff (1) Minimum staffing level The Chaplain Corps", "shall be composed of not less than 6 chaplains, of which", ["(A) not less than 3 shall be full-time staff employees of the Agency", "(B) not less than 3 shall be government contractors"], ["(d)"], []) := rfl

#print axioms shardTransport2405
end cfe3265d9

-- Original draft: clause:sha256:5336ffc334494a88453921f74aeb10c49ddd5d3ac3cf539ff60da91167a86116
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c139bb0e7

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_the_director", action := "expeditiously", object := "fill_any_vacancies", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "vacancies_the_director",
      "expeditiously", "fill_any_vacancies",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2406
end c139bb0e7

-- Original draft: clause:sha256:700a158ff2625d0c8033b1659b5aa7cad69d6d8931994fece51f233df964f3df
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c57c1b556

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Director", verb := "shall", items := ["(1) provide security clearances, including one-time read-ins, to chaplains of the Chaplain Corps to ensure that personnel of the Agency can seek unrestricted chaplaincy counseling", "(2) furnish physical workspace for the Chaplain Corps at the headquarters building of the Agency"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2409 :
    readEnumerated rule = ("Administration The Director", "shall", ["(1) provide security clearances, including one-time read-ins, to chaplains of the Chaplain Corps to ensure that personnel of the Agency can seek unrestricted chaplaincy counseling", "(2) furnish physical workspace for the Chaplain Corps at the headquarters building of the Agency"], ["(e)"], []) := rfl

#print axioms shardTransport2409
end c57c1b556

-- Original draft: clause:sha256:7c5c56fd713fc1efc001522af8934fc7da76a6a8d9330d0127d745804250860a
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace cb6fab8e8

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_compensation_the_director", action := "appoint", object := "plus_fix_the_compensation_of_such_chaplains", conditions := ["locative_excess_of_the_maximum_rate_of_basic_pay", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_the_chaplain_corps", "purpose_grade_gs_15_of_the_general_schedule_under", "recipient_any_chaplain_of_the_chaplain_corps_at_an_9e669417", "scope_4"], exceptions := ["exception_director_maym_non_provide_basic_pay"], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("P", "appointment_compensation_the_director",
      "appoint", "plus_fix_the_compensation_of_such_chaplains",
      ["locative_excess_of_the_maximum_rate_of_basic_pay", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_the_chaplain_corps", "purpose_grade_gs_15_of_the_general_schedule_under", "recipient_any_chaplain_of_the_chaplain_corps_at_an_9e669417", "scope_4"], ["exception_director_maym_non_provide_basic_pay"],
      []) := rfl

#print axioms shardTransport2408
end cb6fab8e8

-- Original draft: clause:sha256:91a4a77d9451539a4221eb8063a2b366fdc23736f888ee7d860aa54f2c315fad
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c6c618d60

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_all_appropriate_offices", action := "consult", object := "with_the_chief_of_chaplains", conditions := ["actor_qualifier_of_the_agency", "adjunct_best_practices", "recipient_implement_guidance_alt_policy_pertaining", "recipient_religion_alt_religious_accommodation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "consultation_all_appropriate_offices",
      "consult", "with_the_chief_of_chaplains",
      ["actor_qualifier_of_the_agency", "adjunct_best_practices", "recipient_implement_guidance_alt_policy_pertaining", "recipient_religion_alt_religious_accommodation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2403
end c6c618d60

-- Original draft: clause:sha256:92c61a2f161e0667ea1bc7084ca32b989dd6ce8f47d709929246799d61f4e940
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c87274138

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_director", action := "implement", object := "privacy_standards", conditions := ["adjunct_respect", "purpose_individuals_visiting_such_spaces", "recipient_ensure_privacy", "recipient_physical_workspaces_of_the_chaplain_corps", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "privacy_the_director",
      "implement", "privacy_standards",
      ["adjunct_respect", "purpose_individuals_visiting_such_spaces", "recipient_ensure_privacy", "recipient_physical_workspaces_of_the_chaplain_corps", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2410
end c87274138

-- Original draft: clause:sha256:9858c670533bf0386af116f41eb7f5ed5a6c15b8ad4e896ac25561bfb7563d92
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c5c489d29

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "provide", object := "spiritual_plus_religious_pastoral_services_plus_care_across_all_components", conditions := ["actor_qualifier_of_chaplain_corps_there_ism_in_the_agency_a_chaplain_corps_whichm", "object_qualifier_of_the_agency", "purpose_employees_of_all_faiths_plus_non_faiths", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "establishment",
      "provide", "spiritual_plus_religious_pastoral_services_plus_care_across_all_components",
      ["actor_qualifier_of_chaplain_corps_there_ism_in_the_agency_a_chaplain_corps_whichm", "object_qualifier_of_the_agency", "purpose_employees_of_all_faiths_plus_non_faiths", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2400
end c5c489d29

-- Original draft: clause:sha256:b3a73800c659c66d948d928d6747e428743adaebec75634aaaf48d378f37acd1
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace c1f138761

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_chief", action := "report", object := "directly", conditions := ["actor_qualifier_of_chaplains", "recipient_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "reporting_the_chief",
      "report", "directly",
      ["actor_qualifier_of_chaplains", "recipient_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2401
end c1f138761

-- Original draft: clause:sha256:c7f64349e72070f92f6614ec19dac975d26d44a083ba2dbd2dd0bf2f575c313b
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace ca2e176f2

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "require", object := "chaplain_of_the_chaplain_corps", conditions := ["actor_qualifier_of_chaplain_corps_the_director", "recipient_conscience_moral_principles_alt_religious_beliefs_of_the_db1f0ff8", "recipient_perform_any_rite_ritual_alt_ceremony_thatm_ism_contrary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("F", "protection",
      "require", "chaplain_of_the_chaplain_corps",
      ["actor_qualifier_of_chaplain_corps_the_director", "recipient_conscience_moral_principles_alt_religious_beliefs_of_the_db1f0ff8", "recipient_perform_any_rite_ritual_alt_ceremony_thatm_ism_contrary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2411
end ca2e176f2

-- Original draft: clause:sha256:d207236d293c7c04fc71e28d22941c3bf27b2b440048f8b8306ad8b8427d4081
-- 50 U.S.C. § 3527 (kernel_status=pass)
namespace cc1656668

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_role_a_chaplain", action := "serve", object := "exclusively", conditions := ["actor_qualifier_of_the_chaplain_corps", "locative_chaplain_corps", "locative_chaplain_s_role", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "exclusive_role_a_chaplain",
      "serve", "exclusively",
      ["actor_qualifier_of_the_chaplain_corps", "locative_chaplain_corps", "locative_chaplain_s_role", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2407
end cc1656668

-- Registration of usc:us:50:3527 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3527
