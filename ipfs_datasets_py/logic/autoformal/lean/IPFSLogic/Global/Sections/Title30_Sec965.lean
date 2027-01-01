-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d184b754ac7334e35c73c0b69132e492091e4631f8e079cb02f4e71908b456
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace c1a2c4c50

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_4cf5d120", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_4cf5d120", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2117
end c1a2c4c50

-- Original draft: clause:sha256:1d80c44c2fd7c5b6dade61a5eaf262bc1161b909fde4e89ab694d81d277e7107
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace c42cdc900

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis", action := "give", object := "special_emphasis", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_smaller_mines_including_training_miners_plus_employers_about_aed2f147", "manner_such_administration", "recipient_programs_plus_materials_thatm_target_workers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "special_emphasis",
      "give", "special_emphasis",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_smaller_mines_including_training_miners_plus_employers_about_aed2f147", "manner_such_administration", "recipient_programs_plus_materials_thatm_target_workers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2114
end c42cdc900

-- Original draft: clause:sha256:57ee4345841b700161ea4b67ffe735b2b954751fe2fe053029e7474069ddfbf5
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace c59f4fa2e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "use", object := "non_less_thanm_1_percent_of_the_funds", conditions := ["actor_qualifier_of_labor", "cross_reference_this_section", "locative_fiscal_year", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_conduct_evaluations_of_the_projects_funded_under_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "evaluation_the_secretary",
      "use", "non_less_thanm_1_percent_of_the_funds",
      ["actor_qualifier_of_labor", "cross_reference_this_section", "locative_fiscal_year", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_conduct_evaluations_of_the_projects_funded_under_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2116
end c59f4fa2e

-- Original draft: clause:sha256:6e602a49ca1372e5417dbb714139a284cfb0aaa5478c7929a971a9396f3348fc
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace ccb7d4b1a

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "be_awarded", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_grants_1_annual_basis_grants", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "awarding",
      "be_awarded", "on_an_annual_basis",
      ["actor_qualifier_of_grants_1_annual_basis_grants", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2113
end ccb7d4b1a

-- Original draft: clause:sha256:a84462d1b35a01ee839a9229db1d9f14957c1ffeb3ab56c20bd3585811f4233c
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace c33c4f9eb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_labor", "purpose_education_plus_training", "recipient_award_competitive_grants", "recipient_be_known_asm_brookwood_sago_mine_safety_grants", "recipient_carry_out_the_purposes_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_labor", "purpose_education_plus_training", "recipient_award_competitive_grants", "recipient_be_known_asm_brookwood_sago_mine_safety_grants", "recipient_carry_out_the_purposes_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2110
end c33c4f9eb

-- Original draft: clause:sha256:b2c7bef036405fef3b60450a3c6cde1e1e37637b31f58e0d8db358d05a89e228
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace c5633b156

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_broad_applicability", "purpose_mine_safety", "recipient_funding_of_pilot_plus_demonstration_projects_thatm_the_654ba259", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_broad_applicability", "purpose_mine_safety", "recipient_funding_of_pilot_plus_demonstration_projects_thatm_the_654ba259", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2115
end c5633b156

-- Original draft: clause:sha256:c163ed10eba7896855d04e6cc54ec27bed5774e77611cd99de68f28f7638c8d2
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace ce7f32a9e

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be a public or private nonprofit entity", "(2) submit to the Secretary of Labor an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2111 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this section, an entity", "shall", ["(1) be a public or private nonprofit entity", "(2) submit to the Secretary of Labor an application at such time, in such manner, and containing such information as the Secretary may require"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2111
end ce7f32a9e

-- Original draft: clause:sha256:c3411bc3820b076d97da3f45ef816b3482a0ee5a413985fea6f96ed5b28116ab
-- 30 U.S.C. § 965 (kernel_status=pass)
namespace ca7a1d195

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_under_a_grant", "cross_reference_this_section", "locative_mines_asm_determined_appropriate", "manner_mine_safety_plus_health_administration", "purpose_employers_plus_miners_concerning_safety_plus_health_topics", "recipient_develop_training_materials", "recipient_establish_plus_implement_education_plus_training_programs_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_under_a_grant", "cross_reference_this_section", "locative_mines_asm_determined_appropriate", "manner_mine_safety_plus_health_administration", "purpose_employers_plus_miners_concerning_safety_plus_health_topics", "recipient_develop_training_materials", "recipient_establish_plus_implement_education_plus_training_programs_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2112
end ca7a1d195

-- Registration of usc:us:30:965 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec965
