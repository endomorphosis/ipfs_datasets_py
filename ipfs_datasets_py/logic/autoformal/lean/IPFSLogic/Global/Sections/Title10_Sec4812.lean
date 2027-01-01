-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14471b5c1ac2440d09eabc0197f609a58a5a839b4f8d64071fe765070a0b80b4
-- 10 U.S.C. § 4812 (kernel_status=pass)
namespace c512a5cc1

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_officials_asm", action := "be_determined", object := "determined", conditions := ["manner_president", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9043 :
    readRule rule = ("P", "such_other_officials_asm",
      "be_determined", "determined",
      ["manner_president", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9043
end c512a5cc1

-- Original draft: clause:sha256:18eae1d35389f0f01aefb4d3087954ae094b88fa786d838e82523a48b9f4a7c6
-- 10 U.S.C. § 4812 (kernel_status=pass)
namespace cfbe92a5b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "assign", object := "responsibilities_of_the_council", conditions := ["adjunct_4_of_subsection_b", "locative_paragraphs_1", "recipient_another_interagency_organization_of_the_executive_branch_thatm_e0cc96f1", "scope_alternative_performance_of_responsibilities", "scope_d"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport9045 :
    readRule rule = ("P", "president",
      "assign", "responsibilities_of_the_council",
      ["adjunct_4_of_subsection_b", "locative_paragraphs_1", "recipient_another_interagency_organization_of_the_executive_branch_thatm_e0cc96f1", "scope_alternative_performance_of_responsibilities", "scope_d"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport9045
end cfbe92a5b

-- Original draft: clause:sha256:2d8d8a1423ef78ba4466b7f699b49adbd97b62a6ac374a6540cf80e270971c50
-- 10 U.S.C. § 4812 (kernel_status=pass)
namespace cd0503039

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "responsibility", conditions := ["adjunct_government_officials_of_member_countries_of_the_national_technology_plus_industrial_base", "locative_2_programs", "locative_acquisition_policy_thatm_strengthen_the_national_technology_plus_2fbb2e3f", "locative_order", "purpose_achieving_such_national_security_objectives_3_changes", "recipient_ensure_effective_cooperation_among_departments_plus_agencies_of_the_federal_government_plus", "recipient_meet_the_national_security_objectives_set_forth", "recipient_plus_the_secretary_of_labor_concerning_1_the_a9a6bdf2", "recipient_president_the_secretary_of_defense_the_secretary_of_5aae331d", "recipient_provide_advice_plus_recommendations", "recipient_strengthen_the_national_technology_plus_industrial_base", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport9044 :
    readRule rule = ("O", "council",
      "havem", "responsibility",
      ["adjunct_government_officials_of_member_countries_of_the_national_technology_plus_industrial_base", "locative_2_programs", "locative_acquisition_policy_thatm_strengthen_the_national_technology_plus_2fbb2e3f", "locative_order", "purpose_achieving_such_national_security_objectives_3_changes", "recipient_ensure_effective_cooperation_among_departments_plus_agencies_of_the_federal_government_plus", "recipient_meet_the_national_security_objectives_set_forth", "recipient_plus_the_secretary_of_labor_concerning_1_the_a9a6bdf2", "recipient_president_the_secretary_of_defense_the_secretary_of_5aae331d", "recipient_provide_advice_plus_recommendations", "recipient_strengthen_the_national_technology_plus_industrial_base", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport9044
end cd0503039

-- Original draft: clause:sha256:caac6fc49fa9f783d6193201bcb357fc1da78037bd8aa4853c28b15d9fe5802d
-- 10 U.S.C. § 4812 (kernel_status=pass)
namespace c78ea4386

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

def rule : CanonicalRule := { modality := "O", actor := "council_ism_composed", action := "serve", object := "asm_chairman", conditions := ["actor_qualifier_of_the_following_members_1_the_secretary_of_defense_whomarker", "scope_b", "scope_composition"], exceptions := [], temporal := [] }

theorem shardTransport9042 :
    readRule rule = ("O", "council_ism_composed",
      "serve", "asm_chairman",
      ["actor_qualifier_of_the_following_members_1_the_secretary_of_defense_whomarker", "scope_b", "scope_composition"], [],
      []) := rfl

#print axioms shardTransport9042
end c78ea4386

-- Registration of usc:us:10:4812 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4812
