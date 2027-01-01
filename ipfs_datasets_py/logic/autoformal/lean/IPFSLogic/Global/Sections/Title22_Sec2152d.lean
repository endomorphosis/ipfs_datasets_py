-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b49535d269d34cabc7ce77888d91db092c6a632bb35702d23cc801c66e243a
-- 22 U.S.C. § 2152d (kernel_status=pass)
namespace c78132288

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_president_ism_authorized", action := "be_involved", object := "in_trafficking", conditions := ["actor_coordination_alt_through_nongovernmental_plus_multilateral_organizations", "locative_including_1_the_drafting_of_laws", "locative_persons_involving_sexual_exploitation_3_the_creation_plus_79b822a8", "purpose_elimination_of_trafficking_asm_defined", "purpose_governmental_plus_nongovernmental_personnel", "purpose_programs_projects_plus_activities_designed", "purpose_protection_of_victims_plus_4_the_expansion_of_5f51db24", "recipient_combat_trafficking", "recipient_foreign_countries_directly", "recipient_meet_the_minimum_standards", "recipient_prohibit_plus_punish_acts_of_trafficking_2_the_a436d055", "recipient_provide_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("P", "authorization_the_president_ism_authorized",
      "be_involved", "in_trafficking",
      ["actor_coordination_alt_through_nongovernmental_plus_multilateral_organizations", "locative_including_1_the_drafting_of_laws", "locative_persons_involving_sexual_exploitation_3_the_creation_plus_79b822a8", "purpose_elimination_of_trafficking_asm_defined", "purpose_governmental_plus_nongovernmental_personnel", "purpose_programs_projects_plus_activities_designed", "purpose_protection_of_victims_plus_4_the_expansion_of_5f51db24", "recipient_combat_trafficking", "recipient_foreign_countries_directly", "recipient_meet_the_minimum_standards", "recipient_prohibit_plus_punish_acts_of_trafficking_2_the_a436d055", "recipient_provide_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport940
end c78132288

-- Original draft: clause:sha256:85275a6d34cdbfb2d6087a950885451ae3102902820257fd4a0e51561cd3f047
-- 22 U.S.C. § 2152d (kernel_status=pass)
namespace cbb722ab6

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_section"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport941
end cbb722ab6

-- Registration of usc:us:22:2152d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152d
