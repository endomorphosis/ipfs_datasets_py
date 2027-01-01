-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1915A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de81210c457bcdff13ccd55f146a6ae81604b2627b47c8bd4ea9e3b6dfe9359
-- 28 U.S.C. § 1915A (kernel_status=pass)
namespace cd1c2adce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "prior_docketing", conditions := ["adjunct_governmental_entity_alt_officer_alt_employee_of_a_governmental_entity", "condition_feasible_alt", "locative_any_event_asm_soon_asm_practicable", "locative_civil_action", "locative_whichm_a_prisoner_seeks_redress", "scope_a", "scope_screening"], exceptions := [], temporal := ["after_docketing_a_complaint"] }

theorem shardTransport816 :
    readRule rule = ("O", "court",
      "review", "prior_docketing",
      ["adjunct_governmental_entity_alt_officer_alt_employee_of_a_governmental_entity", "condition_feasible_alt", "locative_any_event_asm_soon_asm_practicable", "locative_civil_action", "locative_whichm_a_prisoner_seeks_redress", "scope_a", "scope_screening"], [],
      ["after_docketing_a_complaint"]) := rfl

#print axioms shardTransport816
end cd1c2adce

-- Original draft: clause:sha256:6c48141550e447d207cdaa8e59a85a4740385b39c97a495822edb7c6c9ce1692
-- 28 U.S.C. § 1915A (kernel_status=pass)
namespace cc969f952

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "identify", object := "cognizable_claims_alt_dismiss_the_complaint", conditions := ["adjunct_defendant_whomarker_ism_immune", "adjunct_such_relief", "condition_complaint_1_ism_frivolous", "condition_complaint_1_ism_frivolous_malicious_alt_fails", "object_qualifier_alt_any_portion_of_the_complaint", "recipient_state_a_claim_upon_whichm_relief_maym_be_8c8d214e", "scope_b", "scope_grounds_for_dismissal", "unclassified_prefix_on_review"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "court",
      "identify", "cognizable_claims_alt_dismiss_the_complaint",
      ["adjunct_defendant_whomarker_ism_immune", "adjunct_such_relief", "condition_complaint_1_ism_frivolous", "condition_complaint_1_ism_frivolous_malicious_alt_fails", "object_qualifier_alt_any_portion_of_the_complaint", "recipient_state_a_claim_upon_whichm_relief_maym_be_8c8d214e", "scope_b", "scope_grounds_for_dismissal", "unclassified_prefix_on_review"], [],
      []) := rfl

#print axioms shardTransport817
end cc969f952

-- Original draft: clause:sha256:e103b2c66f62e33f96899455175adc42ed84a6e09a038a4add363af3503d69db
-- 28 U.S.C. § 1915A (kernel_status=pass)
namespace cdef8b485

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

def rule : DefinitionRule := { terms := ["prisoner"], verb := "means", body := "any person incarcerated or detained in any facility who is accused of, convicted of, sentenced for, or adjudicated delinquent for, violations of criminal law or the terms and conditions of parole, probation, pretrial release, or diversionary program", scope := ["(c)", "Definition .—", "As used in this section"], crossRefs := [] }

theorem shardTransport818 :
    readDefinition rule = (["prisoner"], "means", "any person incarcerated or detained in any facility who is accused of, convicted of, sentenced for, or adjudicated delinquent for, violations of criminal law or the terms and conditions of parole, probation, pretrial release, or diversionary program", ["(c)", "Definition .—", "As used in this section"], []) := rfl

#print axioms shardTransport818
end cdef8b485

-- Registration of usc:us:28:1915A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1915A
