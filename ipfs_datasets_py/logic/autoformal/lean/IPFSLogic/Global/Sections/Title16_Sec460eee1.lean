-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460eee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eb74398d194538990787fa122b703c97e8dff65fb29c5200fe25bee1a35234
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace cd622a487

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funds", action := "be_expended", object := "on_non_federal_lands_plus_improvements", conditions := ["adjunct_50_50_matching_basis", "adjunct_cooperative_agreements", "purpose_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7339 :
    readRule rule = ("P", "federal_funds",
      "be_expended", "on_non_federal_lands_plus_improvements",
      ["adjunct_50_50_matching_basis", "adjunct_cooperative_agreements", "purpose_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7339
end cd622a487

-- Original draft: clause:sha256:3324e5c920de391b283172245a02adc67a6b1915021b6c6329df510bbdce95d1
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c1b68bc63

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

def rule : CanonicalRule := { modality := "O", actor := "cultural_resources_the_secretary", action := "conduct", object := "survey_of_the_cultural_resources", conditions := ["locative_immediate_vicinity_of_the_recreation_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "cultural_resources_the_secretary",
      "conduct", "survey_of_the_cultural_resources",
      ["locative_immediate_vicinity_of_the_recreation_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7332
end c1b68bc63

-- Original draft: clause:sha256:595b3d1789c8cd93ede4700dc9829c9107c74438e0429f1496de5c26b5d6e781
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c6f69aede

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_inside_the_boundary", action := "acquire", object := "lands_plus_interests", conditions := ["actor_qualifier_of_the_recreation_area_the_secretary", "adjunct_any_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_reimbursement", "locative_lands", "manner_purchase", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("P", "land_acquisition_inside_the_boundary",
      "acquire", "lands_plus_interests",
      ["actor_qualifier_of_the_recreation_area_the_secretary", "adjunct_any_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_reimbursement", "locative_lands", "manner_purchase", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7331
end c6f69aede

-- Original draft: clause:sha256:6a576dcfc3d5b5b3e7e1473f025e10c7d7984b797129bbadd9f4ecc26b490710
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c403b9ee9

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

def rule : ConstitutiveRule := { preamble := "Operation of Canadian River Project Nothing in this Act", verb := "shall be construed", complement := "to affect or interfere with the authority of the Secretary under the Act of December 29, 1950 ( ; et seq.), to operate Sanford Dam and Lake Meredith in accordance with and for the purposes set forth in that Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7330 :
    readConstitutive rule = ("Operation of Canadian River Project Nothing in this Act", "shall be construed", "to affect or interfere with the authority of the Secretary under the Act of December 29, 1950 ( ; et seq.), to operate Sanford Dam and Lake Meredith in accordance with and for the purposes set forth in that Act", ["(b)"], []) := rfl

#print axioms shardTransport7330
end c403b9ee9

-- Original draft: clause:sha256:859160de93edb36baada414cf569fb01106697d2d137554e4b99cd5d1686c330
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c1e141fdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority", conditions := ["object_qualifier_e5392c6f35d7", "purpose_6084c8e5dbc1", "recipient_69a3fac66506", "recipient_f3ddff197285", "unclassified_prefix_e06633b07b19"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority",
      ["object_qualifier_e5392c6f35d7", "purpose_6084c8e5dbc1", "recipient_69a3fac66506", "recipient_f3ddff197285", "unclassified_prefix_e06633b07b19"], [],
      []) := rfl

#print axioms shardTransport7329
end c1e141fdc

-- Original draft: clause:sha256:a353392d0629701b61629e6930009a19190798646e2d18d69af9dc5ae4b89fa9
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace cc134b913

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_city_of_fritch_texas", "recipient_develop_plus_operate_a_joint_venture_information_center"], exceptions := [], temporal := [] }

theorem shardTransport7338 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_city_of_fritch_texas", "recipient_develop_plus_operate_a_joint_venture_information_center"], [],
      []) := rfl

#print axioms shardTransport7338
end cc134b913

-- Original draft: clause:sha256:a607a4cb7596d341c73b66ad52ee7741a99ce096a7bac2aca748aa05573a72a5
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c8265b43c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_years_later_the_date_on", action := "submit", object := "report", conditions := ["actor_qualifier_whichm_funds_havem_beenm_made_available_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_survey_required", "manner_this_subsection", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "non_later_thanm_three_years_later_the_date_on",
      "submit", "report",
      ["actor_qualifier_whichm_funds_havem_beenm_made_available_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_the_survey_required", "manner_this_subsection", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7333
end c8265b43c

-- Original draft: clause:sha256:a7986eb1801fa48ceff6798d5294c696a2fb8785238904988f7e5da61d516704
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c95eea200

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_1_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_federal_plus_state_law", "scope_e"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7334 :
    readRule rule = ("O", "hunting_plus_fishing_1_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_federal_plus_state_law", "scope_e"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7334
end c95eea200

-- Original draft: clause:sha256:ade9f1a489dbd173e9ba96aeda20655a82a369df33319e1804a990801f9f098a
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c06246de6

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "locative_emergencies_any_regulations_issued", "manner_secretary", "purpose_hunting_plus_fishing_activities", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7336 :
    readRule rule = ("O", "exceptm",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "locative_emergencies_any_regulations_issued", "manner_secretary", "purpose_hunting_plus_fishing_activities", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7336
end c06246de6

-- Original draft: clause:sha256:bce7c3ed69d2337920b8aa12968f85c7af6e1acfedf2973ca0883e99cda36212
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c658e3a37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "zones", conditions := ["condition_hunting_alt_fishing_will_non_be_permitted", "condition_plus_establish_periods", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("P", "secretary",
      "designate", "zones",
      ["condition_hunting_alt_fishing_will_non_be_permitted", "condition_plus_establish_periods", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], [],
      []) := rfl

#print axioms shardTransport7335
end c658e3a37

-- Original draft: clause:sha256:c825d465334631b00e855fc281ab0fb6968587082c910073a8698b4fa63331d1
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c872821bf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "recreation_area", conditions := ["manner_this_act_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_9f6114d2", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "recreation_area",
      ["manner_this_act_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4_9f6114d2", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7328
end c872821bf

-- Original draft: clause:sha256:f755f7906dbb8188f1afa7820b159a3d3877b67742e0a2a48bde7fbd95935cf8
-- 16 U.S.C. § 460eee-1 (kernel_status=pass)
namespace c1eb33197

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_any_federal_agency_the_state_of_texas_alt_13631d02", "adjunct_reimbursable_basis_of_rescue_firefighting_law_enforcement_fire_7b521823", "purpose_purposes_of_administering_the_recreation_area_the_secretary", "purpose_rendering", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7337 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_any_federal_agency_the_state_of_texas_alt_13631d02", "adjunct_reimbursable_basis_of_rescue_firefighting_law_enforcement_fire_7b521823", "purpose_purposes_of_administering_the_recreation_area_the_secretary", "purpose_rendering", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7337
end c1eb33197

-- Registration of usc:us:16:460eee-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460eee1
