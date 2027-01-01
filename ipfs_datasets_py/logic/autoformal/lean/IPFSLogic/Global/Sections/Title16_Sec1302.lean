-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1c358af3e72c9236abb20a2db8ce8d7dece080f11fac624532a8b6c62ca0da
-- 16 U.S.C. § 1302 (kernel_status=pass)
namespace ce4225580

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_chapter", action := "prevent", object := "owner_alt_operator", conditions := ["adjunct_participating", "cross_reference_this_chapter", "locative_other_federal_alt_state_programs_designed", "locative_program", "object_qualifier_whomarker_ism_participating", "recipient_conserve_alt_protect_wetlands"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("F", "provision_of_this_chapter",
      "prevent", "owner_alt_operator",
      ["adjunct_participating", "cross_reference_this_chapter", "locative_other_federal_alt_state_programs_designed", "locative_program", "object_qualifier_whomarker_ism_participating", "recipient_conserve_alt_protect_wetlands"], [],
      []) := rfl

#print axioms shardTransport640
end ce4225580

-- Original draft: clause:sha256:70d76518345e985e2da83e01e660936c9e664fb24685ea0c048813bed23520a9
-- 16 U.S.C. § 1302 (kernel_status=pass)
namespace c7a52332a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_safeguards", conditions := ["adjunct_fair_plus_equitable_basis", "locative_payments_alt_compensation_under_this_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_safeguards",
      ["adjunct_fair_plus_equitable_basis", "locative_payments_alt_compensation_under_this_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision"], [],
      []) := rfl

#print axioms shardTransport639
end c7a52332a

-- Original draft: clause:sha256:85f7d22c55dcdee18601446736cf124b098be13e45085fb6b0faf0156a2da2ae
-- 16 U.S.C. § 1302 (kernel_status=pass)
namespace c81f9f848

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

def rule : DefinitionRule := { terms := ["wetlands"], verb := "means", body := "(1) the inland fresh areas described as types 1 through 7 in Circular 39, Wetlands of the United States, published by the United States Department of the Interior (or the inland fresh areas corresponding to such types in any successor wetland classification system developed by the Department of the Interior), (2) artificially developed inland fresh areas that meet the description of the inland fresh areas described in clause (1) of this sentence, and (3) such other wetland types as the Secretary may designate", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport637 :
    readDefinition rule = (["wetlands"], "means", "(1) the inland fresh areas described as types 1 through 7 in Circular 39, Wetlands of the United States, published by the United States Department of the Interior (or the inland fresh areas corresponding to such types in any successor wetland classification system developed by the Department of the Interior), (2) artificially developed inland fresh areas that meet the description of the inland fresh areas described in clause (1) of this sentence, and (3) such other wetland types as the Secretary may designate", ["As used in this chapter"], []) := rfl

#print axioms shardTransport637
end c81f9f848

-- Original draft: clause:sha256:af37629a4fe5825669b58129870a53375e4b2b13a9ecbb41f4ad9cd30aaa3b42
-- 16 U.S.C. § 1302 (kernel_status=pass)
namespace c86d8f4e1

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

def rule : CanonicalRule := { modality := "O", actor := "these_agreements", action := "be_entered", object := "into", conditions := ["adjunct_71662f0e4ee3", "purpose_0a07294d96af", "purpose_0b809987cf6b", "purpose_118b57637e63"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "these_agreements",
      "be_entered", "into",
      ["adjunct_71662f0e4ee3", "purpose_0a07294d96af", "purpose_0b809987cf6b", "purpose_118b57637e63"], [],
      []) := rfl

#print axioms shardTransport636
end c86d8f4e1

-- Original draft: clause:sha256:b044e6c531044be197f0a1b499dbb5861cb044c7382746253fd6969aec5b18db
-- 16 U.S.C. § 1302 (kernel_status=pass)
namespace cbd8127f9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_operated_the_land_toward_be_covered", "cross_reference_this_chapter", "locative_agreement", "manner_agreement", "object_qualifier_asm_a_condition_of_eligibility", "purpose_agreement_period", "purpose_asm_long_asm_two_years_preceding_the_date_c70a22d1", "purpose_entering", "recipient_own_the_land"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_operated_the_land_toward_be_covered", "cross_reference_this_chapter", "locative_agreement", "manner_agreement", "object_qualifier_asm_a_condition_of_eligibility", "purpose_agreement_period", "purpose_asm_long_asm_two_years_preceding_the_date_c70a22d1", "purpose_entering", "recipient_own_the_land"], [],
      []) := rfl

#print axioms shardTransport638
end cbd8127f9

-- Registration of usc:us:16:1302 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1302
