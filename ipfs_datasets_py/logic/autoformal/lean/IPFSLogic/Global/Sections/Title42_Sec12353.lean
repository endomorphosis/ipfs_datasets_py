-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fee330466f15e87dc3f3148524cb556f6487c2fccadc3bb6dde756596f1ba48
-- 42 U.S.C. § 12353 (kernel_status=pass)
namespace c11940b3a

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_national_center_established", action := "serve", object := "asm_a_national_information_plus_data_clearinghouse", conditions := ["cross_reference_a", "object_qualifier_training_technical_assistance_plus_material_development_source", "purpose_family_resource_plus_support_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "functions_the_national_center_established",
      "serve", "asm_a_national_information_plus_data_clearinghouse",
      ["cross_reference_a", "object_qualifier_training_technical_assistance_plus_material_development_source", "purpose_family_resource_plus_support_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1771
end c11940b3a

-- Original draft: clause:sha256:46c11d56cf3106a46960e0f4d93cc28a2554349411315974f53b9f81c1b12ab2
-- 42 U.S.C. § 12353 (kernel_status=pass)
namespace c4cce1173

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_commissioner", action := "establish", object := "through_grant_alt_contract_a_national_center", conditions := ["adjunct_family_resource_plus_support_programs", "purpose_collection_plus_provision_of_programmatic_information_plus_technical_assistance_thatm_relates", "recipient_all_types_of_family_resource_plus_support_programs", "recipient_be_known_asm_the_national_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "establishment_the_commissioner",
      "establish", "through_grant_alt_contract_a_national_center",
      ["adjunct_family_resource_plus_support_programs", "purpose_collection_plus_provision_of_programmatic_information_plus_technical_assistance_thatm_relates", "recipient_all_types_of_family_resource_plus_support_programs", "recipient_be_known_asm_the_national_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1770
end c4cce1173

-- Original draft: clause:sha256:a8ec139405efcfe78bdb06fe19dbe546f8bd989a9161e92a15285b14e97bc298
-- 42 U.S.C. § 12353 (kernel_status=pass)
namespace ce1bc64bd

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

def rule : EnumeratedObligationRule := { preamble := "Such center", verb := "shall", items := ["(1) develop and maintain a system for disseminating information on all types of family resource and support programs and on the state of family resource and support program development, including information concerning the most effective model programs", "(2) develop and sponsor a variety of training institutes and curricula for family resource and support program staff", "(3) identify several programs representing the various types of family resource and support programs to develop technical assistance materials and activities to assist other agencies in establishing family resource and support programs", "(4) develop State-wide networks of family resource and support programs for the purpose of sharing and disseminating information"], scope := [], crossRefs := [] }

theorem shardTransport1772 :
    readEnumerated rule = ("Such center", "shall", ["(1) develop and maintain a system for disseminating information on all types of family resource and support programs and on the state of family resource and support program development, including information concerning the most effective model programs", "(2) develop and sponsor a variety of training institutes and curricula for family resource and support program staff", "(3) identify several programs representing the various types of family resource and support programs to develop technical assistance materials and activities to assist other agencies in establishing family resource and support programs", "(4) develop State-wide networks of family resource and support programs for the purpose of sharing and disseminating information"], [], []) := rfl

#print axioms shardTransport1772
end ce1bc64bd

-- Registration of usc:us:42:12353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12353
