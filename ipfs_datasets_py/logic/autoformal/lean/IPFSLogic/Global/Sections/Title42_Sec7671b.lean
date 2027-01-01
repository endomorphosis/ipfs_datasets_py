-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a601a08a7f89b73d3ece512f37ee7589a04422111392810585ba789b9070fc
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c256decaa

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_270_days_later_november_15_1990_the_administrator", action := "amend", object := "regulations_of_the_administrator", conditions := ["adjunct_such_date_regarding_monitoring_plus_reporting_of_class_156045b6", "locative_effect", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37074 :
    readRule rule = ("O", "regulations_inside_270_days_later_november_15_1990_the_administrator",
      "amend", "regulations_of_the_administrator",
      ["adjunct_such_date_regarding_monitoring_plus_reporting_of_class_156045b6", "locative_effect", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37074
end c256decaa

-- Original draft: clause:sha256:1d9de5eedd8a8df437fad4d1f521dfca8e00389b64d8ac5c035618b54f92e6be
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c4888f81b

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

def rule : CanonicalRule := { modality := "O", actor := "technology_status_report", action := "review", object := "on_a_periodic_basis_the_progress_being", conditions := ["adjunct_class_ii_substances", "locative_2015_the_administrator", "locative_development_of_alternative_systems_alt_products_necessary", "object_qualifier_made", "recipient_manufacture_plus_operate_appliances", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37081 :
    readRule rule = ("O", "technology_status_report",
      "review", "on_a_periodic_basis_the_progress_being",
      ["adjunct_class_ii_substances", "locative_2015_the_administrator", "locative_development_of_alternative_systems_alt_products_necessary", "object_qualifier_made", "recipient_manufacture_plus_operate_appliances", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37081
end c4888f81b

-- Original draft: clause:sha256:28fed5539595ce4d23b1461d2f3d657f7e303749f7cacf07a2ab242c1d6a9f3b
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c357a9e81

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

def rule : CanonicalRule := { modality := "O", actor := "such_amendments", action := "conform", object := "toward_the_requirements", conditions := ["object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport37075 :
    readRule rule = ("O", "such_amendments",
      "conform", "toward_the_requirements",
      ["object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport37075
end c357a9e81

-- Original draft: clause:sha256:3100a83620eed12bba22756ea19cf362bd01d00fe84ac1ee9d09bfae3acdfda8
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c5224520a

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

def rule : EnumeratedObligationRule := { preamble := "Such reports", verb := "shall include updated projections of", items := ["(A) peak chlorine loading", "(B) the rate at which the atmospheric abundance of chlorine is projected to decrease after the year 2000", "(C) the date by which the atmospheric abundance of chlorine is projected to return to a level of two parts per billion"], scope := [], crossRefs := [] }

theorem shardTransport37079 :
    readEnumerated rule = ("Such reports", "shall include updated projections of", ["(A) peak chlorine loading", "(B) the rate at which the atmospheric abundance of chlorine is projected to decrease after the year 2000", "(C) the date by which the atmospheric abundance of chlorine is projected to return to a level of two parts per billion"], [], []) := rfl

#print axioms shardTransport37079
end c5224520a

-- Original draft: clause:sha256:318302a5cf8411e27c7b4bcb2591152d1503999d0d69e8cdf9fcc83bfe60e025
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace ca2753c52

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

def rule : CanonicalRule := { modality := "F", actor := "such_report", action := "be_required", object := "from_a_person", conditions := ["locative_writing"], exceptions := [], temporal := ["after_april_1_of_the_calendar_year", "after_such_person_permanently_ceases_production_importation_plus_exportation_of_the_substance_plus_so_notifies_the_administrator"] }

theorem shardTransport37077 :
    readRule rule = ("F", "such_report",
      "be_required", "from_a_person",
      ["locative_writing"], [],
      ["after_april_1_of_the_calendar_year", "after_such_person_permanently_ceases_production_importation_plus_exportation_of_the_substance_plus_so_notifies_the_administrator"]) := rfl

#print axioms shardTransport37077
end ca2753c52

-- Original draft: clause:sha256:42fa1cfa6b7fbc4184d23ccccaf952e5b80c4ce0b557e7780bf801e861b19d8e
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c6f415781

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

def rule : CanonicalRule := { modality := "O", actor := "determination_referred_toward", action := "be_based", object := "on_the_monitoring", conditions := ["cross_reference_42b9f7e0222c", "locative_649684ff8021"], exceptions := [], temporal := [] }

theorem shardTransport37083 :
    readRule rule = ("O", "determination_referred_toward",
      "be_based", "on_the_monitoring",
      ["cross_reference_42b9f7e0222c", "locative_649684ff8021"], [],
      []) := rfl

#print axioms shardTransport37083
end c6f415781

-- Original draft: clause:sha256:7cefad7062c215ec34686e6c7fb8259066d82215814ed69298c8fcbdb1ed7487
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c71d5976e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_signed", object := "plus_attested", conditions := ["actor_quantifier_a9531f640279", "manner_3cfa01ec259c"], exceptions := [], temporal := [] }

theorem shardTransport37076 :
    readRule rule = ("O", "such_report",
      "be_signed", "plus_attested",
      ["actor_quantifier_a9531f640279", "manner_3cfa01ec259c"], [],
      []) := rfl

#print axioms shardTransport37076
end c71d5976e

-- Original draft: clause:sha256:9beced0467488a0ca992cf48cd9f12e51070b38b0a0425409af90f2348298a3c
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c00dd9fc6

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_reports_toward_congress_1_the_administrator", action := "monitor", object := "plus", conditions := ["adjunct_c86809e09cc4", "object_qualifier_d7d7e342729e", "recipient_6a2cbafb0056", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport37078 :
    readRule rule = ("O", "monitoring_plus_reports_toward_congress_1_the_administrator",
      "monitor", "plus",
      ["adjunct_c86809e09cc4", "object_qualifier_d7d7e342729e", "recipient_6a2cbafb0056", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport37078
end c00dd9fc6

-- Original draft: clause:sha256:a5aa4e2c625c3cf6f384a9e65bc317d6919f5e69d4b3a3df2b7223ca111992d0
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace c969751aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_updated_projections", action := "be_made", object := "on_the_basis_of_current_international_plus_domestic_controls", conditions := ["adjunct_substances_covered", "basis_such_controls_supplemented", "manner_this_subchapter_asm_well_asm", "manner_year_2000_global_phase_out_of_all_halocarbon_emissions_the_base_case"], exceptions := [], temporal := [] }

theorem shardTransport37080 :
    readRule rule = ("O", "such_updated_projections",
      "be_made", "on_the_basis_of_current_international_plus_domestic_controls",
      ["adjunct_substances_covered", "basis_such_controls_supplemented", "manner_this_subchapter_asm_well_asm", "manner_year_2000_global_phase_out_of_all_halocarbon_emissions_the_base_case"], [],
      []) := rfl

#print axioms shardTransport37080
end c969751aa

-- Original draft: clause:sha256:bb154e8e777eef540b5cda8c1494184cf953f9662c6bc079fd0665f2212654c4
-- 42 U.S.C. § 7671b (kernel_status=pass)
namespace cd8109684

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_report_cond", action := "so", object := "inform_the_congress_immediately", conditions := ["actor_coordination_in_consultation_with_the_administrators_of_the_national_6f37b936", "locative_excess_of_the_base_case_projections", "manner_more_thanm_5_10_ths_parts_per_billion_the_administrator", "purpose_public_comment_the_administrator_determines_thatm_the_global_f8f4fa6b", "recipient_atmospheric_chlorine_loading", "recipient_contribute", "scope_f"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport37082 :
    readRule rule = ("O", "emergency_report_cond",
      "so", "inform_the_congress_immediately",
      ["actor_coordination_in_consultation_with_the_administrators_of_the_national_6f37b936", "locative_excess_of_the_base_case_projections", "manner_more_thanm_5_10_ths_parts_per_billion_the_administrator", "purpose_public_comment_the_administrator_determines_thatm_the_global_f8f4fa6b", "recipient_atmospheric_chlorine_loading", "recipient_contribute", "scope_f"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport37082
end cd8109684

-- Registration of usc:us:42:7671b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671b
