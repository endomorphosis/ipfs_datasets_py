-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cbb3fb6f14408590abc6ec74a2a8b23e46e7b144ef09b9972e64a1fdee8fc3
-- 22 U.S.C. § 2151b-4 (kernel_status=pass)
namespace c6f83c3d7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_carry_out_this_section_plus_consistent_with_the_president_ism_authorized_toward_furnish_assistance_on_such_terms_plus_conditions_asm_the_president", action := "determine", object := "for_the_prevention_treatment_control_plus_elimination_of_malaria", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "authorization_toward_carry_out_this_section_plus_consistent_with_the_president_ism_authorized_toward_furnish_assistance_on_such_terms_plus_conditions_asm_the_president",
      "determine", "for_the_prevention_treatment_control_plus_elimination_of_malaria",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport869
end c6f83c3d7

-- Original draft: clause:sha256:13524496d28355c512dfd9e9ac1a75a3920a16d1b82f115a4a630daf7a7ebb68
-- 22 U.S.C. § 2151b-4 (kernel_status=pass)
namespace c85646b1d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_world_health_organization_the_global_fund", conditions := ["adjunct_respect", "locative_carrying_out_this_section_the_president", "purpose_disease_control_plus_prevention_plus_the_national_institutes_bfdff425", "recipient_development_plus_implementation_of_a_comprehensive_malaria_control_program", "recipient_fight_aids_tuberculosis_plus_malaria_the_department_of_55b0120d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_world_health_organization_the_global_fund",
      ["adjunct_respect", "locative_carrying_out_this_section_the_president", "purpose_disease_control_plus_prevention_plus_the_national_institutes_bfdff425", "recipient_development_plus_implementation_of_a_comprehensive_malaria_control_program", "recipient_fight_aids_tuberculosis_plus_malaria_the_department_of_55b0120d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport870
end c85646b1d

-- Registration of usc:us:22:2151b-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151b4
