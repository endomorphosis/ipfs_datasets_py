-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bd55fb1d3cd271e5985a53ce42b2342a7ee1da737a560e3febcb8e4232d9fdf
-- 26 U.S.C. § 9833 (kernel_status=pass)
namespace c95490780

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "any_interim_final_rules", conditions := ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12026 :
    readRule rule = ("P", "secretary",
      "promulgate", "any_interim_final_rules",
      ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12026
end c95490780

-- Original draft: clause:sha256:fd70489b3c852d648512ac3f37cf56a2f0bd6619b6d2cb07bcc0750f1d33afd3
-- 26 U.S.C. § 9833 (kernel_status=pass)
namespace ca60585a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_consistent_with_section_104", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_the_health_care_portability_plus_accountability_act_of_1996", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12025 :
    readRule rule = ("P", "secretary_consistent_with_section_104",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_the_health_care_portability_plus_accountability_act_of_1996", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12025
end ca60585a5

-- Registration of usc:us:26:9833 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9833
