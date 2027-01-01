-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bee4dd0c87c3d9834f3e2f66b592c943dd7a887c9196d9d59e0b0cbf4244399
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c335e0857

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as authorizing any Federal official, agent, or representative, in carrying out any of the provisions of this chapter, to take charge of any child over the objection of either of the parents of such child, or of the person standing in loco parentis to such child", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport2960 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as authorizing any Federal official, agent, or representative, in carrying out any of the provisions of this chapter, to take charge of any child over the objection of either of the parents of such child, or of the person standing in loco parentis to such child", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport2960
end c335e0857

-- Original draft: clause:sha256:22478d49b130c7043d77a6db4b66bc33365825adf9a07794ff24c09a927da9a9
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace cb987a461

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

def rule : CanonicalRule := { modality := "O", actor := "promulgations", action := "be_based", object := "on_satisfactory_data_available_therefrom", conditions := ["actor_qualifier_made_thereafter_but_prior_per_capita_income_data_ac67be41", "condition_such_data_arem_available", "condition_such_data_arem_available_for_a_two_year_period", "purpose_alaska", "purpose_such_one_full_year_alt", "purpose_such_two_years", "purpose_two_year_period"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "promulgations",
      "be_based", "on_satisfactory_data_available_therefrom",
      ["actor_qualifier_made_thereafter_but_prior_per_capita_income_data_ac67be41", "condition_such_data_arem_available", "condition_such_data_arem_available_for_a_two_year_period", "purpose_alaska", "purpose_such_one_full_year_alt", "purpose_such_two_years", "purpose_two_year_period"], [],
      []) := rfl

#print axioms shardTransport2956
end cb987a461

-- Original draft: clause:sha256:29f1ecae57d1b649776c95975b6d539848d236fb29220b7a092c80683d1e9ceb
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c62d4a22a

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "(but only for purposes of subparagraphs (A) and (B) of this paragraph) the fifty States and the District of Columbia", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2955 :
    readDefinition rule = (["United States"], "means", "(but only for purposes of subparagraphs (A) and (B) of this paragraph) the fifty States and the District of Columbia", ["(C)"], []) := rfl

#print axioms shardTransport2955
end c62d4a22a

-- Original draft: clause:sha256:2c3af57d50891ed01792d2dfdb906718fecaab13d06e5c2ee0283bff747f94f7
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace ccb00b534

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

def rule : CanonicalRule := { modality := "O", actor := "federal_percentage", action := "be_promulgated", object := "promulgated", conditions := ["actor_coordination_39d23f8b9e00", "adjunct_e5a96ebff609", "basis_23239fe8cf19", "manner_d2975bf24f51", "object_qualifier_9a1ae4daa8fa", "purpose_3e5f5fd07748", "purpose_5a8d8d7d3f4d", "purpose_e960f4c797a5", "scope_79398e2d8cad"], exceptions := ["exception_1e9ba7521a6a"], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "federal_percentage",
      "be_promulgated", "promulgated",
      ["actor_coordination_39d23f8b9e00", "adjunct_e5a96ebff609", "basis_23239fe8cf19", "manner_d2975bf24f51", "object_qualifier_9a1ae4daa8fa", "purpose_3e5f5fd07748", "purpose_5a8d8d7d3f4d", "purpose_e960f4c797a5", "scope_79398e2d8cad"], ["exception_1e9ba7521a6a"],
      []) := rfl

#print axioms shardTransport2954
end ccb00b534

-- Original draft: clause:sha256:3b57ed2486e5f4be6edd0f361e23b6d0d9afd88efe608d57d71605a266e91c82
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace ca8d96ad7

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

def rule : ConstitutiveRule := { preamble := "Whenever under this chapter or any Act of Congress, or under the law of any State, an employer is required or permitted to deduct any amount from the remuneration of an employee and to pay the amount deducted to the United States, a State, or any political subdivision thereof, then for the purposes of this chapter the amount so deducted", verb := "shall be considered", complement := "to have been paid to the employee at the time of such deduction", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2959 :
    readConstitutive rule = ("Whenever under this chapter or any Act of Congress, or under the law of any State, an employer is required or permitted to deduct any amount from the remuneration of an employee and to pay the amount deducted to the United States, a State, or any political subdivision thereof, then for the purposes of this chapter the amount so deducted", "shall be considered", "to have been paid to the employee at the time of such deduction", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2959
end ca8d96ad7

-- Original draft: clause:sha256:4005afb2e0cbe7b4c04f89dcb34f7d507e1de8162eeecd5f687ea4c90179315e
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c893a435a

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

def rule : ConstitutiveRule := { preamble := "The terms “includes” and “including” when used in a definition contained in this chapter", verb := "shall not be deemed", complement := "to exclude other things otherwise within the meaning of the term defined", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2958 :
    readConstitutive rule = ("The terms “includes” and “including” when used in a definition contained in this chapter", "shall not be deemed", "to exclude other things otherwise within the meaning of the term defined", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2958
end c893a435a

-- Original draft: clause:sha256:7436fe6b909670ec0ab5f95557715ba3d03ffb54ddeb24ebd22f0971a1b47c32
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c1713a6c3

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

def rule : DefinitionRule := { terms := ["corporation"], verb := "includes", body := "associations, joint-stock companies, and insurance companies", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2952 :
    readDefinition rule = (["corporation"], "includes", "associations, joint-stock companies, and insurance companies", ["(4)"], []) := rfl

#print axioms shardTransport2952
end c1713a6c3

-- Original draft: clause:sha256:841d286fdb26548912667ad45827b3aa2b4412125d47c20d06c710a86f02706d
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c11bf7bd3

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, a trust or estate, a partnership, or a corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2951 :
    readDefinition rule = (["person"], "means", "an individual, a trust or estate, a partnership, or a corporation", ["(3)"], []) := rfl

#print axioms shardTransport2951
end c11bf7bd3

-- Original draft: clause:sha256:af1baab931a16b4192f78c0fd4a1f4964a092a1ded15eaec896f57cd44ff5350
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace cc16c7b12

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

def rule : DefinitionRule := { terms := ["shareholder"], verb := "includes", body := "a member in an association, joint-stock company, or insurance company", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2953 :
    readDefinition rule = (["shareholder"], "includes", "a member in an association, joint-stock company, or insurance company", ["(5)"], []) := rfl

#print axioms shardTransport2953
end cc16c7b12

-- Original draft: clause:sha256:f2295471c95616525be9f4d0b542e8c98e5f9072fb8d17214d93a4dadfa49d21
-- 42 U.S.C. § 1301 (kernel_status=pass)
namespace c04b03822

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

def rule : DefinitionRule := { terms := ["Administration"], verb := "means", body := "the Social Security Administration, except where the context requires otherwise", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2957 :
    readDefinition rule = (["Administration"], "means", "the Social Security Administration, except where the context requires otherwise", ["(10)"], []) := rfl

#print axioms shardTransport2957
end c04b03822

-- Registration of usc:us:42:1301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1301
