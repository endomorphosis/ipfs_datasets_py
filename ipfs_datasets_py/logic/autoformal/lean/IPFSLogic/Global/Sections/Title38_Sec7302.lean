-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c57e61965f15cc12861509f5406018e8c8957488c419253a31cc08c40e022d7
-- 38 U.S.C. § 7302 (kernel_status=pass)
namespace c4633d639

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) allocate the residency positions under such paragraph among occupations included in the most current determination published in the Federal Register pursuant to", "(B) give priority to residency positions and programs in primary care, mental health, and any other specialty the Secretary determines appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4136 :
    readEnumerated rule = ("In carrying out paragraph (1), the Secretary", "shall", ["(A) allocate the residency positions under such paragraph among occupations included in the most current determination published in the Federal Register pursuant to", "(B) give priority to residency positions and programs in primary care, mental health, and any other specialty the Secretary determines appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport4136
end c4633d639

-- Original draft: clause:sha256:97f8ec7e0233bf7010f7b640ce2590de61c916be89ef621baf7604fff2e1a30b
-- 38 U.S.C. § 7302 (kernel_status=pass)
namespace c6d560b74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "medical_residency_programs_alt_ensure", conditions := ["locative_community_thatm_ism_designated_asm_a_health_professional_shortage_area_asm_defined", "locative_section_332_of_the_public_health_service_act", "object_qualifier_plus_b_ism_located", "object_qualifier_thatm_already_established_medical_residency_programs_havem_a_f1bcea5c", "scope_1", "scope_e", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "secretary",
      "establish", "medical_residency_programs_alt_ensure",
      ["locative_community_thatm_ism_designated_asm_a_health_professional_shortage_area_asm_defined", "locative_section_332_of_the_public_health_service_act", "object_qualifier_plus_b_ism_located", "object_qualifier_thatm_already_established_medical_residency_programs_havem_a_f1bcea5c", "scope_1", "scope_e", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4135
end c6d560b74

-- Original draft: clause:sha256:e379415c615892d058653373dbed9d47b86770d4cbc01b49a52ddc322e6a5765
-- 38 U.S.C. § 7302 (kernel_status=pass)
namespace c0aa022e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_subsection_a", conditions := ["adjunct_following_institutions_plus_organizations_1_schools_of_medicine_a797c25e", "locative_cooperation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4134 :
    readRule rule = ("O", "secretary",
      "carry", "out_subsection_a",
      ["adjunct_following_institutions_plus_organizations_1_schools_of_medicine_a797c25e", "locative_cooperation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4134
end c0aa022e3

-- Registration of usc:us:38:7302 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7302
