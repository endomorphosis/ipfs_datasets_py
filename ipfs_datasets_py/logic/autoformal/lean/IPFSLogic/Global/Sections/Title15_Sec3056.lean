-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4523cbffb532c4d4e4905e19b19cfeb69ebd135c7f98dfbf4a2e3e3d55c66ed2
-- 15 U.S.C. § 3056 (kernel_status=pass)
namespace cee4ae467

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_the_commission", action := "publish", object := "in_the_federal_register_any_proposed_rule", conditions := ["adjunct_0b84f473fa9c", "manner_93faf333c33e", "object_qualifier_b44e83644cf9", "purpose_cdb2d64cd99a", "recipient_ebd5b7542840", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "notice_plus_comment_the_commission",
      "publish", "in_the_federal_register_any_proposed_rule",
      ["adjunct_0b84f473fa9c", "manner_93faf333c33e", "object_qualifier_b44e83644cf9", "purpose_cdb2d64cd99a", "recipient_ebd5b7542840", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3881
end cee4ae467

-- Original draft: clause:sha256:4c06173d6280411d8d18d05b8db091532efc16655312a6530b7576cb262910f9
-- 15 U.S.C. § 3056 (kernel_status=pass)
namespace c427d24e8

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

def rule : EnumeratedObligationRule := { preamble := "Standards for safety and performance accreditation (A) In general Not later than 120 days before the program effective date, the Authority, in consultation with the racetrack safety standing committee,", verb := "shall issue, by rule in accordance with", items := ["(i) safety and performance standards of accreditation for racetracks", "(ii) the process by which a racetrack may achieve and maintain accreditation by the Authority"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3880 :
    readEnumerated rule = ("Standards for safety and performance accreditation (A) In general Not later than 120 days before the program effective date, the Authority, in consultation with the racetrack safety standing committee,", "shall issue, by rule in accordance with", ["(i) safety and performance standards of accreditation for racetracks", "(ii) the process by which a racetrack may achieve and maintain accreditation by the Authority"], ["(2)"], []) := rfl

#print axioms shardTransport3880
end c427d24e8

-- Original draft: clause:sha256:ee4adae6f350c08534ee9ad10819d6029fe52ad973558d3b06c93be89b6127ae
-- 15 U.S.C. § 3056 (kernel_status=pass)
namespace cbaa7a9ec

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_existing_safety_standards", conditions := ["actor_coordination_covered_persons_plus_covered_horseraces_the_authority_plus_the_commission", "adjunct_breeding_racing_plus_wagering_plus_the_british_horseracing_dc765e0d", "locative_development_of_safety_program", "locative_development_of_the_horseracing_safety_program", "object_qualifier_including_the_national_thoroughbred_racing_association_safety_plus_6a0298d4", "purpose_covered_horses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_existing_safety_standards",
      ["actor_coordination_covered_persons_plus_covered_horseraces_the_authority_plus_the_commission", "adjunct_breeding_racing_plus_wagering_plus_the_british_horseracing_dc765e0d", "locative_development_of_safety_program", "locative_development_of_the_horseracing_safety_program", "object_qualifier_including_the_national_thoroughbred_racing_association_safety_plus_6a0298d4", "purpose_covered_horses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3878
end cbaa7a9ec

-- Original draft: clause:sha256:f32acd944f680264cf66e5444d8e1eea1ceba94bef90b1ce4ca80fda62bfbbb7
-- 15 U.S.C. § 3056 (kernel_status=pass)
namespace c4a01ba6e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_following_activities", action := "be_carried", object := "out_under_the_racetrack_safety_program_1_standards", conditions := ["locative_of_uniform_standards", "manner_racetrack_safety_standing_committee_of_the_authority", "purpose_racetrack_plus_horseracing_safety", "purpose_racetrack_safety_the_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "activities_the_following_activities",
      "be_carried", "out_under_the_racetrack_safety_program_1_standards",
      ["locative_of_uniform_standards", "manner_racetrack_safety_standing_committee_of_the_authority", "purpose_racetrack_plus_horseracing_safety", "purpose_racetrack_safety_the_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3879
end c4a01ba6e

-- Registration of usc:us:15:3056 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3056
