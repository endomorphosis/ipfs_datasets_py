-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc18164ea7f204406fe40988b4bb6f4a16e60ff028d02ccd65365f244953820
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace cc4629b74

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "be_made", object := "with_the_concurrence_of_the_secretary_of_state", conditions := ["actor_qualifier_of_personnel_under_an_international_defense_personnel_exchange_agreement", "adjunct_either_of_the_following_a_a_non_defense_9df2d625", "condition_only", "cross_reference_this_section", "recipient_extent_the_exchange_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7459 :
    readRule rule = ("P", "exchange",
      "be_made", "with_the_concurrence_of_the_secretary_of_state",
      ["actor_qualifier_of_personnel_under_an_international_defense_personnel_exchange_agreement", "adjunct_either_of_the_following_a_a_non_defense_9df2d625", "condition_only", "cross_reference_this_section", "recipient_extent_the_exchange_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7459
end cc4629b74

-- Original draft: clause:sha256:513941bd251280c94009f2b0da69ab434c60f24d71ba1996a6bc0725aea4159f
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace ccac03fb9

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "pay", object := "salary", conditions := ["actor_quantifier_a9531f640279", "manner_218192cffc64", "object_qualifier_50bfe457ada5", "purpose_0ea638d2f500", "scope_46abf0b5e57a", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("O", "government",
      "pay", "salary",
      ["actor_quantifier_a9531f640279", "manner_218192cffc64", "object_qualifier_50bfe457ada5", "purpose_0ea638d2f500", "scope_46abf0b5e57a", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7463
end ccac03fb9

-- Original draft: clause:sha256:66c7c48aaf00582a5372485fbc60629f70af04cf280ff7415737291fe3c3c786
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace cbb73384c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["locative_exercise_of_such_authority", "purpose_application_of_such_subsections"], exceptions := [], temporal := [] }

theorem shardTransport7466 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "regulations",
      ["locative_exercise_of_such_authority", "purpose_application_of_such_subsections"], [],
      []) := rfl

#print axioms shardTransport7466
end cbb73384c

-- Original draft: clause:sha256:9c2bb382a49691c8070f20e1f807a469bc19fceb700d63c70708a7e45d58ff61
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace cf59d0b60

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the following costs: (A) The cost of temporary duty directed by the host government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7464 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the following costs: (A) The cost of temporary duty directed by the host government", ["(2)"], []) := rfl

#print axioms shardTransport7464
end cf59d0b60

-- Original draft: clause:sha256:a086fe11260da42b0647e782948c492f61d2da1ebb82b871560be312b097c1ef
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace c3ee3cf2e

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "be_required", object := "required", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c575eecccd85", "condition_8b91fa709062", "manner_b9cd0094b88a", "recipient_d74a8bc81e8a", "recipient_e0a41ac0da42", "scope_a9d303a4ee85", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("O", "government",
      "be_required", "required",
      ["actor_quantifier_bec1687971e3", "adjunct_c575eecccd85", "condition_8b91fa709062", "manner_b9cd0094b88a", "recipient_d74a8bc81e8a", "recipient_e0a41ac0da42", "scope_a9d303a4ee85", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7462
end c3ee3cf2e

-- Original draft: clause:sha256:b370dc4257bfedf49982116faacb37495f9b53fa81c0a4c3c9defef9ca57a126
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace c635590c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_international_defense_personnel_exchange_agreements", conditions := ["scope_1", "scope_a", "scope_authority_toward_enter_into_international_exchange_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_international_defense_personnel_exchange_agreements",
      ["scope_1", "scope_a", "scope_authority_toward_enter_into_international_exchange_agreements"], [],
      []) := rfl

#print axioms shardTransport7457
end c635590c0

-- Original draft: clause:sha256:c466b4100a4d5df18ada1e7c11a6c27b1ca64a358f9b2504f308a48cea25687c
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace c2b568f46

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_exchanged_pursuant_toward_an_agreement", action := "take", object := "alt_be_required", conditions := ["cross_reference_this_section", "locative_government_of_such_country", "recipient_hold_an_official_capacity", "recipient_host_country_alt", "recipient_take_an_oath_of_allegiance", "scope_e", "scope_prohibited_conditions"], exceptions := [], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("F", "personnel_exchanged_pursuant_toward_an_agreement",
      "take", "alt_be_required",
      ["cross_reference_this_section", "locative_government_of_such_country", "recipient_hold_an_official_capacity", "recipient_host_country_alt", "recipient_take_an_oath_of_allegiance", "scope_e", "scope_prohibited_conditions"], [],
      []) := rfl

#print axioms shardTransport7465
end c2b568f46

-- Original draft: clause:sha256:dceae72bcfcfdad82b49f7bcd48ffab45494eaadb9c30d10b9bd609a6ed0e761
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace c6f7e99d8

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_assigned", object := "assigned", conditions := ["recipient_both_governments", "recipient_international_defense_personnel_exchange_agreement", "recipient_position_pursuant", "scope_3"], exceptions := ["exception_assignment_ism_acceptable", "exception_assignment_ism_acceptable_toward_both_governments"], temporal := [] }

theorem shardTransport7461 :
    readRule rule = ("F", "individual",
      "be_assigned", "assigned",
      ["recipient_both_governments", "recipient_international_defense_personnel_exchange_agreement", "recipient_position_pursuant", "scope_3"], ["exception_assignment_ism_acceptable", "exception_assignment_ism_acceptable_toward_both_governments"],
      []) := rfl

#print axioms shardTransport7461
end c6f7e99d8

-- Original draft: clause:sha256:e92e4cd89f12e581ab71292346c85753a3270b118ac1758ef2dc7f68a78ad04b
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace cbc5af73d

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

def rule : ConstitutiveRule := { preamble := "Any exchange of personnel under such an agreement", verb := "is subject to", complement := "paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport7458 :
    readConstitutive rule = ("Any exchange of personnel under such an agreement", "is subject to", "paragraph (3)", [], []) := rfl

#print axioms shardTransport7458
end cbc5af73d

-- Original draft: clause:sha256:eb032dc24638875c972afe9eae2274e4ac2b36facd9405a6b03fb2579bcd1a84
-- 10 U.S.C. § 311 (kernel_status=pass)
namespace cda82d3ad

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "assignment_of_department_of_defense_personnel", conditions := ["condition_concurrence_of_the_secretary_of_state", "locative_private_industry_thatm_support_the_defense_ministry_of_the_host_foreign_government", "locative_research_plus_development_activities", "purpose_exchange_of_personnel_engaged", "recipient_positions", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("P", "agreement",
      "provide", "assignment_of_department_of_defense_personnel",
      ["condition_concurrence_of_the_secretary_of_state", "locative_private_industry_thatm_support_the_defense_ministry_of_the_host_foreign_government", "locative_research_plus_development_activities", "purpose_exchange_of_personnel_engaged", "recipient_positions", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7460
end cda82d3ad

-- Registration of usc:us:10:311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec311
