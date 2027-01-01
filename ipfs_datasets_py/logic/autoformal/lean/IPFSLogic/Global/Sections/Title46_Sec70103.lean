-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea10685c3c964e46714b461af7dda33943bd0a6c765b133973efacf986637db
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c17bd9bcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owner_alt_operator_of_a_vessel_alt_facility_located", conditions := ["condition_3e9ec01f743a", "object_quantifier_bec1687971e3", "purpose_bf2046d28c46", "recipient_6cda5a3d6508", "recipient_88676f655095", "recipient_9c3db9a71be3", "recipient_dc5b6fdc6aea", "scope_cd8734e4d42e"], exceptions := [], temporal := ["until_the_security_plan", "within_alt_adjacent"] }

theorem shardTransport2685 :
    readRule rule = ("O", "secretary",
      "require", "owner_alt_operator_of_a_vessel_alt_facility_located",
      ["condition_3e9ec01f743a", "object_quantifier_bec1687971e3", "purpose_bf2046d28c46", "recipient_6cda5a3d6508", "recipient_88676f655095", "recipient_9c3db9a71be3", "recipient_dc5b6fdc6aea", "scope_cd8734e4d42e"], [],
      ["until_the_security_plan", "within_alt_adjacent"]) := rfl

#print axioms shardTransport2685
end c17bd9bcc

