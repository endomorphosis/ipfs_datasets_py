-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6676fa025a2e47d69b8c2d6f80a2376fbe6a44e6e4a0432e3d2decb03718bd
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c5a9cb63e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "submit", object := "report", conditions := ["locative_both_classified_plus_redacted_formats_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("P", "comptroller_general",
      "submit", "report",
      ["locative_both_classified_plus_redacted_formats_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport136
end c5a9cb63e

-- Original draft: clause:sha256:89247284ca19d3546b77028b02424937e1b7caa63fd4859f2ca775eacc66d026
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c9b3d670b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "interim_final_plus_final_regulations", conditions := ["adjunct_1_appropriate_law_enforcement_fire_service_security", "adjunct_plus_terrorism_experts_2_representatives_of_public_transportation_788b2e00", "cross_reference_a", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "interim_final_plus_final_regulations",
      ["adjunct_1_appropriate_law_enforcement_fire_service_security", "adjunct_plus_terrorism_experts_2_representatives_of_public_transportation_788b2e00", "cross_reference_a", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport127
end c9b3d670b

-- Original draft: clause:sha256:a071d27720d278f83c2ccea84530504a9533839ef88e8531a71c74c74169002f
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c99153e8f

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

def rule : CanonicalRule := { modality := "O", actor := "public_transportation_agency", action := "revise", object := "its_training_program_accordingly_plus_provide_additional_training", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_554ce562e1dc"], exceptions := [], temporal := ["after_the_regulations_arem_updated", "within_a_reasonable_time"] }

theorem shardTransport131 :
    readRule rule = ("O", "public_transportation_agency",
      "revise", "its_training_program_accordingly_plus_provide_additional_training",
      ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_554ce562e1dc"], [],
      ["after_the_regulations_arem_updated", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport131
end c99153e8f

-- Original draft: clause:sha256:b13a7970252e3b596a64e6ffee604573c44b68e1d34579b12ec72cc9652a0622
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c2356279d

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "periodically", object := "review_plus_update", conditions := ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "updates",
      "periodically", "review_plus_update",
      ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], [],
      []) := rfl

#print axioms shardTransport130
end c2356279d

-- Original draft: clause:sha256:b150dc6159093c1c953d1d1f71b3784fc71e1950d816ed4a81f14f5c7517ab62
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace cf55d7e1d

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_program_the_secretary", action := "ensure", object := "training_program_developed", conditions := ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "national_training_program_the_secretary",
      "ensure", "training_program_developed",
      ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport134
end cf55d7e1d

-- Original draft: clause:sha256:ce0f15451f176ca2def3b8d1a6e2322825988d998f8e5dc740f82e8404685764
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c62de37cb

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

def rule : ConstitutiveRule := { preamble := "Ferry exemption This section", verb := "shall not apply", complement := "to any ferry system for which training is required to be conducted pursuant to", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport135 :
    readConstitutive rule = ("Ferry exemption This section", "shall not apply", "to any ferry system for which training is required to be conducted pursuant to", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport135
end c62de37cb

-- Original draft: clause:sha256:db36db2201870349e3ace0e9dfe5e13168a2692dab995ce21e019a215595048c
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace cfa52f9e3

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_training_requirement_any_public_transportation_agency_required_toward_develop_a_security_training_program_pursuant_toward_this_section", action := "provide", object := "routine_plus_ongoing_training", conditions := ["purpose_f09aac622d58", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "long_term_training_requirement_any_public_transportation_agency_required_toward_develop_a_security_training_program_pursuant_toward_this_section",
      "provide", "routine_plus_ongoing_training",
      ["purpose_f09aac622d58", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport133
end cfa52f9e3

-- Original draft: clause:sha256:e03d315ac861fa4d55b232f6e08413f7dfa46340cbfba888c4bac34d8e63f930
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace cb449a5dc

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_the_interim_final_plus_final_regulations_developed", action := "require", object := "security_training_programs", conditions := ["cross_reference_a", "recipient_address_the_following_1_determination_of_the_seriousness_1af97c1a", "recipient_include_at_a_minimum_elements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "program_elements_the_interim_final_plus_final_regulations_developed",
      "require", "security_training_programs",
      ["cross_reference_a", "recipient_address_the_following_1_determination_of_the_seriousness_1af97c1a", "recipient_include_at_a_minimum_elements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport128
end cb449a5dc

-- Original draft: clause:sha256:f0f71daf3eab7a4c4e70c11aee2eaad8241bb60e30cc87d111c1a4fc4330b3a5
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace cabfafd06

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

def rule : CanonicalRule := { modality := "O", actor := "public_transportation_agency", action := "respond", object := "toward_the_secretary_s_comments", conditions := [], exceptions := [], temporal := ["after_receiving_them", "within_30_days"] }

theorem shardTransport129 :
    readRule rule = ("O", "public_transportation_agency",
      "respond", "toward_the_secretary_s_comments",
      [], [],
      ["after_receiving_them", "within_30_days"]) := rfl

#print axioms shardTransport129
end cabfafd06

-- Original draft: clause:sha256:fee0d306c41f596b1ffa6f6a7e868ed19d216fef095cd759ecc4d3aff517bcdd
-- 6 U.S.C. § 1137 (kernel_status=pass)
namespace c992b027f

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_a_public_transportation_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_a_grant_award_under_this_subchapter", "recipient_develop_plus_implement_a_security_training_program_pursuant", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "applicability_a_public_transportation_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_a_grant_award_under_this_subchapter", "recipient_develop_plus_implement_a_security_training_program_pursuant", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport132
end c992b027f

-- Registration of usc:us:6:1137 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1137
