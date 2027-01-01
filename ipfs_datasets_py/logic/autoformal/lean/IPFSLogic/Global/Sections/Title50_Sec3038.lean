-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b303c6caf18907707654b883a7060c38a2f64fbeb6a0caa956c882212716dd
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace ccf682ac5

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "expend", object := "more_thanm_five_percent_of_the_amounts", conditions := ["actor_qualifier_of_the_defense_intelligence_agency", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_house_of_representatives_of_the_intent", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_date", "adjunct_whichm_the_director_notifies_the_congressional_intelligence_committees_the_committee", "manner_paragraph_1", "manner_subparagraph_a", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_human_intelligence_plus_counterintelligence_activities", "purpose_objects_of_a_confidential_extraordinary_alt_emergency_nature", "recipient_director_under_the_national_intelligence_program", "recipient_expend_the_amounts_plus_b_30_days_havem_elapsed", "scope_2"], exceptions := ["exception_a_the_director_notifies_the_congressional_intelligence_committees", "exception_a_the_director_notifies_the_congressional_intelligence_committees_the_committee"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport1328 :
    readRule rule = ("F", "director",
      "expend", "more_thanm_five_percent_of_the_amounts",
      ["actor_qualifier_of_the_defense_intelligence_agency", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_house_of_representatives_of_the_intent", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_date", "adjunct_whichm_the_director_notifies_the_congressional_intelligence_committees_the_committee", "manner_paragraph_1", "manner_subparagraph_a", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_human_intelligence_plus_counterintelligence_activities", "purpose_objects_of_a_confidential_extraordinary_alt_emergency_nature", "recipient_director_under_the_national_intelligence_program", "recipient_expend_the_amounts_plus_b_30_days_havem_elapsed", "scope_2"], ["exception_a_the_director_notifies_the_congressional_intelligence_committees", "exception_a_the_director_notifies_the_congressional_intelligence_committees_the_committee"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport1328
end ccf682ac5

-- Original draft: clause:sha256:28d2b3e77c7ba7931806d2e95ca08575903d08dffb911aaeef81c99a89d776eb
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace ca5593753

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

def rule : EnumeratedObligationRule := { preamble := "Responsibility for performance of specific functions Consistent with sections 3023 and 3024 of this title, the Secretary of Defense", verb := "shall ensure", items := ["(1) through the National Security Agency (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified organization for the conduct of signals intelligence activities and shall ensure that the product is disseminated in a timely manner to authorized recipients", "(2) through the National Geospatial-Intelligence Agency (except as otherwise directed by the President or the National Security Council), with appropriate representation from the intelligence community, the continued operation of an effective unified organization within the Department of Defense— (A) for carrying out tasking of imagery collection", "(B) for the coordination of imagery processing and exploitation activities", "(C) for ensuring the dissemination of imagery in a timely manner to authorized recipients", "(D) notwithstanding any other provision of law, for— (i) prescribing technical architecture and standards related to imagery intelligence and geospatial information and ensuring compliance with such architecture and standards", "(ii) developing and fielding systems of common concern related to imagery intelligence and geospatial information", "(3) through the National Reconnaissance Office (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified organization for the research and development, acquisition, and operation of overhead reconnaissance systems necessary to satisfy the requirements of all elements of the intelligence community", "(4) through the Defense Intelligence Agency (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified system within the Department of Defense for the production of timely, objective military and military-related intelligence, based upon all sources available to the intelligence community, and shall ensure the appropriate dissemination of such intelligence to authorized recipients", "(5) through the Defense Intelligence Agency (except as otherwise directed by the President or the National Security Council), effective management of Department of Defense human intelligence and counterintelligence activities, including defense attaches", "(6) that the military departments maintain sufficient capabilities to collect and produce intelligence to meet— (A) the requirements of the Director of National Intelligence", "(B) the requirements of the Secretary of Defense or the Chairman of the Joint Chiefs of Staff", "(C) the requirements of the unified and specified combatant commands and of joint operations", "(D) the specialized requirements of the military departments for intelligence necessary to support tactical commanders, military planners, the research and development process, the acquisition of military equipment, and training and doctrine"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport1326 :
    readEnumerated rule = ("Responsibility for performance of specific functions Consistent with sections 3023 and 3024 of this title, the Secretary of Defense", "shall ensure", ["(1) through the National Security Agency (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified organization for the conduct of signals intelligence activities and shall ensure that the product is disseminated in a timely manner to authorized recipients", "(2) through the National Geospatial-Intelligence Agency (except as otherwise directed by the President or the National Security Council), with appropriate representation from the intelligence community, the continued operation of an effective unified organization within the Department of Defense— (A) for carrying out tasking of imagery collection", "(B) for the coordination of imagery processing and exploitation activities", "(C) for ensuring the dissemination of imagery in a timely manner to authorized recipients", "(D) notwithstanding any other provision of law, for— (i) prescribing technical architecture and standards related to imagery intelligence and geospatial information and ensuring compliance with such architecture and standards", "(ii) developing and fielding systems of common concern related to imagery intelligence and geospatial information", "(3) through the National Reconnaissance Office (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified organization for the research and development, acquisition, and operation of overhead reconnaissance systems necessary to satisfy the requirements of all elements of the intelligence community", "(4) through the Defense Intelligence Agency (except as otherwise directed by the President or the National Security Council), the continued operation of an effective unified system within the Department of Defense for the production of timely, objective military and military-related intelligence, based upon all sources available to the intelligence community, and shall ensure the appropriate dissemination of such intelligence to authorized recipients", "(5) through the Defense Intelligence Agency (except as otherwise directed by the President or the National Security Council), effective management of Department of Defense human intelligence and counterintelligence activities, including defense attaches", "(6) that the military departments maintain sufficient capabilities to collect and produce intelligence to meet— (A) the requirements of the Director of National Intelligence", "(B) the requirements of the Secretary of Defense or the Chairman of the Joint Chiefs of Staff", "(C) the requirements of the unified and specified combatant commands and of joint operations", "(D) the specialized requirements of the military departments for intelligence necessary to support tactical commanders, military planners, the research and development process, the acquisition of military equipment, and training and doctrine"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport1326
end ca5593753

-- Original draft: clause:sha256:5e28c10690d35e7c93b18230dad0964a263c6a031fdffa7d9bebb097540cd3fb
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace c8f0984c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["actor_qualifier_ec475ceb3342", "adjunct_3cb088c6badd", "adjunct_5d0fcc0ae7df", "adjunct_becef9369c59", "manner_343531104606", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1330 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["actor_qualifier_ec475ceb3342", "adjunct_3cb088c6badd", "adjunct_5d0fcc0ae7df", "adjunct_becef9369c59", "manner_343531104606", "scope_cbe3b52ccdb4"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1330
end c8f0984c7

-- Original draft: clause:sha256:823871cd34d9e39332c4b02d69d92c72068ce0a3d8cf5d54bfdf0007c6e8d704
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace ce876d1b0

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

def rule : EnumeratedObligationRule := { preamble := "In general Consistent with sections 3023 and 3024 of this title, the Secretary of Defense, in consultation with the Director of National Intelligence,", verb := "shall", items := ["(1) ensure that the budgets of the elements of the intelligence community within the Department of Defense are adequate to satisfy the overall intelligence needs of the Department of Defense, including the needs of the Chairman of the Joint Chiefs of Staff and the commanders of the unified and specified commands and, wherever such elements are performing governmentwide functions, the needs of other departments and agencies", "(2) ensure appropriate implementation of the policies and resource decisions of the Director by elements of the Department of Defense within the National Intelligence Program", "(3) ensure that the tactical intelligence activities of the Department of Defense complement and are compatible with intelligence activities under the National Intelligence Program", "(4) ensure that the elements of the intelligence community within the Department of Defense are responsive and timely with respect to satisfying the needs of operational military forces", "(5) eliminate waste and unnecessary duplication among the intelligence activities of the Department of Defense", "(6) ensure that intelligence activities of the Department of Defense are conducted jointly where appropriate"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1325 :
    readEnumerated rule = ("In general Consistent with sections 3023 and 3024 of this title, the Secretary of Defense, in consultation with the Director of National Intelligence,", "shall", ["(1) ensure that the budgets of the elements of the intelligence community within the Department of Defense are adequate to satisfy the overall intelligence needs of the Department of Defense, including the needs of the Chairman of the Joint Chiefs of Staff and the commanders of the unified and specified commands and, wherever such elements are performing governmentwide functions, the needs of other departments and agencies", "(2) ensure appropriate implementation of the policies and resource decisions of the Director by elements of the Department of Defense within the National Intelligence Program", "(3) ensure that the tactical intelligence activities of the Department of Defense complement and are compatible with intelligence activities under the National Intelligence Program", "(4) ensure that the elements of the intelligence community within the Department of Defense are responsive and timely with respect to satisfying the needs of operational military forces", "(5) eliminate waste and unnecessary duplication among the intelligence activities of the Department of Defense", "(6) ensure that intelligence activities of the Department of Defense are conducted jointly where appropriate"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1325
end ce876d1b0

-- Original draft: clause:sha256:8aeb05766c2a122954b64da11353a878b37c6b2d70fef97b53f9bc33a1b5b280
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace c56064089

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "expend", object := "amounts", conditions := ["actor_qualifier_of_funds_by_the_defense_intelligence_agency_1", "adjunct_regard", "condition_paragraphs_2_plus_3_the_director_of_the_defense_intelligence_agency", "object_qualifier_made_available", "purpose_human_intelligence_plus_counterintelligence_activities", "purpose_objects_of_a_confidential_extraordinary_alt_emergency_nature", "recipient_director_under_the_national_intelligence_program", "recipient_expenditure_of_government_funds", "recipient_provisions_of_law_alt_regulation_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("P", "expenditure",
      "expend", "amounts",
      ["actor_qualifier_of_funds_by_the_defense_intelligence_agency_1", "adjunct_regard", "condition_paragraphs_2_plus_3_the_director_of_the_defense_intelligence_agency", "object_qualifier_made_available", "purpose_human_intelligence_plus_counterintelligence_activities", "purpose_objects_of_a_confidential_extraordinary_alt_emergency_nature", "recipient_director_under_the_national_intelligence_program", "recipient_expenditure_of_government_funds", "recipient_provisions_of_law_alt_regulation_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1327
end c56064089

-- Original draft: clause:sha256:e5308a5faac3992b2cdfacfebd3cd84c3b373d6a0f26107bb94d7ac259826a4e
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace cf888c55c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "certify", object := "such_expenditure", conditions := ["object_qualifier_1efc660c37ce", "purpose_dc0a08aba5b1", "scope_46f789d1efee", "scope_d19232c41254"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "director",
      "certify", "such_expenditure",
      ["object_qualifier_1efc660c37ce", "purpose_dc0a08aba5b1", "scope_46f789d1efee", "scope_d19232c41254"], [],
      []) := rfl

#print axioms shardTransport1329
end cf888c55c

-- Original draft: clause:sha256:ee90f715cfce52eda2238e2ff8a51752075560a2110c17caf83e88d7363b75ac
-- 50 U.S.C. § 3038 (kernel_status=pass)
namespace c9db62233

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "such_elements_of_the_department_of_defense", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_of_elements_of_department_of_defense_the_secretary_6aac2d24", "locative_addition", "locative_lieu_of_the_elements_identified", "locative_this_section", "object_qualifier_asm_maym_be_appropriate", "purpose_execution_of_those_functions", "recipient_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "use",
      "use", "such_elements_of_the_department_of_defense",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_of_elements_of_department_of_defense_the_secretary_6aac2d24", "locative_addition", "locative_lieu_of_the_elements_identified", "locative_this_section", "object_qualifier_asm_maym_be_appropriate", "purpose_execution_of_those_functions", "recipient_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1331
end c9db62233

-- Registration of usc:us:50:3038 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3038
