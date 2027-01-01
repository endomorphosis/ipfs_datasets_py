-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26cb202cc7c3e05c9d6340f9c1199c81ded5fceda3a625279ecbda8745873cc4
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace cad3e901d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_1", action := "be_provided", object := "provided", conditions := ["actor_qualifier_d5f98e056688", "adjunct_0b84f473fa9c", "adjunct_7ef186dfd382", "adjunct_fc1916a0d489", "condition_0a30b6313397", "condition_f905b19542ed", "locative_c5599fdb4201", "purpose_0c2f81777d21", "purpose_977a556bfd20", "recipient_6a2cbafb0056", "recipient_d97b234f08cf", "scope_8cca9bdc8360"], exceptions := ["exception_e7a0a2e73cbe"], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("P", "limitation_1",
      "be_provided", "provided",
      ["actor_qualifier_d5f98e056688", "adjunct_0b84f473fa9c", "adjunct_7ef186dfd382", "adjunct_fc1916a0d489", "condition_0a30b6313397", "condition_f905b19542ed", "locative_c5599fdb4201", "purpose_0c2f81777d21", "purpose_977a556bfd20", "recipient_6a2cbafb0056", "recipient_d97b234f08cf", "scope_8cca9bdc8360"], ["exception_e7a0a2e73cbe"],
      []) := rfl

#print axioms shardTransport6469
end cad3e901d

-- Original draft: clause:sha256:58baa2ed748fcc44711e499985ee428b44455745d9dd20a7a86cb055e4e6c90d
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace c9fe60c24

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_submitted", object := "non_later_thanm_march_15_2005", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("O", "first_report",
      "be_submitted", "non_later_thanm_march_15_2005",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6473
end c9fe60c24

-- Original draft: clause:sha256:7e4869d91ad29a918a473872726522d6358ea4b10ad3976f1a5302cdace2ba18
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace ca99655e2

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each such report", verb := "shall set forth, for the preceding annual period and cumulatively, a description of", items := ["(i) the activities and the purposes for which funds were obligated", "(ii) the source of the funds stated specifically by fiscal year, agency, and program", "(iii) the participation of each United States Government department or agency", "(iv) such other information as the Secretary considers appropriate to fully inform Congress on such matters"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6472 :
    readEnumerated rule = ("Contents Each such report", "shall set forth, for the preceding annual period and cumulatively, a description of", ["(i) the activities and the purposes for which funds were obligated", "(ii) the source of the funds stated specifically by fiscal year, agency, and program", "(iii) the participation of each United States Government department or agency", "(iv) such other information as the Secretary considers appropriate to fully inform Congress on such matters"], ["(B)"], []) := rfl

#print axioms shardTransport6472
end ca99655e2

-- Original draft: clause:sha256:82c011d6fc51fea0302f4b0f275d3d9461e1b4a8c0a9b45b09cb95543ad8ff3a
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace c4a3e5716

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_assistance_for_afghanistan_1_report_a", "adjunct_administrator", "adjunct_all_united_states_government_departments_plus_agencies", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives_a_report", "adjunct_obligations_of_united_states_assistance", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_afghanistan", "purpose_international_development", "purpose_united_states_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6471 :
    readRule rule = ("O", "monitoring",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_assistance_for_afghanistan_1_report_a", "adjunct_administrator", "adjunct_all_united_states_government_departments_plus_agencies", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_international_relations_of_the_house_of_representatives_a_report", "adjunct_obligations_of_united_states_assistance", "locative_consultation", "locative_general_the_secretary_of_state", "purpose_afghanistan", "purpose_international_development", "purpose_united_states_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6471
end c4a3e5716

-- Original draft: clause:sha256:89284d224a373c767e9f01c2c44f4aa01e996572f4e3db88c4832c27bda9276b
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace c7bcee4de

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

def rule : CanonicalRule := { modality := "P", actor := "repatriation_plus_resettlement", action := "havem", object := "suffered", conditions := ["actor_qualifier_43a10d70b673", "actor_qualifier_7c987b51c163", "adjunct_2c421724757f", "adjunct_5d7cc5caa590", "adjunct_8c73b3268d6a", "locative_5c033241a55c", "locative_6307827b33c6", "locative_63be856a06e4", "locative_8693f29fb008", "locative_a5f35cd6adb1", "locative_dfa68c2ab8be", "locative_fd3681384853", "manner_ad06be0204a6", "object_qualifier_be232f2a366f", "purpose_1fcba8edb339", "purpose_807740f9cdc0", "purpose_f3b326a0435d", "recipient_3b4a57c5e87a", "recipient_3d301bcd1436", "recipient_6633490354ed", "recipient_764bef157705", "recipient_767e714764c3", "recipient_776378b50fec", "recipient_98990b793be6", "recipient_c84d14613d29", "recipient_cd877cffb403", "recipient_ce062a336d24", "recipient_f7ff36de5540", "recipient_ffe930464e0d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("P", "repatriation_plus_resettlement",
      "havem", "suffered",
      ["actor_qualifier_43a10d70b673", "actor_qualifier_7c987b51c163", "adjunct_2c421724757f", "adjunct_5d7cc5caa590", "adjunct_8c73b3268d6a", "locative_5c033241a55c", "locative_6307827b33c6", "locative_63be856a06e4", "locative_8693f29fb008", "locative_a5f35cd6adb1", "locative_dfa68c2ab8be", "locative_fd3681384853", "manner_ad06be0204a6", "object_qualifier_be232f2a366f", "purpose_1fcba8edb339", "purpose_807740f9cdc0", "purpose_f3b326a0435d", "recipient_3b4a57c5e87a", "recipient_3d301bcd1436", "recipient_6633490354ed", "recipient_764bef157705", "recipient_767e714764c3", "recipient_776378b50fec", "recipient_98990b793be6", "recipient_c84d14613d29", "recipient_cd877cffb403", "recipient_ce062a336d24", "recipient_f7ff36de5540", "recipient_ffe930464e0d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6467
end c7bcee4de

-- Original draft: clause:sha256:cbca5c9dcc27b7af98b7cccf81aa20da86ff64c1b02d34c853a3454c0a843f7f
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace ce2da54a0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Availability of funds For each of the fiscal years 2003 through 2006— (i) $15,000,000 is authorized to be appropriated to the President to be made available to the Afghan Ministry of Women’s Affairs", "and (ii) $5,000,000 is authorized to be appropriated to the President to be made available to the National Human Rights Commission of Afghanistan"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6468 :
    readFeeSchedule rule = (["Availability of funds For each of the fiscal years 2003 through 2006— (i) $15,000,000 is authorized to be appropriated to the President to be made available to the Afghan Ministry of Women’s Affairs", "and (ii) $5,000,000 is authorized to be appropriated to the President to be made available to the National Human Rights Commission of Afghanistan"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport6468
end ce2da54a0

-- Original draft: clause:sha256:f71b83c84d2826ad36fc8fdbde7833d95b84a09f0105b094f63aa713e4d5ecf9
-- 22 U.S.C. § 7513 (kernel_status=pass)
namespace c6ae74f4d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "application_of_paragraph_1", conditions := ["condition_president_first_determines_plus_certifies_toward_congress_thatm_e9149b39", "locative_general_the_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("P", "waiver_a",
      "waive", "application_of_paragraph_1",
      ["condition_president_first_determines_plus_certifies_toward_congress_thatm_e9149b39", "locative_general_the_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6470
end c6ae74f4d

-- Registration of usc:us:22:7513 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7513
