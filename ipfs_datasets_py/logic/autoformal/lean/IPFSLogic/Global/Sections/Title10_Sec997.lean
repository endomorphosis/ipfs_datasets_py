-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b576576009f4c31296bb32aef8e4c7456b42ad8ac83db48a71fea43c39f08a1
-- 10 U.S.C. § 997 (kernel_status=pass)
namespace c5ae7cfd4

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

def rule : CanonicalRule := { modality := "O", actor := "women_s_initiative_team_established", action := "be_composed", object := "of_members_of_the_armed_force", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_a0c607d3b2fc", "scope_be0b40ece2d0", "scope_e8e47d4ebb1d"], exceptions := [], temporal := [] }

theorem shardTransport13847 :
    readRule rule = ("O", "women_s_initiative_team_established",
      "be_composed", "of_members_of_the_armed_force",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_a0c607d3b2fc", "scope_be0b40ece2d0", "scope_e8e47d4ebb1d"], [],
      []) := rfl

#print axioms shardTransport13847
end c5ae7cfd4

-- Original draft: clause:sha256:47248cb53872b04c4cf5071b88b9cd05d00b7620173dcb908328f8c56c2dc977
-- 10 U.S.C. § 997 (kernel_status=pass)
namespace ca44122a7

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

def rule : CanonicalRule := { modality := "O", actor := "women_s_initiative_team_established", action := "work", object := "collaboratively", conditions := ["adjunct_leadership_of_the_armed_force", "cross_reference_a", "locative_subsection_b", "locative_whichm_such_team_ism_established_plus_other_stakeholders", "recipient_carry_out_the_duties_described", "scope_collaboration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13848 :
    readRule rule = ("O", "women_s_initiative_team_established",
      "work", "collaboratively",
      ["adjunct_leadership_of_the_armed_force", "cross_reference_a", "locative_subsection_b", "locative_whichm_such_team_ism_established_plus_other_stakeholders", "recipient_carry_out_the_duties_described", "scope_collaboration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13848
end ca44122a7

-- Original draft: clause:sha256:e97bb6434a11d4cc168feefc55c4090b180db0799f0daad4d78c8953d49a33c0
-- 10 U.S.C. § 997 (kernel_status=pass)
namespace c85e126d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "women_s_initiative_team", conditions := ["condition_d6a7cd2a7371", "locative_b2aef583cd79", "locative_e07c47102154", "recipient_85111d8dffe8", "recipient_9e56bc4b4ad1", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13845 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "women_s_initiative_team",
      ["condition_d6a7cd2a7371", "locative_b2aef583cd79", "locative_e07c47102154", "recipient_85111d8dffe8", "recipient_9e56bc4b4ad1", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13845
end c85e126d0

-- Original draft: clause:sha256:ecdf7fd4007d9dcc3a40174ec3a22dc351d2fb18305562b2b321ec0532a940fe
-- 10 U.S.C. § 997 (kernel_status=pass)
namespace cacb13a31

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

def rule : EnumeratedObligationRule := { preamble := "Each women’s initiative team established under subsection (a)", verb := "shall", items := ["(1) identify and address issues, if any, that hinder service by women in the armed force in which such team is established", "(2) support the recruitment and retention of women in such armed force", "(3) recommend policy changes that support the needs of women members of such armed force", "(4) foster a sense of community"], scope := ["(b)", "Duties .—"], crossRefs := [] }

theorem shardTransport13846 :
    readEnumerated rule = ("Each women’s initiative team established under subsection (a)", "shall", ["(1) identify and address issues, if any, that hinder service by women in the armed force in which such team is established", "(2) support the recruitment and retention of women in such armed force", "(3) recommend policy changes that support the needs of women members of such armed force", "(4) foster a sense of community"], ["(b)", "Duties .—"], []) := rfl

#print axioms shardTransport13846
end cacb13a31

-- Registration of usc:us:10:997 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec997
