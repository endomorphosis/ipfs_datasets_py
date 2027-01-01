-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1845aeb50ad83e5476dd5888f741fbe908cf1f7322c67c41a46c92d9ee3467
-- 15 U.S.C. § 7441 (kernel_status=pass)
namespace cc6acc4da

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_skill_competitions_plus_challenges", "cross_reference_a_1_a", "locative_design_6_cyber_forensics_7_offensive_plus_defensive_cyber_operations", "locative_plus_8_other_areas_the_secretary_of_commerce_0a143332", "locative_plus_secretary_of_homeland_security_consider_necessary", "recipient_1_ethical_hacking_2_penetration_testing_3_vulnerability_d2ff9ca8", "recipient_fulfill_the_cybersecurity_mission", "recipient_identify_develop_plus_recruit_exceptional_talent_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("O", "areas",
      "be_designed", "designed",
      ["actor_qualifier_of_skill_competitions_plus_challenges", "cross_reference_a_1_a", "locative_design_6_cyber_forensics_7_offensive_plus_defensive_cyber_operations", "locative_plus_8_other_areas_the_secretary_of_commerce_0a143332", "locative_plus_secretary_of_homeland_security_consider_necessary", "recipient_1_ethical_hacking_2_penetration_testing_3_vulnerability_d2ff9ca8", "recipient_fulfill_the_cybersecurity_mission", "recipient_identify_develop_plus_recruit_exceptional_talent_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8001
end cc6acc4da

-- Original draft: clause:sha256:4ead119c797d1d6e7c0ad8d1c26d07d495a1643cbfc1a09ec37aa17d40a4d7cd
-- 15 U.S.C. § 7441 (kernel_status=pass)
namespace c25cb9a72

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

def rule : CanonicalRule := { modality := "P", actor := "affiliation_plus_cooperative_agreements_competitions_plus_challenges", action := "be_carried", object := "out", conditions := ["adjunct_1_federal_agencies_2_regional_state", "adjunct_affiliation_plus_cooperative_agreements", "adjunct_alt_school_programs_supporting_the_development_of_cyber_9487174e", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8000 :
    readRule rule = ("P", "affiliation_plus_cooperative_agreements_competitions_plus_challenges",
      "be_carried", "out",
      ["adjunct_1_federal_agencies_2_regional_state", "adjunct_affiliation_plus_cooperative_agreements", "adjunct_alt_school_programs_supporting_the_development_of_cyber_9487174e", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8000
end c25cb9a72

-- Original draft: clause:sha256:f2115ed3e0eeae7d166e7b36d6f4cc1c0f6aae2581726a9e9bc59123ab806bc1
-- 15 U.S.C. § 7441 (kernel_status=pass)
namespace c3cc999cf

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

def rule : CanonicalRule := { modality := "P", actor := "internships_the_director", action := "support", object := "asm_appropriate_internships_alt_other_work_experience", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "cross_reference_this_section", "locative_federal_government", "recipient_winners_of_the_competitions_plus_challenges", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("P", "internships_the_director",
      "support", "asm_appropriate_internships_alt_other_work_experience",
      ["actor_qualifier_of_the_office_of_personnel_management", "cross_reference_this_section", "locative_federal_government", "recipient_winners_of_the_competitions_plus_challenges", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8002
end c3cc999cf

-- Registration of usc:us:15:7441 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7441
