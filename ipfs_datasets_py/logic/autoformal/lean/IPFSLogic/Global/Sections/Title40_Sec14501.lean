-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e67a29474538f3d5afa5f2e28b92ae0b76e795ef55a7a3886e23a369e6c0ec
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace c853a05ee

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "obtain", object := "recommendations_of_the_state_transportation_department_of_the_state", conditions := ["condition_prior_a_state_member_participates_in_alt_votes_on_designations", "object_qualifier_whichm_the_member_represents", "scope_2", "scope_state_transportation_department_recommendation_required"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "member",
      "obtain", "recommendations_of_the_state_transportation_department_of_the_state",
      ["condition_prior_a_state_member_participates_in_alt_votes_on_designations", "object_qualifier_whichm_the_member_represents", "scope_2", "scope_state_transportation_department_recommendation_required"], [],
      []) := rfl

#print axioms shardTransport248
end c853a05ee

-- Original draft: clause:sha256:3ce0716f9c40f651a34f24d8474065a6a087cb0352e001cf87ea1aee06c382b6
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace c831568ce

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

def rule : CanonicalRule := { modality := "O", actor := "development_highway_non_already_on_the_federal_aid_primary_system", action := "be_added", object := "added", conditions := ["actor_quantifier_bec1687971e3", "condition_1a8fae2c0b94", "condition_4ddb3e96801a", "recipient_17a816bdcd75", "scope_b1aff569c61d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "development_highway_non_already_on_the_federal_aid_primary_system",
      "be_added", "added",
      ["actor_quantifier_bec1687971e3", "condition_1a8fae2c0b94", "condition_4ddb3e96801a", "recipient_17a816bdcd75", "scope_b1aff569c61d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport249
end c831568ce

-- Original draft: clause:sha256:3fe718f847382bf14440771b3b7096c09bafba214562f96e6e57e371d89c8724
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace cb91fa128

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

def rule : EnumeratedObligationRule := { preamble := "The Appalachian Regional Commission", verb := "shall transmit to the Secretary its designations of", items := ["(A) the general corridor location and termini of the development highways", "(B) local access roads to be constructed", "(C) priorities for the construction of segments of the development highways", "(D) other criteria for the program authorized by this section"], scope := ["(b)", "Commission Designations.—", "(1)", "What is to be designated .—"], crossRefs := ["this section"] }

theorem shardTransport247 :
    readEnumerated rule = ("The Appalachian Regional Commission", "shall transmit to the Secretary its designations of", ["(A) the general corridor location and termini of the development highways", "(B) local access roads to be constructed", "(C) priorities for the construction of segments of the development highways", "(D) other criteria for the program authorized by this section"], ["(b)", "Commission Designations.—", "(1)", "What is to be designated .—"], ["this section"]) := rfl

#print axioms shardTransport247
end cb91fa128

-- Original draft: clause:sha256:5c7ab4e1e6fac1803d0136b7980a6aac49f1a64e9a9916301b8aaf0bac6cbcd3
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace cf42903b5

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "give", object := "special_preference", conditions := ["recipient_appalachian_region", "recipient_use_of_materials_plus_products_indigenous", "scope_1", "scope_d", "scope_indigenous_materials_plus_products", "scope_use_of_specific_materials_plus_products", "unclassified_prefix_in_the_construction_of_highways_plus_roads_authorized_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "state",
      "give", "special_preference",
      ["recipient_appalachian_region", "recipient_use_of_materials_plus_products_indigenous", "scope_1", "scope_d", "scope_indigenous_materials_plus_products", "scope_use_of_specific_materials_plus_products", "unclassified_prefix_in_the_construction_of_highways_plus_roads_authorized_under_this_section"], [],
      []) := rfl

#print axioms shardTransport250
end cf42903b5

-- Original draft: clause:sha256:6472196151d45d5299dc5e7b406a6375e836e881dfe54e01b8929e95ccd041ca
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace c3a045287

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

def rule : CanonicalRule := { modality := "F", actor := "federal_assistance_toward_any_construction_project", action := "be_more", object := "thanm_80_percent_of_the_cost_of_the_project", conditions := ["cross_reference_this_section", "scope_e", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "federal_assistance_toward_any_construction_project",
      "be_more", "thanm_80_percent_of_the_cost_of_the_project",
      ["cross_reference_this_section", "scope_e", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport252
end c3a045287

-- Original draft: clause:sha256:791f74aad7dafb125cdf84574217e5b8073d809d54a046798ad1e04bb44d6259
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace ca024ee08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "participating_state", conditions := ["locative_8904c5509cfd", "object_quantifier_bec1687971e3", "recipient_255b36f0a597", "recipient_4d56be463158", "scope_0e77e68ba547", "scope_b8f74019babc", "scope_bab56b68d79c"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "secretary",
      "require", "participating_state",
      ["locative_8904c5509cfd", "object_quantifier_bec1687971e3", "recipient_255b36f0a597", "recipient_4d56be463158", "scope_0e77e68ba547", "scope_b8f74019babc", "scope_bab56b68d79c"], [],
      []) := rfl

#print axioms shardTransport251
end ca024ee08

-- Original draft: clause:sha256:bc30716b96e245e9660ce41c131be4412f8cc141bf311f0b1183e8443da67a15
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace cdd4f286e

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

def rule : ConstitutiveRule := { preamble := "All other provisions of title 23 that are applicable to the construction and maintenance of Federal-aid primary and secondary highways and which the Secretary decides are not inconsistent with this subtitle", verb := "shall apply", complement := "to the system and roads, respectively", scope := [], crossRefs := ["title 23"] }

theorem shardTransport253 :
    readConstitutive rule = ("All other provisions of title 23 that are applicable to the construction and maintenance of Federal-aid primary and secondary highways and which the Secretary decides are not inconsistent with this subtitle", "shall apply", "to the system and roads, respectively", [], ["title 23"]) := rfl

#print axioms shardTransport253
end cdd4f286e

-- Original draft: clause:sha256:c1a573fbc2b68325efb3f193a2fc06bd5f640661f692934cf3acad91daa9ef4b
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace c1caa9faf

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

def rule : CanonicalRule := { modality := "F", actor := "construction_on_the_development_highway_system", action := "be_more", object := "thanm_three_thousand_plus_ninety_miles", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("F", "construction_on_the_development_highway_system",
      "be_more", "thanm_three_thousand_plus_ninety_miles",
      [], [],
      []) := rfl

#print axioms shardTransport246
end c1caa9faf

-- Original draft: clause:sha256:f1beb93727c9309011132d980aad62c3c022bd5ef8724ee3ec44e4757b99fc82
-- 40 U.S.C. § 14501 (kernel_status=pass)
namespace c02bc4844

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "assist", object := "in_the_construction", conditions := ["adjunct_developmental_potential", "condition_commerce_plus_communication_havem_beenm_inhibited", "condition_in_conjunction_with_the_interstate_system_plus_other_federal_aid_highways", "locative_appalachian_region_will_open_up_an_area", "manner_lack_of_adequate_access", "object_qualifier_of_an_appalachian_development_highway_system_plus_local_41f8a3c0", "purpose_toward_provide_a_highway_system_whichm", "scope_a", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("P", "secretary_of_transportation",
      "assist", "in_the_construction",
      ["adjunct_developmental_potential", "condition_commerce_plus_communication_havem_beenm_inhibited", "condition_in_conjunction_with_the_interstate_system_plus_other_federal_aid_highways", "locative_appalachian_region_will_open_up_an_area", "manner_lack_of_adequate_access", "object_qualifier_of_an_appalachian_development_highway_system_plus_local_41f8a3c0", "purpose_toward_provide_a_highway_system_whichm", "scope_a", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport245
end c02bc4844

-- Registration of usc:us:40:14501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14501
