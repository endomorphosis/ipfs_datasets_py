-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698u3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be00becbc2680ee7997b8e1ae66f37d434cb333cbaf861dd96e55121844b442
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c4f45e8e9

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In preparing the general management plan, the Secretary, acting through the Director of the National Park Service,", verb := "shall consult with", items := ["(A) (i) appropriate officials of the Trust", "(ii) the Advisory Committee", "(B) adjacent landowners, appropriate officials of nearby communities, the Kansas Department of Wildlife and Parks, the Kansas Historical Society, and other interested parties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11240 :
    readEnumerated rule = ("Consultation In preparing the general management plan, the Secretary, acting through the Director of the National Park Service,", "shall consult with", ["(A) (i) appropriate officials of the Trust", "(ii) the Advisory Committee", "(B) adjacent landowners, appropriate officials of nearby communities, the Kansas Department of Wildlife and Parks, the Kansas Historical Society, and other interested parties"], ["(2)"], []) := rfl

#print axioms shardTransport11240
end c4f45e8e9

-- Original draft: clause:sha256:3c43b1468d16d3cd3031144c6130eafc8f1f65bbf413c8c4b57dec0f6a9ac8f0
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c6fe449d3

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service", action := "pay", object := "additional_cost_of_constructing_plus_maintaining_the_fences", conditions := ["purpose_thatm_activity", "recipient_meet_the_applicable_requirements", "recipient_preserve", "unclassified_prefix_in_any_case_in_whichm_an_activity_of_ca6cb48f"], exceptions := [], temporal := [] }

theorem shardTransport11242 :
    readRule rule = ("O", "national_park_service",
      "pay", "additional_cost_of_constructing_plus_maintaining_the_fences",
      ["purpose_thatm_activity", "recipient_meet_the_applicable_requirements", "recipient_preserve", "unclassified_prefix_in_any_case_in_whichm_an_activity_of_ca6cb48f"], [],
      []) := rfl

#print axioms shardTransport11242
end c6fe449d3

