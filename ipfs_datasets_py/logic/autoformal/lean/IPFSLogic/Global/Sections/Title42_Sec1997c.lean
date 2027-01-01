-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11673b3811abc626ce09f315837235d7a55a73a3380864834dc012bbe527f9a4
-- 42 U.S.C. § 1997c (kernel_status=pass)
namespace c22561bbb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_to_personally_sign_motion_to_intervene_the_attorney_general", action := "personally", object := "sign_any_motion_to_intervene_made_pursuant_to_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17786 :
    readRule rule = ("O", "attorney_general_to_personally_sign_motion_to_intervene_the_attorney_general",
      "personally", "sign_any_motion_to_intervene_made_pursuant_to_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport17786
end c22561bbb

-- Original draft: clause:sha256:2ab7b07ca096788a2e3b976c8f3211525bdeaa2e5b1ff206655d07fe67c868e2
-- 42 U.S.C. § 1997c (kernel_status=pass)
namespace c41b3c385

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

def rule : EnumeratedObligationRule := { preamble := "Certification requirements by Attorney General (1) The Attorney General", verb := "shall certify to the court in the motion to intervene filed under subsection (a)", items := ["(A) that the Attorney General has notified in writing, at least fifteen days previously, the Governor or chief executive officer, attorney general or chief legal officer of the appropriate State or political subdivision, and the director of the institution of— (i) the alleged conditions which deprive rights, privileges, or immunities secured or protected by the Constitution or laws of the United States and the alleged pattern or practice of resistance to the full enjoyment of such rights, privileges, or immunities", "(ii) the supporting facts giving rise to the alleged conditions, including the dates and time period during which the alleged conditions and pattern or practice of resistance occurred", "(iii) to the extent feasible and consistent with the interests of other plaintiffs, the minimum measures which the Attorney General believes may remedy the alleged conditions and the alleged pattern or practice of resistance", "(B) that the Attorney General believes that such intervention by the United States is of general public importance and will materially further the vindication of rights, privileges, or immunities secured or protected by the Constitution or laws of the United States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17784 :
    readEnumerated rule = ("Certification requirements by Attorney General (1) The Attorney General", "shall certify to the court in the motion to intervene filed under subsection (a)", ["(A) that the Attorney General has notified in writing, at least fifteen days previously, the Governor or chief executive officer, attorney general or chief legal officer of the appropriate State or political subdivision, and the director of the institution of— (i) the alleged conditions which deprive rights, privileges, or immunities secured or protected by the Constitution or laws of the United States and the alleged pattern or practice of resistance to the full enjoyment of such rights, privileges, or immunities", "(ii) the supporting facts giving rise to the alleged conditions, including the dates and time period during which the alleged conditions and pattern or practice of resistance occurred", "(iii) to the extent feasible and consistent with the interests of other plaintiffs, the minimum measures which the Attorney General believes may remedy the alleged conditions and the alleged pattern or practice of resistance", "(B) that the Attorney General believes that such intervention by the United States is of general public importance and will materially further the vindication of rights, privileges, or immunities secured or protected by the Constitution or laws of the United States"], ["(b)"], []) := rfl

#print axioms shardTransport17784
end c41b3c385

-- Original draft: clause:sha256:435938c0c4c99f1f8ffed1547eb8e609798b08af08899de0bbada9b78ee2ee22
-- 42 U.S.C. § 1997c (kernel_status=pass)
namespace c6c82c390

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_authority", action := "intervene", object := "in_such_action_upon_motion", conditions := ["actor_qualifier_of_attorney_general_preconditions_time_period_1_whenever_260034ee", "actor_qualifier_whichm_deprive_persons_residing", "adjunct_egregious_alt_flagrant_conditions", "locative_any_court_of_the_united_states_seeking_relief", "locative_institutions_of_any_rights_privileges_alt_immunities_secured_alt_protected", "locative_name_of_the_united_states", "manner_attorney_general", "manner_constitution_alt_laws_of_the_united_states_causing_them", "purpose_alt", "recipient_believe_thatm_such_deprivation_ism_pursuant", "recipient_full_enjoyment_of_such_rights_privileges_alt_immunities_the_attorney_general", "recipient_pattern_alt_practice_of_resistance", "recipient_suffer_grievous_harm_plus_the_attorney_general_hasm_reasonable_cause", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17783 :
    readRule rule = ("P", "discretionary_authority",
      "intervene", "in_such_action_upon_motion",
      ["actor_qualifier_of_attorney_general_preconditions_time_period_1_whenever_260034ee", "actor_qualifier_whichm_deprive_persons_residing", "adjunct_egregious_alt_flagrant_conditions", "locative_any_court_of_the_united_states_seeking_relief", "locative_institutions_of_any_rights_privileges_alt_immunities_secured_alt_protected", "locative_name_of_the_united_states", "manner_attorney_general", "manner_constitution_alt_laws_of_the_united_states_causing_them", "purpose_alt", "recipient_believe_thatm_such_deprivation_ism_pursuant", "recipient_full_enjoyment_of_such_rights_privileges_alt_immunities_the_attorney_general", "recipient_pattern_alt_practice_of_resistance", "recipient_suffer_grievous_harm_plus_the_attorney_general_hasm_reasonable_cause", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17783
end c6c82c390

-- Original draft: clause:sha256:4ecf3243ef54cd9025102101cd51b4ef5c725c72128322862e5eefef59b763eb
-- 42 U.S.C. § 1997c (kernel_status=pass)
namespace c02b93fce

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "personally", object := "sign_any_certification", conditions := ["object_qualifier_made_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17785 :
    readRule rule = ("O", "attorney_general",
      "personally", "sign_any_certification",
      ["object_qualifier_made_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17785
end c02b93fce

-- Original draft: clause:sha256:5c8d31318d6c4188458887c43a27ca6da131c5dfa873caf7c8e80f08f1ebef2c
-- 42 U.S.C. § 1997c (kernel_status=pass)
namespace c16832cf6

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_award", action := "allow", object := "prevailing_party", conditions := ["actor_qualifier_of_attorney_fees_other_award_provisions_unaffected_in_any_action_in", "actor_qualifier_whichm_the_united_states_joins_asm_an_intervenor_58d2c9ca", "scope_d"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_against_9fc57360"], temporal := [] }

theorem shardTransport17787 :
    readRule rule = ("P", "discretionary_award",
      "allow", "prevailing_party",
      ["actor_qualifier_of_attorney_fees_other_award_provisions_unaffected_in_any_action_in", "actor_qualifier_whichm_the_united_states_joins_asm_an_intervenor_58d2c9ca", "scope_d"], ["exception_united_states_a_reasonable_attorney_s_fee_against_9fc57360"],
      []) := rfl

#print axioms shardTransport17787
end c16832cf6

-- Registration of usc:us:42:1997c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997c
