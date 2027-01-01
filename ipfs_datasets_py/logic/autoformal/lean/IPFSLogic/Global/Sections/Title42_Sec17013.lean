-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bde92545e1d396d96011c84cadfbbcbffee954fbcaed2d52b765a6b41c91db
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c74819f0a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_relevant_vehicle", conditions := ["locative_carrying_out_this_section_the_secretary", "manner_department", "object_qualifier_bioenergy_plus_hydrogen_plus_fuel_cell_demonstration_project_activities_supported", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport14058 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_relevant_vehicle",
      ["locative_carrying_out_this_section_the_secretary", "manner_department", "object_qualifier_bioenergy_plus_hydrogen_plus_fuel_cell_demonstration_project_activities_supported", "scope_j"], [],
      []) := rfl

#print axioms shardTransport14058
end c74819f0a

-- Original draft: clause:sha256:0bd49e39947d01cc9b56252bd46c1c9098c1a417595e0e604574402ca3bef60f
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c1918443d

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

def rule : EnumeratedObligationRule := { preamble := "Period of availability An award under subsection (b)", verb := "shall apply to", items := ["(1) facilities and equipment placed in service before December 30, 2020", "(2) engineering integration costs incurred during the period beginning on December 19, 2007 , and ending on December 30, 2020"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14046 :
    readEnumerated rule = ("Period of availability An award under subsection (b)", "shall apply to", ["(1) facilities and equipment placed in service before December 30, 2020", "(2) engineering integration costs incurred during the period beginning on December 19, 2007 , and ending on December 30, 2020"], ["(c)"], []) := rfl

#print axioms shardTransport14046
end c1918443d

-- Original draft: clause:sha256:14fab284d68396ae835ed5513a3934837e93453d8a5cbbeee6b063eb9a78ccea
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c006d91bf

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "certify", object := "political_influence_did_non_impact_the_selection", conditions := ["actor_qualifier_81eaf6459023", "cross_reference_0b68521df577", "object_qualifier_0dc43b01c5d0", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport14051 :
    readRule rule = ("O", "conflicts",
      "certify", "political_influence_did_non_impact_the_selection",
      ["actor_qualifier_81eaf6459023", "cross_reference_0b68521df577", "object_qualifier_0dc43b01c5d0", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport14051
end c006d91bf

-- Original draft: clause:sha256:1729bb02cfb626c7186c9f82fb04d6bc0a20beae4df3b50d9ff6ba474679b757
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace cbb4b05e5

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

def rule : CanonicalRule := { modality := "O", actor := "fees_administrative_costs", action := "be_none", object := "more_thanm_100_000_alt_10_basis_point_of_the_loan", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14053 :
    readRule rule = ("O", "fees_administrative_costs",
      "be_none", "more_thanm_100_000_alt_10_basis_point_of_the_loan",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport14053
end cbb4b05e5

-- Original draft: clause:sha256:1b6a606b3a6ac82c53cca04ff283deb008f9fea31a3265ed4c100ad2d9f17a09
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c2d63267c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "industry_averages", conditions := ["unclassified_prefix_in_order_toward_determine_fuel_economy_baselines_for_0cb1a832"], exceptions := [], temporal := [] }

theorem shardTransport14052 :
    readRule rule = ("P", "secretary",
      "substitute", "industry_averages",
      ["unclassified_prefix_in_order_toward_determine_fuel_economy_baselines_for_0cb1a832"], [],
      []) := rfl

#print axioms shardTransport14052
end c2d63267c

-- Original draft: clause:sha256:283e22c43bc393e12206de2436dfe62a8e34600437b7d1c9252828c643b7c688
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace cfea6762d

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

def rule : EnumeratedObligationRule := { preamble := "Outreach In carrying out this section, the Secretary", verb := "shall", items := ["(1) provide assistance with the completion of applications for awards or loans under this section", "(2) conduct outreach, including through conferences and online programs, to disseminate information on awards and loans under this section to potential applicants"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport14059 :
    readEnumerated rule = ("Outreach In carrying out this section, the Secretary", "shall", ["(1) provide assistance with the completion of applications for awards or loans under this section", "(2) conduct outreach, including through conferences and online programs, to disseminate information on awards and loans under this section to potential applicants"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport14059
end cfea6762d

-- Original draft: clause:sha256:30ae564e20e2ba46d178f61108ed43264e213648d29b119857554bc596ad33dc
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace cae2e0617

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_pay", action := "use", object := "direct_hiring_authority_pursuant", conditions := ["actor_qualifier_e75232a97cb5", "cross_reference_03870c04d399", "recipient_535cd9395ac8", "recipient_663ea1bfffe5", "recipient_ba60ca3fea1c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport14055 :
    readRule rule = ("P", "appointment_plus_pay",
      "use", "direct_hiring_authority_pursuant",
      ["actor_qualifier_e75232a97cb5", "cross_reference_03870c04d399", "recipient_535cd9395ac8", "recipient_663ea1bfffe5", "recipient_ba60ca3fea1c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport14055
end cae2e0617

-- Original draft: clause:sha256:402cc4badf31f7b10949900822e8c7e0b87d2460b66427d6f7aebd3547e1a0f9
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c2bd25161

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_prospect", action := "base", object := "determination_of_whether_there", conditions := ["actor_qualifier_dfc24099f801", "adjunct_27eb2badef35", "adjunct_7cb6668f7085", "adjunct_9240200880ab", "adjunct_b8d31e852725", "adjunct_d1be8b6f6f6f", "condition_0a5ee5deeb59", "condition_9a68ec70eeb3", "condition_f2be23276a9b", "manner_43d7932d50dc", "manner_5e73a5043bb0", "manner_6a4e7d9ccb30", "manner_94271b276dca", "manner_cd2961c444eb", "manner_ed53ddd6bfaa", "object_qualifier_06ea0d7184bc", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_project_ism_completed_v_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_loan_recipient"] }

theorem shardTransport14050 :
    readRule rule = ("O", "reasonable_prospect",
      "base", "determination_of_whether_there",
      ["actor_qualifier_dfc24099f801", "adjunct_27eb2badef35", "adjunct_7cb6668f7085", "adjunct_9240200880ab", "adjunct_b8d31e852725", "adjunct_d1be8b6f6f6f", "condition_0a5ee5deeb59", "condition_9a68ec70eeb3", "condition_f2be23276a9b", "manner_43d7932d50dc", "manner_5e73a5043bb0", "manner_6a4e7d9ccb30", "manner_94271b276dca", "manner_cd2961c444eb", "manner_ed53ddd6bfaa", "object_qualifier_06ea0d7184bc", "scope_79398e2d8cad"], [],
      ["after_the_project_ism_completed_v_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_loan_recipient"]) := rfl

#print axioms shardTransport14050
end c2bd25161

-- Original draft: clause:sha256:4568f7b9e71145f001ae781ddc127cec9553f7fb15e7283d361416911f29ea30
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c6437b7c9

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "eligible_projects", conditions := ["actor_qualifier_ab8e39dd6a2f", "adjunct_110198cfa764", "adjunct_ac055d45ba17", "adjunct_dc2583385766", "condition_6d757aee6206", "condition_edd5bc0409f4", "condition_ee27258b27c2", "cross_reference_f3f8b6b0bd61", "manner_94b94a15a245", "purpose_267262f0e71b", "recipient_29bee55a224f", "recipient_9c0067f47dd7", "recipient_a09b62601a06", "recipient_b16e6e479f6d", "recipient_cb623ca6d84b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14049 :
    readRule rule = ("O", "selection",
      "select", "eligible_projects",
      ["actor_qualifier_ab8e39dd6a2f", "adjunct_110198cfa764", "adjunct_ac055d45ba17", "adjunct_dc2583385766", "condition_6d757aee6206", "condition_edd5bc0409f4", "condition_ee27258b27c2", "cross_reference_f3f8b6b0bd61", "manner_94b94a15a245", "purpose_267262f0e71b", "recipient_29bee55a224f", "recipient_9c0067f47dd7", "recipient_a09b62601a06", "recipient_b16e6e479f6d", "recipient_cb623ca6d84b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14049
end c6437b7c9

-- Original draft: clause:sha256:5b179129081f16984bbb1fbe158c5197a649f06be0da91f3dd42b3aa2fbec469
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c102808e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "such_consultants", conditions := ["manner_this_section_pursuant", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_discharge_of_the_functions_required", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14057 :
    readRule rule = ("P", "secretary",
      "retain", "such_consultants",
      ["manner_this_section_pursuant", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_discharge_of_the_functions_required", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14057
end c102808e4

-- Original draft: clause:sha256:81f0d0853fabdba1f0b98ba6aa090fce5cec37e5b56454c5f5aa4e2a18f5ebc7
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace ca7963feb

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "through_the_federal_financing_bank", conditions := ["adjunct_full_faith_plus_credit_of_the_united_states_government", "adjunct_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport14047 :
    readRule rule = ("O", "loans",
      "be_made", "through_the_federal_financing_bank",
      ["adjunct_full_faith_plus_credit_of_the_united_states_government", "adjunct_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport14047
end ca7963feb

-- Original draft: clause:sha256:97dd735cf657e27419b6d0288509a1ac0319a2add6e04b9cab6fa085a507322c
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c29c82541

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

def rule : CanonicalRule := { modality := "O", actor := "full_credit_subsidy", action := "be_paid", object := "paid", conditions := ["manner_secretary_using_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport14048 :
    readRule rule = ("O", "full_credit_subsidy",
      "be_paid", "paid",
      ["manner_secretary_using_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport14048
end c29c82541

-- Original draft: clause:sha256:aeebf8bf2561e915e97c411ad6b2a7291b85efc5593fb9b19ad4416731a11366
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace cc3eb119a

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "use", object := "non_less_thanm_10_percent", conditions := ["actor_qualifier_bd45da200e7f", "actor_qualifier_f025664d5df2", "manner_1ba0d480f07b", "recipient_37cfc0467d07", "recipient_62779ac21447", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14054 :
    readRule rule = ("O", "set_aside",
      "use", "non_less_thanm_10_percent",
      ["actor_qualifier_bd45da200e7f", "actor_qualifier_f025664d5df2", "manner_1ba0d480f07b", "recipient_37cfc0467d07", "recipient_62779ac21447", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14054
end cc3eb119a

-- Original draft: clause:sha256:b0bec6dbc174c12388566e51a353fc117707a96d071e0257cf9cd6c7b155da92
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace c059fb82f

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_vehicles_manufacturing_facility_the_secretary", action := "provide", object := "facility_funding_awards", conditions := ["cross_reference_this_section", "locative_united_states", "locative_united_states_of_qualifying_vehicles_ultra_efficient_vehicles_plus_qualifying_components", "recipient_automobile_manufacturers_ultra_efficient_vehicle_manufacturers_advanced_technology_ab4cc889", "recipient_pay_non_more_thanm_30_percent_of_the_423369b7", "recipient_produce_a_qualifying_advanced_technology_vehicles_b_qualifying_ab1161e0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14045 :
    readRule rule = ("O", "advanced_vehicles_manufacturing_facility_the_secretary",
      "provide", "facility_funding_awards",
      ["cross_reference_this_section", "locative_united_states", "locative_united_states_of_qualifying_vehicles_ultra_efficient_vehicles_plus_qualifying_components", "recipient_automobile_manufacturers_ultra_efficient_vehicle_manufacturers_advanced_technology_ab4cc889", "recipient_pay_non_more_thanm_30_percent_of_the_423369b7", "recipient_produce_a_qualifying_advanced_technology_vehicles_b_qualifying_ab1161e0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14045
end c059fb82f

-- Original draft: clause:sha256:e988dc7c12ce67a5111651612279649f0576c53949b0a9c9331b1ec55d2f4d68
-- 42 U.S.C. § 17013 (kernel_status=pass)
namespace cad066394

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "maximum_rate_payable", conditions := ["actor_qualifier_of_pay_for_a_person_appointed_pursuant_toward_paragraph_1", "purpose_gs_15_of_the_general_schedule_under_chapter_53_such_title_5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14056 :
    readRule rule = ("F", "rate",
      "exceed", "maximum_rate_payable",
      ["actor_qualifier_of_pay_for_a_person_appointed_pursuant_toward_paragraph_1", "purpose_gs_15_of_the_general_schedule_under_chapter_53_such_title_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14056
end cad066394

-- Registration of usc:us:42:17013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17013
