-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2425416b5280cf7a50e87c1f0cb0d8ed46d8dba19ec2f3a1bb5186709afc493c
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace cd1488c80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "plus_publish_periodically_a_list", conditions := ["object_qualifier_of_currently_effective_hazardous_material_highway_route_designations", "scope_1", "scope_c", "scope_in_general", "scope_list_of_route_designations", "unclassified_prefix_in_coordination_with_the_states"], exceptions := [], temporal := [] }

theorem shardTransport7410 :
    readRule rule = ("O", "secretary",
      "update", "plus_publish_periodically_a_list",
      ["object_qualifier_of_currently_effective_hazardous_material_highway_route_designations", "scope_1", "scope_c", "scope_in_general", "scope_list_of_route_designations", "unclassified_prefix_in_coordination_with_the_states"], [],
      []) := rfl

#print axioms shardTransport7410
end cd1488c80

-- Original draft: clause:sha256:53e3a21d2c63801aafbb4fb1c664a765d46b7149ac2c3064e347e4b0f675b7d4
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace c79e74077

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_indian_tribe_adversely_affected_by_a_decision", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_judicial_review_of_the_decision", "scope_b"], exceptions := [], temporal := ["after_the_day_the_decision_becomes_final", "within_89_days"] }

theorem shardTransport7418 :
    readRule rule = ("P", "state_alt_indian_tribe_adversely_affected_by_a_decision",
      "bring", "civil_action",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "purpose_judicial_review_of_the_decision", "scope_b"], [],
      ["after_the_day_the_decision_becomes_final", "within_89_days"]) := rfl

#print axioms shardTransport7418
end c79e74077

