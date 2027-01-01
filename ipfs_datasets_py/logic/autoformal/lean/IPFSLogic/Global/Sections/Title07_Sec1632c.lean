-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1632c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c37cc69ee48ad29897c17cefd2857f7dc7bc763ade7207fba2f2f6a0e6c851b
-- 7 U.S.C. § 1632c (kernel_status=pass)
namespace c9af54d78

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_agriculture", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_agriculture", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2328
end c9af54d78

-- Original draft: clause:sha256:60b5a3fab510530f729afe971c5935693e2056a4d8d413616b5760e0a987ff11
-- 7 U.S.C. § 1632c (kernel_status=pass)
namespace ceb73e897

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application In submitting an application for a competitive grant under this section, a State, tribal government, or research institution", verb := "shall include", complement := "— (1) a description of the activities to be supported using the grant funds; (2) a description of the benefits that the State, tribal government, or research institution intends to achieve as a result of engaging in such activities; and (3) an estimate of the increase in maple-sugaring activities or maple syrup production that the State, tribal government, or research institution anticipates will occur as a result of engaging in such activities", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2327 :
    readConstitutive rule = ("Application In submitting an application for a competitive grant under this section, a State, tribal government, or research institution", "shall include", "— (1) a description of the activities to be supported using the grant funds; (2) a description of the benefits that the State, tribal government, or research institution intends to achieve as a result of engaging in such activities; and (3) an estimate of the increase in maple-sugaring activities or maple syrup production that the State, tribal government, or research institution anticipates will occur as a result of engaging in such activities", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2327
end ceb73e897

-- Original draft: clause:sha256:7bdd8b5111ece32858420555dc17fac38af5f1c89a6a9cc4c1d13327c68ea229
-- 7 U.S.C. § 1632c (kernel_status=pass)
namespace c2d4a60c0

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_the_secretary", action := "make", object := "competitive_grants", conditions := ["actor_qualifier_of_agriculture", "adjunct_following_activities_1_promotion_of_research_plus_education_related", "recipient_maple_syrup_production", "recipient_promote_the_domestic_maple_syrup_industry", "recipient_states_tribal_governments_plus_research_institutions", "recipient_support_the_efforts_of_such_states_tribal_governments_plus_research_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("P", "grants_authorized_the_secretary",
      "make", "competitive_grants",
      ["actor_qualifier_of_agriculture", "adjunct_following_activities_1_promotion_of_research_plus_education_related", "recipient_maple_syrup_production", "recipient_promote_the_domestic_maple_syrup_industry", "recipient_states_tribal_governments_plus_research_institutions", "recipient_support_the_efforts_of_such_states_tribal_governments_plus_research_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2326
end c2d4a60c0

-- Registration of usc:us:7:1632c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1632c
