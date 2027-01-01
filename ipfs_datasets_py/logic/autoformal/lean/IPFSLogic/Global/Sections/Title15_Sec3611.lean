-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf822e5cb127bb9d3727816412b0b388667ae7794c59caec73e9083146026f19
-- 15 U.S.C. § 3611 (kernel_status=pass)
namespace c88b5ec87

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "be_awarded", object := "alt_such_other_relief", conditions := ["actor_qualifier_of_actual_damages_in_any_action_authorized", "condition_actual_damages_havem_beenm_suffered_such_damages", "manner_this_section", "object_qualifier_granted_asm_deemed_fair_just_plus_equitable", "purpose_violation_of_section_3607_alt_3609_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("P", "recovery",
      "be_awarded", "alt_such_other_relief",
      ["actor_qualifier_of_actual_damages_in_any_action_authorized", "condition_actual_damages_havem_beenm_suffered_such_damages", "manner_this_section", "object_qualifier_granted_asm_deemed_fair_just_plus_equitable", "purpose_violation_of_section_3607_alt_3609_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4092
end c88b5ec87

-- Original draft: clause:sha256:d6d1f216f52bee2178f128e7c7e602e8b4ecb450fc4ef678c2016cce4265742c
-- 15 U.S.C. § 3611 (kernel_status=pass)
namespace c4b6ae767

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

def rule : CanonicalRule := { modality := "P", actor := "suits_at_law_alt_equity_exceptmarker_otherwisem_limited_asm", action := "sue", object := "at_law_alt", conditions := ["locative_equity", "locative_section_3607_alt_3608_of_this_title_any_person_aggrieved", "manner_violation_of_this_chapter", "scope_a"], exceptions := ["exception_otherwisem_limited_asm_in_section_3607_alt_3608_of_this_title"], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("P", "suits_at_law_alt_equity_exceptmarker_otherwisem_limited_asm",
      "sue", "at_law_alt",
      ["locative_equity", "locative_section_3607_alt_3608_of_this_title_any_person_aggrieved", "manner_violation_of_this_chapter", "scope_a"], ["exception_otherwisem_limited_asm_in_section_3607_alt_3608_of_this_title"],
      []) := rfl

#print axioms shardTransport4091
end c4b6ae767

-- Registration of usc:us:15:3611 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3611
