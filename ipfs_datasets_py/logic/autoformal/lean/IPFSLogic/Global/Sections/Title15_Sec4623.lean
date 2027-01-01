-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc40399c1525dea90a6289be1229829bab3a8205146c47904bc2d307547de17
-- 15 U.S.C. § 4623 (kernel_status=pass)
namespace c254e2215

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_one_alt_more_national_laboratories", action := "participate", object := "in_the_initiative", conditions := ["actor_qualifier_of_the_department_of_energy", "adjunct_development_of_semiconductor_manufacturing_technologies", "manner_conducting_research_plus_development_activities_relating", "recipient_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "research_plus_development_one_alt_more_national_laboratories",
      "participate", "in_the_initiative",
      ["actor_qualifier_of_the_department_of_energy", "adjunct_development_of_semiconductor_manufacturing_technologies", "manner_conducting_research_plus_development_activities_relating", "recipient_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4764
end c254e2215

-- Original draft: clause:sha256:54c26a586ee056c1bc1c5e84b6b0ea8a9094ed6854288a1af75ebabc3b0add96
-- 15 U.S.C. § 4623 (kernel_status=pass)
namespace c3210d3f9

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

def rule : CanonicalRule := { modality := "P", actor := "mission", action := "participate", object := "in_research_plus_development_projects_under_the_initiative", conditions := ["actor_qualifier_457d11ecf986", "adjunct_32683bb8300c", "adjunct_3f45e2991170", "adjunct_b13ca677865a", "adjunct_c8f59d93e90d", "locative_582967534d0f", "locative_5bdf19862a8f", "locative_890367307975", "purpose_3c8723131d32", "recipient_663ea1bfffe5", "recipient_bfdccde5ba5c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("P", "mission",
      "participate", "in_research_plus_development_projects_under_the_initiative",
      ["actor_qualifier_457d11ecf986", "adjunct_32683bb8300c", "adjunct_3f45e2991170", "adjunct_b13ca677865a", "adjunct_c8f59d93e90d", "locative_582967534d0f", "locative_5bdf19862a8f", "locative_890367307975", "purpose_3c8723131d32", "recipient_663ea1bfffe5", "recipient_bfdccde5ba5c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4762
end c3210d3f9

-- Original draft: clause:sha256:d9a096d0e1ef667fe122464b69a02bbd935d6d1b7a00bf7a8e565bfe4aae6cce
-- 15 U.S.C. § 4623 (kernel_status=pass)
namespace cc92b9a2c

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretary", action := "enter", object := "into_such_agreements", conditions := ["actor_qualifier_of_energy", "adjunct_any_college_alt_university_asm_maym_be_necessary", "adjunct_any_consortium_referred", "adjunct_secretary_of_defense", "locative_initiative", "locative_plus", "purpose_active_participation_of_the_national_laboratories_of_the_department_of_energy", "recipient_provide", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("P", "agreements_the_secretary",
      "enter", "into_such_agreements",
      ["actor_qualifier_of_energy", "adjunct_any_college_alt_university_asm_maym_be_necessary", "adjunct_any_consortium_referred", "adjunct_secretary_of_defense", "locative_initiative", "locative_plus", "purpose_active_participation_of_the_national_laboratories_of_the_department_of_energy", "recipient_provide", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4763
end cc92b9a2c

-- Registration of usc:us:15:4623 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4623
