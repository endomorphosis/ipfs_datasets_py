-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f10c925ac0356a4b88492c4d5f0a8a816ec265ea22538c3e53d9d20c788cb2
-- 37 U.S.C. § 431 (kernel_status=pass)
namespace cad2f149a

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "benefits_under_both_subsection_a_plus_any_other_provision", conditions := ["actor_qualifier_of_the_armed_forces", "object_qualifier_of_this_title", "purpose_same_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("F", "members",
      "receive", "benefits_under_both_subsection_a_plus_any_other_provision",
      ["actor_qualifier_of_the_armed_forces", "object_qualifier_of_this_title", "purpose_same_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport728
end cad2f149a

-- Original draft: clause:sha256:5c86815a83a7aa121e8262f06902ab4442c8843317b64f30746eb27229c699ad
-- 37 U.S.C. § 431 (kernel_status=pass)
namespace c6aabda52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport729
end c6aabda52

-- Original draft: clause:sha256:70b939d6bb682cea1eb3b7c58c383f2bed076b41a5a751e71a37ca956abab562
-- 37 U.S.C. § 431 (kernel_status=pass)
namespace cdb86caed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "toward_members_of_the_armed_forces", conditions := ["locative_subsection_e_allowances_plus_benefits_comparable", "manner_secretary_of_state", "object_qualifier_described", "recipient_officers_plus_employees_of_the_foreign_service_under_870efe07", "recipient_plus_13_4025_4083_plus_under", "recipient_plus_13_of_section_901_plus_sections_705_3ae8bf77", "recipient_those_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "toward_members_of_the_armed_forces",
      ["locative_subsection_e_allowances_plus_benefits_comparable", "manner_secretary_of_state", "object_qualifier_described", "recipient_officers_plus_employees_of_the_foreign_service_under_870efe07", "recipient_plus_13_4025_4083_plus_under", "recipient_plus_13_of_section_901_plus_sections_705_3ae8bf77", "recipient_those_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport727
end cdb86caed

-- Registration of usc:us:37:431 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec431
