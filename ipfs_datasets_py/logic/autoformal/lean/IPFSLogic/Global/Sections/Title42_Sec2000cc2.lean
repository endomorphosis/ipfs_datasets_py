-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e88f5f7b4ece24a57e1433543b38b46961f2726d6ff47bdad2859c41abe5308
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace c96743307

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

def rule : CanonicalRule := { modality := "F", actor := "full_faith_plus_credit_adjudication", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_claim_of_a_violation_of_in_a_non_federal_forum", "locative_federal_court", "recipient_full_faith_plus_credit", "scope_c"], exceptions := ["exception_claimant_had_a_full_plus_fair_adjudication_of_f817f2eb"], temporal := [] }

theorem shardTransport17846 :
    readRule rule = ("F", "full_faith_plus_credit_adjudication",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_claim_of_a_violation_of_in_a_non_federal_forum", "locative_federal_court", "recipient_full_faith_plus_credit", "scope_c"], ["exception_claimant_had_a_full_plus_fair_adjudication_of_f817f2eb"],
      []) := rfl

#print axioms shardTransport17846
end c96743307

-- Original draft: clause:sha256:36beac910b44739c0184109b048ecd0e93b3a3b113dc8454ef3d4394cc7462e9
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace cdd35e624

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

def rule : ConstitutiveRule := { preamble := "Omitted (e) Prisoners Nothing in this chapter", verb := "shall be construed", complement := "to amend or repeal the Prison Litigation Reform Act of 1995 (including provisions of law amended by that Act)", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport17847 :
    readConstitutive rule = ("Omitted (e) Prisoners Nothing in this chapter", "shall be construed", "to amend or repeal the Prison Litigation Reform Act of 1995 (including provisions of law amended by that Act)", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport17847
end cdd35e624

-- Original draft: clause:sha256:791a2c728634bb6487db4446264e516f3f8148bad78ca507586d9b56fb0c8991
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace c62f271c8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to deny, impair, or otherwise affect any right or authority of the Attorney General, the United States, or any agency, officer, or employee of the United States, acting under any law other than this subsection, to institute or intervene in any proceeding", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport17849 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to deny, impair, or otherwise affect any right or authority of the Attorney General, the United States, or any agency, officer, or employee of the United States, acting under any law other than this subsection, to institute or intervene in any proceeding", [], ["this subsection"]) := rfl

#print axioms shardTransport17849
end c62f271c8

-- Original draft: clause:sha256:7b9340239d79f1e5ece908a974a57eb9250e7aa3e28c7a87085b0f300d72fcab
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace c99b6844d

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

def rule : ConstitutiveRule := { preamble := "Limitation If the only jurisdictional basis for applying a provision of this chapter is a claim that a substantial burden by a government on religious exercise affects, or that removal of that substantial burden would affect, commerce with foreign nations, among the several States, or with Indian tribes, the provision", verb := "shall not apply", complement := "if the government demonstrates that all substantial burdens on, or the removal of all substantial burdens from, similar religious exercise throughout the Nation would not lead in the aggregate to a substantial effect on commerce with foreign nations, among the several States, or with Indian tribes", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport17850 :
    readConstitutive rule = ("Limitation If the only jurisdictional basis for applying a provision of this chapter is a claim that a substantial burden by a government on religious exercise affects, or that removal of that substantial burden would affect, commerce with foreign nations, among the several States, or with Indian tribes, the provision", "shall not apply", "if the government demonstrates that all substantial burdens on, or the removal of all substantial burdens from, similar religious exercise throughout the Nation would not lead in the aggregate to a substantial effect on commerce with foreign nations, among the several States, or with Indian tribes", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport17850
end c99b6844d

-- Original draft: clause:sha256:9ceb16d8ef11d988438f0e4f55fcd46d9203cc6f70793a5580201511126089db
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace c7eb527eb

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

def rule : CanonicalRule := { modality := "P", actor := "cause", action := "assert", object := "violation", conditions := ["actor_qualifier_of_action_a_person", "locative_judicial_proceeding_plus_obtain_appropriate_relief_against_a_government", "object_qualifier_asm_a_claim_alt_defense", "object_qualifier_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17844 :
    readRule rule = ("P", "cause",
      "assert", "violation",
      ["actor_qualifier_of_action_a_person", "locative_judicial_proceeding_plus_obtain_appropriate_relief_against_a_government", "object_qualifier_asm_a_claim_alt_defense", "object_qualifier_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17844
end c7eb527eb

-- Original draft: clause:sha256:d6f4761cb5668fe7b1ef67263afcd7c623d383ece95fafdb7681eb05239c6c1e
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace cd600b1b9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "bring", object := "action", conditions := ["actor_qualifier_of_united_states_toward_enforce_this_chapter_the_united_states", "adjunct_this_chapter", "purpose_injunctive_alt_declaratory_relief", "recipient_enforce_compliance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17848 :
    readRule rule = ("P", "authority",
      "bring", "action",
      ["actor_qualifier_of_united_states_toward_enforce_this_chapter_the_united_states", "adjunct_this_chapter", "purpose_injunctive_alt_declaratory_relief", "recipient_enforce_compliance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17848
end cd600b1b9

-- Original draft: clause:sha256:e04f77c2c4063e0db533026bafd104bb617bbc0bb763d406e9aa2c4e4471d78a
-- 42 U.S.C. § 2000cc-2 (kernel_status=pass)
namespace cb1373f2e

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

def rule : CanonicalRule := { modality := "O", actor := "standing_toward_assert_a_claim_alt_defense", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_general_rules", "object_qualifier_of_standing_under_article_iii_of_the_constitution"], exceptions := [], temporal := [] }

theorem shardTransport17845 :
    readRule rule = ("O", "standing_toward_assert_a_claim_alt_defense",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_general_rules", "object_qualifier_of_standing_under_article_iii_of_the_constitution"], [],
      []) := rfl

#print axioms shardTransport17845
end cb1373f2e

-- Registration of usc:us:42:2000cc-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000cc2