-- Original draft: clause:sha256:5857e18ff998e671a5eddc9a74bf70c5806b0a626648583d2f23e0947127febf
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace cab7ff21e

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_indian_tribe", action := "petition", object := "secretary", conditions := ["recipient_resolve_the_dispute", "scope_2", "scope_involved_in_a_dispute_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7414 :
    readRule rule = ("P", "state_alt_indian_tribe",
      "petition", "secretary",
      ["recipient_resolve_the_dispute", "scope_2", "scope_involved_in_a_dispute_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7414
end cab7ff21e

-- Original draft: clause:sha256:8b35e9530d8d9ad3b1935d3aaff529250c34c7a27e6d1df29b15adf4bef21514
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace cd06a65c5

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "ensure", object := "compliance", conditions := ["adjunct_standards_prescribed", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "resolution",
      "ensure", "compliance",
      ["adjunct_standards_prescribed", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7417
end cd06a65c5

-- Original draft: clause:sha256:91f0fffdd5c1fe32f0d68cc5588626078d155f0f34b56317bb15fd71dd5a4853
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace c4e9f2847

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

def rule : EnumeratedObligationRule := { preamble := "The standards", verb := "shall include", items := ["(A) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe shall enhance public safety in the area subject to the jurisdiction of the State or tribe and in areas of the United States not subject to the jurisdiction of the State or tribe and directly affected by the designation, limitation, or requirement", "(B) minimum procedural requirements to ensure public participation when the State or Indian tribe is establishing a highway routing designation, limitation, or requirement", "(C) a requirement that, in establishing a highway routing designation, limitation, or requirement, a State or Indian tribe consult with appropriate State, local, and tribal officials having jurisdiction over areas of the United States not subject to the jurisdiction of that State or tribe establishing the designation, limitation, or requirement and with affected industries", "(D) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe shall ensure through highway routing for the transportation of hazardous material between adjacent areas", "(E) a requirement that a highway routing designation, limitation, or requirement of one State or Indian tribe affecting the transportation of hazardous material in another State or tribe may be established, maintained, and enforced by the State or tribe establishing the designation, limitation, or requirement only if— (i) the designation, limitation, or requirement is agreed to by the other State or tribe within a reasonable period or is approved by the Secretary under subsection (d) of this section", "(ii) the designation, limitation, or requirement is not an unreasonable burden on commerce", "(F) a requirement that establishing a highway routing designation, limitation, or requirement of a State or Indian tribe be completed in a timely way", "(G) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe provide reasonable routes for motor vehicles transporting hazardous material to reach terminals, facilities for food, fuel, repairs, and rest, and places to load and unload hazardous material", "(H) a requirement that a State be responsible— (i) for ensuring that political subdivisions of the State comply with standards prescribed under this subsection in establishing, maintaining, and enforcing a highway routing designation, limitation, or requirement", "(ii) for resolving a dispute between political subdivisions", "(I) a requirement that, in carrying out subsection (a) of this section, a State or Indian tribe shall consider— (i) population densities", "(ii) the types of highways", "(iii) the types and amounts of hazardous material", "(iv) emergency response capabilities", "(v) the results of consulting with affected persons", "(vi) exposure and other risk factors", "(vii) terrain considerations", "(viii) the continuity of routes", "(ix) alternative routes", "(x) the effects on commerce", "(xi) delays in transportation", "(xii) other factors the Secretary considers appropriate"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7409 :
    readEnumerated rule = ("The standards", "shall include", ["(A) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe shall enhance public safety in the area subject to the jurisdiction of the State or tribe and in areas of the United States not subject to the jurisdiction of the State or tribe and directly affected by the designation, limitation, or requirement", "(B) minimum procedural requirements to ensure public participation when the State or Indian tribe is establishing a highway routing designation, limitation, or requirement", "(C) a requirement that, in establishing a highway routing designation, limitation, or requirement, a State or Indian tribe consult with appropriate State, local, and tribal officials having jurisdiction over areas of the United States not subject to the jurisdiction of that State or tribe establishing the designation, limitation, or requirement and with affected industries", "(D) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe shall ensure through highway routing for the transportation of hazardous material between adjacent areas", "(E) a requirement that a highway routing designation, limitation, or requirement of one State or Indian tribe affecting the transportation of hazardous material in another State or tribe may be established, maintained, and enforced by the State or tribe establishing the designation, limitation, or requirement only if— (i) the designation, limitation, or requirement is agreed to by the other State or tribe within a reasonable period or is approved by the Secretary under subsection (d) of this section", "(ii) the designation, limitation, or requirement is not an unreasonable burden on commerce", "(F) a requirement that establishing a highway routing designation, limitation, or requirement of a State or Indian tribe be completed in a timely way", "(G) a requirement that a highway routing designation, limitation, or requirement of a State or Indian tribe provide reasonable routes for motor vehicles transporting hazardous material to reach terminals, facilities for food, fuel, repairs, and rest, and places to load and unload hazardous material", "(H) a requirement that a State be responsible— (i) for ensuring that political subdivisions of the State comply with standards prescribed under this subsection in establishing, maintaining, and enforcing a highway routing designation, limitation, or requirement", "(ii) for resolving a dispute between political subdivisions", "(I) a requirement that, in carrying out subsection (a) of this section, a State or Indian tribe shall consider— (i) population densities", "(ii) the types of highways", "(iii) the types and amounts of hazardous material", "(iv) emergency response capabilities", "(v) the results of consulting with affected persons", "(vi) exposure and other risk factors", "(vii) terrain considerations", "(viii) the continuity of routes", "(ix) alternative routes", "(x) the effects on commerce", "(xi) delays in transportation", "(xii) other factors the Secretary considers appropriate"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7409
end c4e9f2847

-- Original draft: clause:sha256:9458c522dc840b385a803e5792e5f0b8b36e053442dc09097e7f926046018ca4
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace cc3d6db58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "resolve", object := "dispute", conditions := [], exceptions := [], temporal := ["after_receiving_the_petition", "within_one_year"] }

theorem shardTransport7415 :
    readRule rule = ("O", "secretary",
      "resolve", "dispute",
      [], [],
      ["after_receiving_the_petition", "within_one_year"]) := rfl

#print axioms shardTransport7415
end cc3d6db58

-- Original draft: clause:sha256:9f6db34fd3ecaa43e80778ba28e7f5f40562d879a11c067b0f986da30a9500a6
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace c5b0a0ac2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_standards", conditions := ["adjunct_states", "locative_carrying_out_subsection_a_of_this_section", "locative_consultation", "purpose_states_plus_indian_tribes", "recipient_use", "scope_1", "scope_b", "scope_standards_for_states_plus_indian_tribes"], exceptions := [], temporal := [] }

theorem shardTransport7408 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_standards",
      ["adjunct_states", "locative_carrying_out_subsection_a_of_this_section", "locative_consultation", "purpose_states_plus_indian_tribes", "recipient_use", "scope_1", "scope_b", "scope_standards_for_states_plus_indian_tribes"], [],
      []) := rfl

#print axioms shardTransport7408
end c5b0a0ac2

-- Original draft: clause:sha256:a264ef218ac42ffa89b6dcccdf2df043dd669db5f67af9806349b3cc373cc64f
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace cb9ea2366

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_by_regulation", action := "extend", object := "application", conditions := ["cross_reference_this_section", "locative_commerce", "locative_commerce_plus_b_any_motor_vehicle_used", "object_qualifier_of_this_section_alt_a_standard_prescribed", "recipient_a_any_use_of_a_vehicle_under_this_paragraph", "recipient_transport_any_hazardous_material", "recipient_transport_hazardous_material"], exceptions := [], temporal := [] }

theorem shardTransport7407 :
    readRule rule = ("P", "however_the_secretary_by_regulation",
      "extend", "application",
      ["cross_reference_this_section", "locative_commerce", "locative_commerce_plus_b_any_motor_vehicle_used", "object_qualifier_of_this_section_alt_a_standard_prescribed", "recipient_a_any_use_of_a_vehicle_under_this_paragraph", "recipient_transport_any_hazardous_material", "recipient_transport_hazardous_material"], [],
      []) := rfl

#print axioms shardTransport7407
end cb9ea2366

-- Original draft: clause:sha256:be0bd58d5e1a82fcbcf395eb1dc167fd6da97da0f923f9021ed011dbb04d2903
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace ceb47105f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "information", conditions := ["actor_quantifier_a9531f640279", "locative_079d0819aa6f", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad", "scope_ba415fea76cd"], exceptions := [], temporal := ["after_a_hazardous_material_highway_route_designation_ism_established_amended_alt_discontinued", "within_60_days"] }

theorem shardTransport7412 :
    readRule rule = ("O", "state",
      "submit", "information",
      ["actor_quantifier_a9531f640279", "locative_079d0819aa6f", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad", "scope_ba415fea76cd"], [],
      ["after_a_hazardous_material_highway_route_designation_ism_established_amended_alt_discontinued", "within_60_days"]) := rfl

#print axioms shardTransport7412
end ceb47105f

-- Original draft: clause:sha256:bfcdabb6dec7737b1a5e7c4a126eb2777dd8a1f322dd41ab0651ebf7f78cfb55
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace c1538570c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "locative_6fe3014f3d4d", "manner_23ed98212473", "manner_cce3539b93b9", "purpose_b8a5fc7ec2d5", "recipient_a8165e81e0f3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_50d13a583258"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "locative_6fe3014f3d4d", "manner_23ed98212473", "manner_cce3539b93b9", "purpose_b8a5fc7ec2d5", "recipient_a8165e81e0f3", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_50d13a583258"], [],
      []) := rfl

#print axioms shardTransport7411
end c1538570c

-- Original draft: clause:sha256:e2b6fe5b16c93de0ea97af3fbc5a1cfa1e6bf92193f269aa807a72b08e6564ec
-- 49 U.S.C. § 5112 (kernel_status=pass)
namespace c9a84222c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_highway_routing_alt", "adjunct_proposed_highway_route_designation_limitation_alt_requirement_between_04a7ad8e", "purpose_resolving_a_dispute_related", "recipient_agreement", "recipient_toward", "scope_1", "scope_d", "scope_dispute_resolution"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_highway_routing_alt", "adjunct_proposed_highway_route_designation_limitation_alt_requirement_between_04a7ad8e", "purpose_resolving_a_dispute_related", "recipient_agreement", "recipient_toward", "scope_1", "scope_d", "scope_dispute_resolution"], [],
      []) := rfl

#print axioms shardTransport7413
end c9a84222c

-- Registration of usc:us:49:5112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5112
