-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg92
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e7900fe643b03029b21f0c2c633d378045207b665b7eb922bc97365ee9d183
-- 42 U.S.C. § 300gg-92 (kernel_status=pass)
namespace c89acf7ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_consistent_with_section_104", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_the_health_care_portability_plus_accountability_act_of_1996", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport26069 :
    readRule rule = ("P", "secretary_consistent_with_section_104",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_the_health_care_portability_plus_accountability_act_of_1996", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport26069
end c89acf7ca

-- Original draft: clause:sha256:e4d1eab3f2893b2d36cb4401ac402e9a45c5376b624a269ec56a6a2249787fc6
-- 42 U.S.C. § 300gg-92 (kernel_status=pass)
namespace ce12ac956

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "any_interim_final_rules", conditions := ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport26070 :
    readRule rule = ("P", "secretary",
      "promulgate", "any_interim_final_rules",
      ["object_qualifier_asm_the_secretary_determines_arem_appropriate", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport26070
end ce12ac956

-- Registration of usc:us:42:300gg-92 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg92