-- Original draft: clause:sha256:19e5de0162a9a60d077f999046dad389ff309b13dbbfc631120620a8f5723239
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c036bd0a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "vessel_plus_facility_owners_alt_operators_of_the_provisions", conditions := ["locative_national_transportation_security_plan_thatm_the_secretary_considers_necessary", "purpose_security_purposes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "secretary",
      "inform", "vessel_plus_facility_owners_alt_operators_of_the_provisions",
      ["locative_national_transportation_security_plan_thatm_the_secretary_considers_necessary", "purpose_security_purposes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2675
end c036bd0a9

-- Original draft: clause:sha256:20b3d8e02e87f91abd8b52454b5ea95d2a9caaea762cff4c8e13d4b9ada50296
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c1ed8452d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_243305d3fdc1", "adjunct_317ade437dd5", "condition_6f47a5293007", "recipient_1ec3acd9e6d9", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_243305d3fdc1", "adjunct_317ade437dd5", "condition_6f47a5293007", "recipient_1ec3acd9e6d9", "recipient_a7cc4ac7ab05", "recipient_e5f9c109a987", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2686
end c1ed8452d

-- Original draft: clause:sha256:2584f12d6783e30e80707fd4818142a1b4b70773fa0ddb6b069b718c922a4f35
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cd7ad6e9e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["especially hazardous cargo"], verb := "means", body := "anhydrous ammonia, ammonium nitrate, chlorine, liquefied natural gas, liquefied petroleum gas, and any other substance, material, or group or class of material, in a particular amount and form that the Secretary determines by regulation poses a significant risk of creating a transportation security incident while being transported in maritime commerce", scope := ["(2)", "Especially hazardous cargo defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport2690 :
    readDefinition rule = (["especially hazardous cargo"], "means", "anhydrous ammonia, ammonium nitrate, chlorine, liquefied natural gas, liquefied petroleum gas, and any other substance, material, or group or class of material, in a particular amount and form that the Secretary determines by regulation poses a significant risk of creating a transportation security incident while being transported in maritime commerce", ["(2)", "Especially hazardous cargo defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport2690
end cd7ad6e9e

-- Original draft: clause:sha256:38da3a11ab373cf0eaccb3da31998c66a30c8945ec49277d26c5bfb343011fb7
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cba70904a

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "allocate", object := "available_resources_so", conditions := ["locative_danger", "object_qualifier_asm", "recipient_deter_plus_respond", "recipient_maximum_extent_practicable_plus", "recipient_protect_lives_alt_protect_property", "recipient_transportation_security_incident"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "coast_guard",
      "allocate", "available_resources_so",
      ["locative_danger", "object_qualifier_asm", "recipient_deter_plus_respond", "recipient_maximum_extent_practicable_plus", "recipient_protect_lives_alt_protect_property", "recipient_transportation_security_incident"], [],
      []) := rfl

#print axioms shardTransport2689
end cba70904a

-- Original draft: clause:sha256:4dd6cef41d215ffeae46085cfa161740467231b739f595ca3c49c22dda6a3c11
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace ce26e13e1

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

def rule : CanonicalRule := { modality := "P", actor := "plan_toward_detect", action := "cause", object := "transportation_security_incidents", conditions := ["actor_coordination_respond_toward_plus_recover_from_cybersecurity_risks_thatm", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("P", "plan_toward_detect",
      "cause", "transportation_security_incidents",
      ["actor_coordination_respond_toward_plus_recover_from_cybersecurity_risks_thatm", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2674
end ce26e13e1

-- Original draft: clause:sha256:4f2f1bde0223423d2a5004d6a1128dae6f2536fb08723422ce032d2480d2bb5a
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c561f20c3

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "to authorize the designation of information as sensitive security information (as defined in section 1520.5 of title 49, Code of Federal Regulations)— (A) to conceal a violation of law, inefficiency, or administrative error; (B) to prevent embarrassment to a person, organization, or agency; (C) to restrain competition; or (D) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", scope := ["(2)", "Limitations .—"], crossRefs := ["section 1520", "title 49"] }

theorem shardTransport2687 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "to authorize the designation of information as sensitive security information (as defined in section 1520.5 of title 49, Code of Federal Regulations)— (A) to conceal a violation of law, inefficiency, or administrative error; (B) to prevent embarrassment to a person, organization, or agency; (C) to restrain competition; or (D) to prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", ["(2)", "Limitations .—"], ["section 1520", "title 49"]) := rfl

#print axioms shardTransport2687
end c561f20c3

-- Original draft: clause:sha256:5319a9c62fb60a7ca87aaa5e3830eae839eced5f329e6c0499c1f92d652100da
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace ca6606bef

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

def rule : EnumeratedObligationRule := { preamble := "The Area Maritime Transportation Security Plan for an area", verb := "shall", items := ["(A) when implemented in conjunction with the National Maritime Transportation Security Plan, be adequate to deter a transportation security incident in or near the area to the maximum extent practicable", "(B) describe the area and infrastructure covered by the plan, including the areas of population or special economic, environmental, or national security importance that might be damaged by a transportation security incident", "(C) describe in detail how the plan is integrated with other Area Maritime Transportation Security Plans, and with facility security plans and vessel security plans under this section", "(D) include consultation and coordination with the Department of Defense on matters relating to Department of Defense facilities and vessels", "(E) establish area response and recovery protocols to prepare for, respond to, mitigate against, and recover from a transportation security incident consistent with section 202 of the SAFE Port Act of 2006 ( ) and subsection (a) of this section", "(F) include any other information the Secretary requires", "(G) include a salvage response plan— (i) to identify salvage equipment capable of restoring operational trade capacity", "(ii) to ensure that the waterways are cleared and the flow of commerce through United States ports is reestablished as efficiently and quickly as possible after a maritime transportation security incident", "(H) include a plan for detecting, responding to, and recovering from cybersecurity risks that may cause transportation security incidents", "(I) be updated at least every 5 years by the Federal Maritime Security Coordinator"], scope := ["(2)"], crossRefs := ["section 202", "this section"] }

theorem shardTransport2677 :
    readEnumerated rule = ("The Area Maritime Transportation Security Plan for an area", "shall", ["(A) when implemented in conjunction with the National Maritime Transportation Security Plan, be adequate to deter a transportation security incident in or near the area to the maximum extent practicable", "(B) describe the area and infrastructure covered by the plan, including the areas of population or special economic, environmental, or national security importance that might be damaged by a transportation security incident", "(C) describe in detail how the plan is integrated with other Area Maritime Transportation Security Plans, and with facility security plans and vessel security plans under this section", "(D) include consultation and coordination with the Department of Defense on matters relating to Department of Defense facilities and vessels", "(E) establish area response and recovery protocols to prepare for, respond to, mitigate against, and recover from a transportation security incident consistent with section 202 of the SAFE Port Act of 2006 ( ) and subsection (a) of this section", "(F) include any other information the Secretary requires", "(G) include a salvage response plan— (i) to identify salvage equipment capable of restoring operational trade capacity", "(ii) to ensure that the waterways are cleared and the flow of commerce through United States ports is reestablished as efficiently and quickly as possible after a maritime transportation security incident", "(H) include a plan for detecting, responding to, and recovering from cybersecurity risks that may cause transportation security incidents", "(I) be updated at least every 5 years by the Federal Maritime Security Coordinator"], ["(2)"], ["section 202", "this section"]) := rfl

#print axioms shardTransport2677
end ca6606bef

-- Original draft: clause:sha256:56075158d7289a153869da852fb5e02ad83e6f30ac8e735fae5e02f7569b38ec
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cb607d76f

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

def rule : CanonicalRule := { modality := "O", actor := "areas_for", action := "be_the", object := "federal_maritime_security_coordinator", conditions := ["actor_qualifier_3992d59d86a3", "purpose_63b2f4d6a2d1", "scope_272ab01808c9", "scope_50d99c02c037", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "areas_for",
      "be_the", "federal_maritime_security_coordinator",
      ["actor_qualifier_3992d59d86a3", "purpose_63b2f4d6a2d1", "scope_272ab01808c9", "scope_50d99c02c037", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2673
end cb607d76f

-- Original draft: clause:sha256:91d18226e29e2cc4f8699881e5616a77f49dba77b918dee3c5243977e81616af
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c0452330a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_area_maritime_transportation_security_plans_plus_updates", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_area_maritime_transportation_security_plans_plus_updates",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2678
end c0452330a

-- Original draft: clause:sha256:93adc9fa5f2d3428a4e50ea11d27f64925230749d59cfda50779a1c4c3859152
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cc9b1e76b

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_other_provisions", action := "coordinate", object := "plus_be_responsible", conditions := ["actor_qualifier_of_federal_law_the_coast_guard", "manner_coast_guard_around_a_vessel_containing_especially_hazardous_cargo", "purpose_enforcement_of_any_federal_security_zone_established", "scope_1", "scope_e", "scope_enforcement_of_security_zones", "scope_especially_hazardous_cargo"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "consistent_with_other_provisions",
      "coordinate", "plus_be_responsible",
      ["actor_qualifier_of_federal_law_the_coast_guard", "manner_coast_guard_around_a_vessel_containing_especially_hazardous_cargo", "purpose_enforcement_of_any_federal_security_zone_established", "scope_1", "scope_e", "scope_enforcement_of_security_zones", "scope_especially_hazardous_cargo"], [],
      []) := rfl

#print axioms shardTransport2688
end cc9b1e76b

-- Original draft: clause:sha256:a0b0149ee786788370dedc39a6fd783c67cbb9bd27d8ff5b631b9e8b070c7c6f
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c2d6fddbf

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Maritime Security Coordinator designated under subsection (a)(2)(G) for an area", verb := "shall", items := ["(A) submit to the Secretary an Area Maritime Transportation Security Plan for the area", "(B) solicit advice from the Area Security Advisory Committee required under this chapter, for the area to assure preplanning of joint deterrence efforts, including appropriate procedures for deterrence of a transportation security incident"], scope := ["(b)", "Area Maritime Transportation Security Plans .—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2676 :
    readEnumerated rule = ("The Federal Maritime Security Coordinator designated under subsection (a)(2)(G) for an area", "shall", ["(A) submit to the Secretary an Area Maritime Transportation Security Plan for the area", "(B) solicit advice from the Area Security Advisory Committee required under this chapter, for the area to assure preplanning of joint deterrence efforts, including appropriate procedures for deterrence of a transportation security incident"], ["(b)", "Area Maritime Transportation Security Plans .—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2676
end c2d6fddbf

-- Original draft: clause:sha256:a3adedff06c9728247e6e1aaca92045cb7066739b65907be89505643e2635445
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c0489b8bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "vessel_alt_facility", conditions := ["adjunct_security_plan_approved", "condition_owner_alt_operator_of_the_vessel_alt_facility_ccdb1bfa", "cross_reference_this_subsection", "manner_contract_alt_other_means_approved", "manner_secretary", "purpose_vessel_alt_facility", "recipient_deter", "recipient_maximum_extent_practicable_a_transportation_security_incident_alt_e08ffe95", "recipient_operate", "recipient_secretary_of_a_plan", "scope_6"], exceptions := ["exception_despite_paragraph_5"], temporal := ["after_the_date_of_the_submission", "until", "within_1_year"] }

theorem shardTransport2684 :
    readRule rule = ("P", "secretary",
      "authorize", "vessel_alt_facility",
      ["adjunct_security_plan_approved", "condition_owner_alt_operator_of_the_vessel_alt_facility_ccdb1bfa", "cross_reference_this_subsection", "manner_contract_alt_other_means_approved", "manner_secretary", "purpose_vessel_alt_facility", "recipient_deter", "recipient_maximum_extent_practicable_a_transportation_security_incident_alt_e08ffe95", "recipient_operate", "recipient_secretary_of_a_plan", "scope_6"], ["exception_despite_paragraph_5"],
      ["after_the_date_of_the_submission", "until", "within_1_year"]) := rfl

#print axioms shardTransport2684
end c0489b8bd

-- Original draft: clause:sha256:b89bf64df387423d2652629ddcb76929f9850bf215f2704f74922101d4bc6433
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c6d1bb13b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) promptly review each such plan or update", "(B) require amendments to any plan or update that does not meet the requirements of this subsection", "(C) approve any plan or update that meets the requirements of this subsection", "(D) subject to the availability of appropriations, periodically, but not less than one time per year, conduct a risk-based, no notice facility inspection to verify the effectiveness of each such facility security plan or update"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2683 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) promptly review each such plan or update", "(B) require amendments to any plan or update that does not meet the requirements of this subsection", "(C) approve any plan or update that meets the requirements of this subsection", "(D) subject to the availability of appropriations, periodically, but not less than one time per year, conduct a risk-based, no notice facility inspection to verify the effectiveness of each such facility security plan or update"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2683
end c6d1bb13b

-- Original draft: clause:sha256:bb5c8bd6aa00778e10690a6add616f351326fe87f75b415c6f0b6925eef0d1a7
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cb81206fd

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

def rule : EnumeratedObligationRule := { preamble := "In security zones designated by the Secretary in each Area Maritime Transportation Security Plan, the Secretary", verb := "shall consider", items := ["(A) the use of public/private partnerships to enforce security within the security zones, shoreside protection alternatives, and the environmental, public safety, and relative effectiveness of such alternatives", "(B) technological means of enhancing the security zones of port, territorial waters, and waterways of the United States"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2679 :
    readEnumerated rule = ("In security zones designated by the Secretary in each Area Maritime Transportation Security Plan, the Secretary", "shall consider", ["(A) the use of public/private partnerships to enforce security within the security zones, shoreside protection alternatives, and the environmental, public safety, and relative effectiveness of such alternatives", "(B) technological means of enhancing the security zones of port, territorial waters, and waterways of the United States"], ["(4)"], []) := rfl

#print axioms shardTransport2679
end cb81206fd

-- Original draft: clause:sha256:d859acdf36263d011dd2259a34a615bd7dcce4e953b75103e2250618b0d67265
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c22eaf43a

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

def rule : EnumeratedObligationRule := { preamble := "A security plan required under this subsection", verb := "shall", items := ["(A) be consistent with the requirements of the National Maritime Transportation Security Plan and Area Maritime Transportation Security Plans", "(B) identify the qualified individual having full authority to implement security actions, and require immediate communications between that individual and the appropriate Federal official and the persons providing personnel and equipment pursuant to subparagraph (C)", "(C) include provisions for— (i) establishing and maintaining physical security, passenger and cargo security, and personnel security", "(ii) establishing and controlling access to secure areas of the vessel or facility, including access by persons engaged in the surface transportation of intermodal containers in or out of a port facility", "(iii) procedural security policies", "(iv) communications systems", "(v) detecting, responding to, and recovering from cybersecurity risks that may cause transportation security incidents", "(vi) other security systems", "(D) identify, and ensure by contract or other means approved by the Secretary, the availability of security measures necessary to deter to the maximum extent practicable a transportation security incident or a substantial threat of such a security incident", "(E) describe the training, periodic unannounced drills, and security actions of persons on the vessel or at the facility, to be carried out under the plan to deter to the maximum extent practicable a transportation security incident, or a substantial threat of such a security incident", "(F) provide a strategy and timeline for conducting training and periodic unannounced drills", "(G) be updated at least every 5 years", "(H) be resubmitted for approval of each change to the vessel or facility that may substantially affect the security of the vessel or facility", "(I) in the case of a security plan for a facility, be resubmitted for approval of each change in the ownership or operator of the facility that may substantially affect the security of the facility"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2682 :
    readEnumerated rule = ("A security plan required under this subsection", "shall", ["(A) be consistent with the requirements of the National Maritime Transportation Security Plan and Area Maritime Transportation Security Plans", "(B) identify the qualified individual having full authority to implement security actions, and require immediate communications between that individual and the appropriate Federal official and the persons providing personnel and equipment pursuant to subparagraph (C)", "(C) include provisions for— (i) establishing and maintaining physical security, passenger and cargo security, and personnel security", "(ii) establishing and controlling access to secure areas of the vessel or facility, including access by persons engaged in the surface transportation of intermodal containers in or out of a port facility", "(iii) procedural security policies", "(iv) communications systems", "(v) detecting, responding to, and recovering from cybersecurity risks that may cause transportation security incidents", "(vi) other security systems", "(D) identify, and ensure by contract or other means approved by the Secretary, the availability of security measures necessary to deter to the maximum extent practicable a transportation security incident or a substantial threat of such a security incident", "(E) describe the training, periodic unannounced drills, and security actions of persons on the vessel or at the facility, to be carried out under the plan to deter to the maximum extent practicable a transportation security incident, or a substantial threat of such a security incident", "(F) provide a strategy and timeline for conducting training and periodic unannounced drills", "(G) be updated at least every 5 years", "(H) be resubmitted for approval of each change to the vessel or facility that may substantially affect the security of the vessel or facility", "(I) in the case of a security plan for a facility, be resubmitted for approval of each change in the ownership or operator of the facility that may substantially affect the security of the facility"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2682
end c22eaf43a

-- Original draft: clause:sha256:e0d8f123f5b8a1ed9f7c3ad496a9c66a12799569affdac2762f26ef9f1888e88
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c3a9159c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "national_maritime_transportation_security_plan", conditions := ["purpose_deterring_plus_responding", "recipient_transportation_security_incident", "scope_1", "scope_a", "scope_national_maritime_transportation_security_plan"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "secretary",
      "prepare", "national_maritime_transportation_security_plan",
      ["purpose_deterring_plus_responding", "recipient_transportation_security_incident", "scope_1", "scope_a", "scope_national_maritime_transportation_security_plan"], [],
      []) := rfl

#print axioms shardTransport2672
end c3a9159c3

-- Original draft: clause:sha256:ebac6ec409ed8acb336bd6da1b44447715e8c07070933299abfaa553072d6dc6
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace c99a0f484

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_a_vessel_alt_facility", "purpose_deterring_a_transportation_security_incident", "purpose_vessel_alt_facility", "recipient_maximum_extent_practicable", "recipient_secretary_a_security_plan", "scope_1", "scope_c", "scope_vessel_plus_facility_security_plans", "temporal_inside_6_months_later_the_prescription_of_interim_759dc5e1"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "owner_alt_operator",
      "prepare", "plus_submit",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_a_vessel_alt_facility", "purpose_deterring_a_transportation_security_incident", "purpose_vessel_alt_facility", "recipient_maximum_extent_practicable", "recipient_secretary_a_security_plan", "scope_1", "scope_c", "scope_vessel_plus_facility_security_plans", "temporal_inside_6_months_later_the_prescription_of_interim_759dc5e1"], [],
      []) := rfl

#print axioms shardTransport2680
end c99a0f484

-- Original draft: clause:sha256:f3a1f69520c8c6bd0722209830ded86247e44d58bb5cb31e1956867e12e6a76a
-- 46 U.S.C. § 70103 (kernel_status=pass)
namespace cd0abde7e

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

def rule : CanonicalRule := { modality := "P", actor := "arem_vessels_plus_facilities", action := "be_involved", object := "in_a_transportation_security_incident_plus_b_do_non_include_any_vessel_alt_facility_owned_alt_operated", conditions := ["actor_qualifier_thatm_the_secretary_believes", "manner_department_of_defense", "scope_2", "scope_a", "scope_vessels_plus_facilities_referred_toward_in_paragraph_1"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "arem_vessels_plus_facilities",
      "be_involved", "in_a_transportation_security_incident_plus_b_do_non_include_any_vessel_alt_facility_owned_alt_operated",
      ["actor_qualifier_thatm_the_secretary_believes", "manner_department_of_defense", "scope_2", "scope_a", "scope_vessels_plus_facilities_referred_toward_in_paragraph_1"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2681
end cd0abde7e

-- Registration of usc:us:46:70103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70103
