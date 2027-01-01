-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d439501a7ab5a10b959fe24a4e186456093475946d764e5644d59d02438c300
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cae2db684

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "be_given", object := "reasonable_amount_of_time", conditions := ["adjunct_b9821837dc34", "cross_reference_03870c04d399", "purpose_93c956fda0d1", "recipient_20d75394ac5e", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "timeline",
      "be_given", "reasonable_amount_of_time",
      ["adjunct_b9821837dc34", "cross_reference_03870c04d399", "purpose_93c956fda0d1", "recipient_20d75394ac5e", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1129
end cae2db684

-- Original draft: clause:sha256:14ca2ee9e87eb24952c74db15d9b84b50bdb103817559a42093003a4d9c1c1b7
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c256dd926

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

def rule : EnumeratedObligationRule := { preamble := "Reporting participation rates The Administrator", verb := "shall, on an annual basis, report to the appropriate congressional committees on", items := ["(1) participation rates in the public alert and warning system", "(2) any efforts to expand alert, warning, and interoperable communications to rural and underserved areas"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport1128 :
    readEnumerated rule = ("Reporting participation rates The Administrator", "shall, on an annual basis, report to the appropriate congressional committees on", ["(1) participation rates in the public alert and warning system", "(2) any efforts to expand alert, warning, and interoperable communications to rural and underserved areas"], ["(j)"], []) := rfl

#print axioms shardTransport1128
end c256dd926

-- Original draft: clause:sha256:3423641818afc2fda7406401c730fafa68836bfb9de2a34888f0f37e9c9bccf9
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c2a4e3183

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "authority", conditions := ["actor_qualifier_a5104ab8029e", "condition_935f68319d4f", "locative_3ae55fcb0365", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_525c30d73c50", "recipient_0efe45569e31", "recipient_23c66219c122", "recipient_581a5df9f06f", "recipient_836499f7258b", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_20_2019_the_secretary_submits_a_report", "within_180_days"] }

theorem shardTransport1120 :
    readRule rule = ("P", "delegation",
      "delegate", "authority",
      ["actor_qualifier_a5104ab8029e", "condition_935f68319d4f", "locative_3ae55fcb0365", "locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_525c30d73c50", "recipient_0efe45569e31", "recipient_23c66219c122", "recipient_581a5df9f06f", "recipient_836499f7258b", "scope_79398e2d8cad"], [],
      ["after_december_20_2019_the_secretary_submits_a_report", "within_180_days"]) := rfl

#print axioms shardTransport1120
end c2a4e3183

-- Original draft: clause:sha256:6110b61e5f441e20e167639a23d2764eb9c8665e88c5fefccfc27c12c20ebca1
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cb0ed9a29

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

def rule : CanonicalRule := { modality := "P", actor := "activation", action := "activate", object := "public_alert_plus_warning_system", conditions := ["actor_qualifier_of_system_upon_verification_of_a_missile_threat_f007ed3a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "activation",
      "activate", "public_alert_plus_warning_system",
      ["actor_qualifier_of_system_upon_verification_of_a_missile_threat_f007ed3a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1121
end cb0ed9a29

-- Original draft: clause:sha256:69466d017e67a2655e65674234df8e470e14a287b654fd1226f8d14ecfcc5748
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c41e59d9f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_national_advisory_council_report_the_administrator", action := "ensure", object := "minimum_requirements_developed_under_paragraph_1_do_non_conflict", conditions := ["adjunct_recommendations_made", "cross_reference_section_2_b_7_b", "locative_report_submitted", "manner_national_advisory_council", "purpose_improving_the_public_alert_plus_warning_system_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "coordination_with_national_advisory_council_report_the_administrator",
      "ensure", "minimum_requirements_developed_under_paragraph_1_do_non_conflict",
      ["adjunct_recommendations_made", "cross_reference_section_2_b_7_b", "locative_report_submitted", "manner_national_advisory_council", "purpose_improving_the_public_alert_plus_warning_system_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1113
end c41e59d9f

-- Original draft: clause:sha256:6eecbe1edc2718996b7f62c7f449487270402c69113ab169a939b1d8e05c5f4b
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c72ab327c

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

def rule : CanonicalRule := { modality := "P", actor := "advice_toward_the_administrator", action := "obtain", object := "advice", conditions := ["adjunct_9946c1af2f7e", "adjunct_a7796b169f09", "adjunct_ab24318f1362", "manner_f3015a90cd9b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "advice_toward_the_administrator",
      "obtain", "advice",
      ["adjunct_9946c1af2f7e", "adjunct_a7796b169f09", "adjunct_ab24318f1362", "manner_f3015a90cd9b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1114
end c72ab327c

-- Original draft: clause:sha256:722fd67e2451ba7533ec0cd27a36c05e93a7d6056369f9dbf7d2ba5bed911f46
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c9aa42f19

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

def rule : EnumeratedObligationRule := { preamble := "Reporting false alerts Not later than 15 days after the date on which a State, Tribal, or local government official transmits a false alert under the public alert and warning system, the Administrator", verb := "shall report to the appropriate congressional committees on", items := ["(1) the circumstances surrounding the false alert", "(2) the content, cause, and population impacted by the false alert", "(3) any efforts to mitigate any negative impacts of the false alert"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1127 :
    readEnumerated rule = ("Reporting false alerts Not later than 15 days after the date on which a State, Tribal, or local government official transmits a false alert under the public alert and warning system, the Administrator", "shall report to the appropriate congressional committees on", ["(1) the circumstances surrounding the false alert", "(2) the content, cause, and population impacted by the false alert", "(3) any efforts to mitigate any negative impacts of the false alert"], ["(i)"], []) := rfl

#print axioms shardTransport1127
end c9aa42f19

-- Original draft: clause:sha256:78b73ac4b1fa86b96adb05948048d4747d752c13319d983ac82e39178efa246a
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c11678a76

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_update", action := "review", object := "memoranda", conditions := ["actor_qualifier_of_memoranda_of_understanding_the_administrator", "adjunct_requirements_developed", "adjunct_respect", "cross_reference_b_1", "manner_administrator", "object_qualifier_of_understanding_between_the_agency_plus_state_tribal_plus_local_governments", "recipient_ensure_thatm_all_agreements_ensure_compliance", "recipient_public_alert_plus_warning_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "review_plus_update",
      "review", "memoranda",
      ["actor_qualifier_of_memoranda_of_understanding_the_administrator", "adjunct_requirements_developed", "adjunct_respect", "cross_reference_b_1", "manner_administrator", "object_qualifier_of_understanding_between_the_agency_plus_state_tribal_plus_local_governments", "recipient_ensure_thatm_all_agreements_ensure_compliance", "recipient_public_alert_plus_warning_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1117
end c11678a76

-- Original draft: clause:sha256:86857f066fd8a400909e89f711bcb807f2753e384f870ee3a35c28e944bf20b3
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cb903edd6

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

def rule : CanonicalRule := { modality := "O", actor := "future_memoranda_on_plus_later_the_date", action := "comply", object := "with_those_requirements", conditions := ["actor_qualifier_thatm_ism_60_days_later_the_date", "adjunct_respect", "adjunct_whichm_the_administrator_issues_the_requirements_developed", "cross_reference_b_1_any_new_memorandum_of_understanding_entered", "locative_between_the_agency_plus_a_state_tribal_alt_local_government", "recipient_public_alert_plus_warning_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "future_memoranda_on_plus_later_the_date",
      "comply", "with_those_requirements",
      ["actor_qualifier_thatm_ism_60_days_later_the_date", "adjunct_respect", "adjunct_whichm_the_administrator_issues_the_requirements_developed", "cross_reference_b_1_any_new_memorandum_of_understanding_entered", "locative_between_the_agency_plus_a_state_tribal_alt_local_government", "recipient_public_alert_plus_warning_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1118
end cb903edd6

-- Original draft: clause:sha256:91a9b679902862780ec200fb3c1f92a30eca818e6f11916014c4b999b8c223f7
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c3852a084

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

def rule : EnumeratedObligationRule := { preamble := "Use of integrated public alert and warning system lab Not later than 1 year after December 20, 2019 , the Administrator", verb := "shall", items := ["(1) develop a program to increase the utilization of the public alert and warning system lab of the Agency by State, Tribal, and local governments to test incident management and warning tools and train emergency management professionals on alert origination protocols and procedures", "(2) submit to the appropriate congressional committees a report describing— (A) the impact on utilization of the public alert and warning system lab by State, Tribal, and local governments, with particular attention given to the impact on utilization in rural areas, resulting from the program developed under paragraph (1)", "(B) any further recommendations that the Administrator would make for additional statutory or appropriations authority necessary to increase the utilization of the public alert and warning system lab by State, Tribal, and local governments"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1125 :
    readEnumerated rule = ("Use of integrated public alert and warning system lab Not later than 1 year after December 20, 2019 , the Administrator", "shall", ["(1) develop a program to increase the utilization of the public alert and warning system lab of the Agency by State, Tribal, and local governments to test incident management and warning tools and train emergency management professionals on alert origination protocols and procedures", "(2) submit to the appropriate congressional committees a report describing— (A) the impact on utilization of the public alert and warning system lab by State, Tribal, and local governments, with particular attention given to the impact on utilization in rural areas, resulting from the program developed under paragraph (1)", "(B) any further recommendations that the Administrator would make for additional statutory or appropriations authority necessary to increase the utilization of the public alert and warning system lab by State, Tribal, and local governments"], ["(g)"], []) := rfl

#print axioms shardTransport1125
end c3852a084

-- Original draft: clause:sha256:9587e426ae15f81f9a241e7fd30287191382f199ed91624d7c3a8d6fd7222bee
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cb20b2d1e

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary_acting_through_the_administrator", action := "work", object := "with_the_governor_of_a_state_warning_point", conditions := ["locative_paragraph_1_a", "purpose_thatm_state", "recipient_alert_described", "recipient_develop_plus_implement_appropriate_protective_action_plans", "recipient_respond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "guidance_the_secretary_acting_through_the_administrator",
      "work", "with_the_governor_of_a_state_warning_point",
      ["locative_paragraph_1_a", "purpose_thatm_state", "recipient_alert_described", "recipient_develop_plus_implement_appropriate_protective_action_plans", "recipient_respond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1123
end cb20b2d1e

-- Original draft: clause:sha256:9c45a5c19e229ccc0ad6825ea3868f9444339f8118056a600d5848ae57784bba
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c9216df6e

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

def rule : CanonicalRule := { modality := "O", actor := "missile_alert_plus_warning_authorities_1", action := "reside", object := "primarily", conditions := ["actor_qualifier_thatm_ism_120_days_later_december_20_2019_the_authority", "adjunct_federal_government", "adjunct_plus", "locative_general_a_authority", "recipient_originate_an_alert_warning_the_public_of_a_650afa66", "scope_f"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1119 :
    readRule rule = ("O", "missile_alert_plus_warning_authorities_1",
      "reside", "primarily",
      ["actor_qualifier_thatm_ism_120_days_later_december_20_2019_the_authority", "adjunct_federal_government", "adjunct_plus", "locative_general_a_authority", "recipient_originate_an_alert_warning_the_public_of_a_650afa66", "scope_f"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1119
end c9216df6e

-- Original draft: clause:sha256:9c64d9f1db75815d0e6a67455fe8bf7dc5c8a692c72a11e4d10cd54dda747993
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cbc6fdc72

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

def rule : ConstitutiveRule := { preamble := "Awareness of alerts and warnings Not later than 1 year after December 20, 2019 , the Administrator shall— (1) conduct a review of the National Watch Center and each Regional Watch Center of the Agency; and (2) submit to the appropriate congressional committees a report on the review conducted under paragraph (1), which", verb := "shall include", complement := "— (A) an assessment of the technical capability of the National and Regional Watch Centers described in paragraph (1) to be notified of alerts and warnings issued by a State through the public alert and warning system; (B) a determination of which State alerts and warnings the National and Regional Watch Centers described in paragraph (1) should be aware of; and (C) recommendations for improving the ability of the National and Regional Watch Centers described in paragraph (1) to receive any State alerts and warnings that the Administrator determines are appropriate", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1126 :
    readConstitutive rule = ("Awareness of alerts and warnings Not later than 1 year after December 20, 2019 , the Administrator shall— (1) conduct a review of the National Watch Center and each Regional Watch Center of the Agency; and (2) submit to the appropriate congressional committees a report on the review conducted under paragraph (1), which", "shall include", "— (A) an assessment of the technical capability of the National and Regional Watch Centers described in paragraph (1) to be notified of alerts and warnings issued by a State through the public alert and warning system; (B) a determination of which State alerts and warnings the National and Regional Watch Centers described in paragraph (1) should be aware of; and (C) recommendations for improving the ability of the National and Regional Watch Centers described in paragraph (1) to receive any State alerts and warnings that the Administrator determines are appropriate", ["(h)"], []) := rfl

#print axioms shardTransport1126
end cbc6fdc72

-- Original draft: clause:sha256:d3c12e3cce3ba001ecf5ad6a9bd7645360a62e86355f2ac77e0158f34793dab4
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cb29b43d8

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

def rule : CanonicalRule := { modality := "O", actor := "incident_management_plus_warning_tool_validation_1", action := "establish", object := "process", conditions := ["adjunct_public_alert_plus_warning_system_meets_the_requirements_developed", "cross_reference_b_1", "locative_general_the_administrator", "manner_administrator", "manner_state_tribal_alt_local_government", "recipient_ensure_thatm_an_incident_management_plus_warning_tool_used", "recipient_originate_plus_transmit_an_alert", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "incident_management_plus_warning_tool_validation_1",
      "establish", "process",
      ["adjunct_public_alert_plus_warning_system_meets_the_requirements_developed", "cross_reference_b_1", "locative_general_the_administrator", "manner_administrator", "manner_state_tribal_alt_local_government", "recipient_ensure_thatm_an_incident_management_plus_warning_tool_used", "recipient_originate_plus_transmit_an_alert", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1115
end cb29b43d8

-- Original draft: clause:sha256:d9ea57b437cf16062dbf61de7530d436117273335c0f9b4d727f3e4b1e604300
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace cb37dd986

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to change the command and control relationship between entities of the Federal Government with respect to the identification, dissemination, notification, or alerting of information of missile threats against the United States that was in effect on the day before December 20, 2019", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1122 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to change the command and control relationship between entities of the Federal Government with respect to the identification, dissemination, notification, or alerting of information of missile threats against the United States that was in effect on the day before December 20, 2019", ["(D)"], []) := rfl

#print axioms shardTransport1122
end cb37dd986

-- Original draft: clause:sha256:ed511e2b1fdadb9b6e3c3804647bf64eb80a200b1280d2270393c381462de139
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c70f75658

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

def rule : ConstitutiveRule := { preamble := "Requirements The process required to be established under paragraph (1)", verb := "shall include", complement := "— (A) the ability to test an incident management and warning tool in the public alert and warning system lab; (B) the ability to certify that an incident management and warning tool complies with the applicable cyber frameworks of the Department of Homeland Security and the National Institute of Standards and Technology; (C) a process to certify developers of emergency management software; and (D) requiring developers to provide the Administrator with a copy of and rights of use for ongoing testing of each version of incident management and warning tool software before the software is first used by a State, Tribal, or local government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1116 :
    readConstitutive rule = ("Requirements The process required to be established under paragraph (1)", "shall include", "— (A) the ability to test an incident management and warning tool in the public alert and warning system lab; (B) the ability to certify that an incident management and warning tool complies with the applicable cyber frameworks of the Department of Homeland Security and the National Institute of Standards and Technology; (C) a process to certify developers of emergency management software; and (D) requiring developers to provide the Administrator with a copy of and rights of use for ongoing testing of each version of incident management and warning tool software before the software is first used by a State, Tribal, or local government", ["(2)"], []) := rfl

#print axioms shardTransport1116
end c70f75658

-- Original draft: clause:sha256:ef02e2c4a153aaa5554862a028f39290621100d80cee4db5a3ac39843dac4626
-- 6 U.S.C. § 321o-1 (kernel_status=pass)
namespace c9d771b04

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

def rule : EnumeratedObligationRule := { preamble := "Study and report Not later than 1 year after December 20, 2019 , the Secretary", verb := "shall", items := ["(A) examine the feasibility of establishing an alert designation under the public alert and warning system that would be used to alert and warn the public of a missile threat while concurrently alerting a State warning point so that a State may activate related protective action plans", "(B) submit a report of the findings under subparagraph (A), including of the costs and timeline for taking action to implement an alert designation described in subparagraph (A), to— (i) the Subcommittee on Homeland Security of the Committee on Appropriations of the Senate", "(ii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iii) the Subcommittee on Homeland Security of the Committee on Appropriations of the House of Representatives", "(iv) the Committee on Transportation and Infrastructure of the House of Representatives", "(v) the Committee on Homeland Security of the House of Representatives"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1124 :
    readEnumerated rule = ("Study and report Not later than 1 year after December 20, 2019 , the Secretary", "shall", ["(A) examine the feasibility of establishing an alert designation under the public alert and warning system that would be used to alert and warn the public of a missile threat while concurrently alerting a State warning point so that a State may activate related protective action plans", "(B) submit a report of the findings under subparagraph (A), including of the costs and timeline for taking action to implement an alert designation described in subparagraph (A), to— (i) the Subcommittee on Homeland Security of the Committee on Appropriations of the Senate", "(ii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iii) the Subcommittee on Homeland Security of the Committee on Appropriations of the House of Representatives", "(iv) the Committee on Transportation and Infrastructure of the House of Representatives", "(v) the Committee on Homeland Security of the House of Representatives"], ["(4)"], []) := rfl

#print axioms shardTransport1124
end c9d771b04

-- Registration of usc:us:6:321o-1 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321o1