-- Original draft: clause:sha256:40f167fd28a2566ecf6d80196d8ea6b6b3da96f186bed9f622e8a4c0e6526ef4
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c3fb54871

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_plus_donations_1_agreements_the_secretary", action := "expend", object := "federal_funds", conditions := ["purpose_cooperative_management_of_private_property", "purpose_research_resource_management_including_pest_control_plus_noxious_9dcf63ed", "scope_f"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11238 :
    readRule rule = ("P", "agreement_plus_donations_1_agreements_the_secretary",
      "expend", "federal_funds",
      ["purpose_cooperative_management_of_private_property", "purpose_research_resource_management_including_pest_control_plus_noxious_9dcf63ed", "scope_f"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11238
end c3fb54871

-- Original draft: clause:sha256:454b510b4dbbba75df892bca19f04198e00da7a59614c736465169cec658e57c
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c02f3d19e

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "be_a", object := "unit_of_the_national_park_system", conditions := ["actor_qualifier_of_national_park_system_the_preserve", "purpose_all_purposes_including_the_purpose_of_exercising_authority", "recipient_charge_entrance_plus_admission_fees_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11237 :
    readRule rule = ("O", "unit",
      "be_a", "unit_of_the_national_park_system",
      ["actor_qualifier_of_national_park_system_the_preserve", "purpose_all_purposes_including_the_purpose_of_exercising_authority", "recipient_charge_entrance_plus_admission_fees_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11237
end c02f3d19e

-- Original draft: clause:sha256:4e632835746a5668b8559d91bc73e34e17ce6def33030a8e0aa57be8cdb71b70
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace cbd67c3aa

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

def rule : ConstitutiveRule := { preamble := "Liability (1) Liability of the United States and its officers and employees Except as otherwise provided in this subsection, the liability of the United States", verb := "is subject to", complement := "the terms and conditions of the Federal Tort Claims Act, as amended, et seq., with respect to the claims arising by virtue of the Secretary’s administration of the Preserve pursuant to sections 698u to 698u–7 of this title", scope := ["(d)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport11236 :
    readConstitutive rule = ("Liability (1) Liability of the United States and its officers and employees Except as otherwise provided in this subsection, the liability of the United States", "is subject to", "the terms and conditions of the Federal Tort Claims Act, as amended, et seq., with respect to the claims arising by virtue of the Secretary’s administration of the Preserve pursuant to sections 698u to 698u–7 of this title", ["(d)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport11236
end cbd67c3aa

-- Original draft: clause:sha256:8a3038fa28f174aa0836d994d1ca892e3ed67b64229d2c678373477027f782a4
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c32f0dc86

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "retain_plus_expend_donations_of_funds_property", conditions := ["adjunct_individuals_foundations_corporations_alt_public_entities", "purpose_purposes_of_providing_programs_services_facilities_alt_technical_e09692c4", "recipient_698u_7_of_this_title", "scope_2"], exceptions := ["exception_real_property_alt_services"], temporal := [] }

theorem shardTransport11239 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "retain_plus_expend_donations_of_funds_property",
      ["adjunct_individuals_foundations_corporations_alt_public_entities", "purpose_purposes_of_providing_programs_services_facilities_alt_technical_e09692c4", "recipient_698u_7_of_this_title", "scope_2"], ["exception_real_property_alt_services"],
      []) := rfl

#print axioms shardTransport11239
end c32f0dc86

-- Original draft: clause:sha256:8e773e94f86b1d738064549a8da6069b7e15e2ed0b4e8abedc559e669c4b1148
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c160f0eb0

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

def rule : CanonicalRule := { modality := "P", actor := "hunting_plus_fishing_the_secretary", action := "allow", object := "hunting_plus_fishing", conditions := ["adjunct_federal_lands", "scope_4"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11243 :
    readRule rule = ("P", "hunting_plus_fishing_the_secretary",
      "allow", "hunting_plus_fishing",
      ["adjunct_federal_lands", "scope_4"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11243
end c160f0eb0

-- Original draft: clause:sha256:c03523919e3ef4454fc6cfa4a5c6f8166fccc6a219e9284c90b18612b7025279
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c9b08f0b6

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

def rule : ConstitutiveRule := { preamble := "Application of regulations With the consent of a private owner of land within the boundaries of the Preserve, the regulations issued by the Secretary concerning the National Park Service that provide for the proper use, management, and protection of persons, property, and natural and cultural resources", verb := "shall apply", complement := "to the private land", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11235 :
    readConstitutive rule = ("Application of regulations With the consent of a private owner of land within the boundaries of the Preserve, the regulations issued by the Secretary concerning the National Park Service that provide for the proper use, management, and protection of persons, property, and natural and cultural resources", "shall apply", "to the private land", ["(b)"], []) := rfl

#print axioms shardTransport11235
end c9b08f0b6

-- Original draft: clause:sha256:dee529156e576651eedebf40c8951a703aa631940519fe1375e93fad70cc1a34
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace cd24ee3e3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "preserve", conditions := ["adjunct_4_plus_the_act_of_august_21_1935_et_seq", "locative_subsection_f_1_plus_the_provisions_of_law_generally_applicable", "manner_sections_698u", "purpose_other_purposes_approved_august_25_1916_2", "recipient_698u_7_of_this_title_the_cooperative_agreements_described", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11234 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "preserve",
      ["adjunct_4_plus_the_act_of_august_21_1935_et_seq", "locative_subsection_f_1_plus_the_provisions_of_law_generally_applicable", "manner_sections_698u", "purpose_other_purposes_approved_august_25_1916_2", "recipient_698u_7_of_this_title_the_cooperative_agreements_described", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11234
end cd24ee3e3

-- Original draft: clause:sha256:e1e678248b1be976462980af91eb7d8794e7ed3034210ecde123af0b140a7b74
-- 16 U.S.C. § 698u-3 (kernel_status=pass)
namespace c8116b1f0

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "provide", object := "following_a_maintaining_plus_enhancing_the_tallgrass_prairie", conditions := ["actor_qualifier_of_plan_the_general_management_plan", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve"] }

theorem shardTransport11241 :
    readRule rule = ("O", "content",
      "provide", "following_a_maintaining_plus_enhancing_the_tallgrass_prairie",
      ["actor_qualifier_of_plan_the_general_management_plan", "scope_3", "verb_particle_for"], [],
      ["within_the_boundaries_of_the_preserve"]) := rfl

#print axioms shardTransport11241
end c8116b1f0

-- Registration of usc:us:16:698u-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698u3
