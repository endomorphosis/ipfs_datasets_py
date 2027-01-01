-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07aa214f24b2d4b9426a365595e6e0de4b247eabf6736c0c911fe49639fe05ae
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace c9223d7fd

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_eleven_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("O", "quorum_eleven_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4750
end c9223d7fd

-- Original draft: clause:sha256:24c3bb3e9f0fbe736ce79a579422ad3eaf6b709c7935a784939037b317c54d73
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace cbf807c33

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Council", scope := ["(i)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4752 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Council", ["(i)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4752
end cbf807c33

-- Original draft: clause:sha256:32143a97a901c5ce5bb20ad706ed1bbd27198e09cbaecc75df6512a356f066b6
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace c6f32d89e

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "use", object := "federal_funds", conditions := ["locative_accomplishing_the_council_s_purposes", "object_qualifier_made_available", "purpose_council_the_council", "purpose_general_plus_administrative_support", "recipient_sematech_asm_needed", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "support",
      "use", "federal_funds",
      ["locative_accomplishing_the_council_s_purposes", "object_qualifier_made_available", "purpose_council_the_council", "purpose_general_plus_administrative_support", "recipient_sematech_asm_needed", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4753
end c6f32d89e

-- Original draft: clause:sha256:57012c35ddd281ceac234566ffeb3b1ee56e766caa56f170af810c777678f3f4
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace cb7205d9e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call_of_a_cochairman", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call_of_a_cochairman",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport4751
end cb7205d9e

-- Original draft: clause:sha256:5710e752cbe6094ae0747158076953de73f55b0fbfc6f7c307b767a847d5cb5f
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace ce5055900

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_such_term", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport4749
end ce5055900

-- Original draft: clause:sha256:749dae7f90d41137f2082c7b0e1dfd21c8aececad0a2d86455fc211147acc8fc
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace c13cc9054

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "carry", object := "out_the_following_functions_a_advise_sematech_plus_the_secretary", conditions := ["adjunct_appropriate_technology_goals_plus_appropriate_level_of_effort", "object_qualifier_of_defense", "purpose_research_plus_development_activities_of_sematech", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("O", "council",
      "carry", "out_the_following_functions_a_advise_sematech_plus_the_secretary",
      ["adjunct_appropriate_technology_goals_plus_appropriate_level_of_effort", "object_qualifier_of_defense", "purpose_research_plus_development_activities_of_sematech", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4747
end c13cc9054

-- Original draft: clause:sha256:8ec94b0c644cd280d721e42d589ae361575d39053e5ce34eac7453a017fcad35
-- 15 U.S.C. § 4603 (kernel_status=pass)
namespace c4c7705ba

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := ["actor_qualifier_of_the_council"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport4748 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      ["actor_qualifier_of_the_council"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport4748
end c4c7705ba

-- Registration of usc:us:15:4603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4603
