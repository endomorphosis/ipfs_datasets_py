-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0190521f9cf3a673c1c7f929670e5a1c144a3e9fc272b679c1798e356f6d00e6
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c862865c0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_relating_toward_removal", action := "be_consistent", object := "with", conditions := ["adjunct_defense_intelligence_senior_executive_service", "locative_force", "locative_force_alt_other_adjustment", "locative_reduction", "scope_c", "scope_regulations_relating_toward_defense_intelligence_ses"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "regulations_relating_toward_removal",
      "be_consistent", "with",
      ["adjunct_defense_intelligence_senior_executive_service", "locative_force", "locative_force_alt_other_adjustment", "locative_reduction", "scope_c", "scope_regulations_relating_toward_defense_intelligence_ses"], [],
      []) := rfl

#print axioms shardTransport3453
end c862865c0

-- Original draft: clause:sha256:3fcd81ac96f7d47f79579c7848eb6007ef76632be9553840ca94c2f121340203
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c74cf1750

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_determined", object := "inside_the_department_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "appeal",
      "be_determined", "inside_the_department_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport3455
end c74cf1750

-- Original draft: clause:sha256:5a3c1212c472bcbc634496d11064bdb363dd5eac1d75dfbe54682f31948532a6
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c050363a3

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

def rule : ConstitutiveRule := { preamble := "A personnel action covered by the regulations", verb := "is not subject to", complement := "any other provision of law that provides appellate rights or procedures", scope := [], crossRefs := [] }

theorem shardTransport3457 :
    readConstitutive rule = ("A personnel action covered by the regulations", "is not subject to", "any other provision of law that provides appellate rights or procedures", [], []) := rfl

#print axioms shardTransport3457
end c050363a3

-- Original draft: clause:sha256:79464b5d76e22231aa2dcb6de85c0940d99a9412e4cef35795f572ed2fce60bf
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c88830142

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["locative_defense_intelligence_positions_including_members_of_the_defense_33237b58", "locative_force", "locative_force_alt_other_adjustment", "locative_intelligence_senior_level_positions", "purpose_separation_of_employees", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_a_reduction"] }

theorem shardTransport3450 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["locative_defense_intelligence_positions_including_members_of_the_defense_33237b58", "locative_force", "locative_force_alt_other_adjustment", "locative_intelligence_senior_level_positions", "purpose_separation_of_employees", "scope_a", "scope_in_general"], [],
      ["during_a_reduction"]) := rfl

#print axioms shardTransport3450
end c88830142

-- Original draft: clause:sha256:7f284ba9e4dcb57bc68153906ec7cef86bcf3cf3677f209d51b26737cf890e08
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c8579166f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_prescribed", object := "in_consultation", conditions := ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_this_section", "scope_consultation_with_opm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "regulations",
      "be_prescribed", "in_consultation",
      ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_this_section", "scope_consultation_with_opm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3458
end c8579166f

-- Original draft: clause:sha256:80952712e7983edb47fd0bceb6456ca98d01f7daca1cc172fd5915abfdd832ee
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace cfa55d915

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

def rule : ConstitutiveRule := { preamble := "The regulations", verb := "shall apply", complement := "to such a reduction in force or other adjustment in force notwithstanding sections 3501(b) and 3502 of title 5", scope := [], crossRefs := ["title 5"] }

theorem shardTransport3451 :
    readConstitutive rule = ("The regulations", "shall apply", "to such a reduction in force or other adjustment in force notwithstanding sections 3501(b) and 3502 of title 5", [], ["title 5"]) := rfl

#print axioms shardTransport3451
end cfa55d915

-- Original draft: clause:sha256:a04c9a64e8ec1007a195b0b46554136c96ad09c0ba94b1098e7a32240a0f54c1
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace cb0b02dd5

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_final", object := "plus_non", conditions := ["actor_qualifier_determined_at_the_highest_level_provided_in_the_regulations", "condition_review_outside_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "appeal",
      "be_final", "plus_non",
      ["actor_qualifier_determined_at_the_highest_level_provided_in_the_regulations", "condition_review_outside_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport3456
end cb0b02dd5

-- Original draft: clause:sha256:c188e0381c24cecf93dc8e54e87928a06f9fc54e7d3102b4754789230ed0c19e
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace ca5148adf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "give", object := "effect", conditions := ["recipient_following_1_tenure_of_employment", "scope_b", "scope_matters_toward_be_given_effect"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "regulations",
      "give", "effect",
      ["recipient_following_1_tenure_of_employment", "scope_b", "scope_matters_toward_be_given_effect"], [],
      []) := rfl

#print axioms shardTransport3452
end ca5148adf

-- Original draft: clause:sha256:ed248fa9b07e532259225ad1ab61b8f303169476b3538ab24f800e8473f050c1
-- 10 U.S.C. § 1610 (kernel_status=pass)
namespace c9912a0ed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "right", conditions := ["object_qualifier_of_appeal_regarding_a_personnel_action_under_the_regulations", "scope_1", "scope_d", "scope_right_of_appeal"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "regulations",
      "provide", "right",
      ["object_qualifier_of_appeal_regarding_a_personnel_action_under_the_regulations", "scope_1", "scope_d", "scope_right_of_appeal"], [],
      []) := rfl

#print axioms shardTransport3454
end c9912a0ed

-- Registration of usc:us:10:1610 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1610
