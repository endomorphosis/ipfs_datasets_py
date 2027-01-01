-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4150b2577f54ed6728a7ce2f69a07962a2ad26be362b06ed9c8c1672399b6f
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace cb0500551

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_credited", action := "be_available", object := "available", conditions := ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_appropriation_alt_account", "purpose_same_purposes_plus"], exceptions := [], temporal := [] }

theorem shardTransport13685 :
    readRule rule = ("O", "any_amount_so_credited",
      "be_available", "available",
      ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_appropriation_alt_account", "purpose_same_purposes_plus"], [],
      []) := rfl

#print axioms shardTransport13685
end cb0500551

-- Original draft: clause:sha256:0f99cb05272b41aecffdd5cf570470b38785218376cfec8971497a76ca3908be
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c82d5b21b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "contributions_of_money_personal_property_alt_services", conditions := ["adjunct_condition_thatm_such_money_property_alt_services_be_used", "purpose_benefit_of_a_military_musical_unit_under_the_jurisdiction_of_the_secretary", "scope_1", "scope_d", "scope_private_donations"], exceptions := [], temporal := [] }

theorem shardTransport13682 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "contributions_of_money_personal_property_alt_services",
      ["adjunct_condition_thatm_such_money_property_alt_services_be_used", "purpose_benefit_of_a_military_musical_unit_under_the_jurisdiction_of_the_secretary", "scope_1", "scope_d", "scope_private_donations"], [],
      []) := rfl

#print axioms shardTransport13682
end c82d5b21b

-- Original draft: clause:sha256:5212c7eac5ebb3d1141260cee859c20f244fece13ac5a5abfb286e1618a0c84f
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace ca7b3a6af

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

def rule : CanonicalRule := { modality := "F", actor := "military_musical_unit", action := "receive", object := "remuneration", conditions := ["actor_coordination_plus_a_member_of_the_armed_forces_whomarker_61a58d20", "purpose_official_performance", "scope_b", "scope_prohibition_of_military_musicians_accepting_additional_remuneration_for_official_performances"], exceptions := ["exception_applicable_military_pay_plus_allowances"], temporal := [] }

theorem shardTransport13677 :
    readRule rule = ("F", "military_musical_unit",
      "receive", "remuneration",
      ["actor_coordination_plus_a_member_of_the_armed_forces_whomarker_61a58d20", "purpose_official_performance", "scope_b", "scope_prohibition_of_military_musicians_accepting_additional_remuneration_for_official_performances"], ["exception_applicable_military_pay_plus_allowances"],
      []) := rfl

#print axioms shardTransport13677
end ca7b3a6af

-- Original draft: clause:sha256:5d6c8d40b1817dc94c912b025864e4dbb09a2eca2a80e8ef509acafef5caa93d
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c7cc1b432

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

def rule : CanonicalRule := { modality := "P", actor := "military_musical_unit", action := "produce", object := "recordings", conditions := ["condition_authorized_under_regulations_prescribed_by_the_secretary_of_fcc39f74", "condition_when_authorized_under_regulations_prescribed_by_the_secretary_119da067", "purpose_distribution", "recipient_exceed_expenses_of_production_plus_distribution", "recipient_public_at_a_cost_non", "scope_1", "scope_c", "scope_recordings"], exceptions := [], temporal := [] }

theorem shardTransport13678 :
    readRule rule = ("P", "military_musical_unit",
      "produce", "recordings",
      ["condition_authorized_under_regulations_prescribed_by_the_secretary_of_fcc39f74", "condition_when_authorized_under_regulations_prescribed_by_the_secretary_119da067", "purpose_distribution", "recipient_exceed_expenses_of_production_plus_distribution", "recipient_public_at_a_cost_non", "scope_1", "scope_c", "scope_recordings"], [],
      []) := rfl

#print axioms shardTransport13678
end c7cc1b432

-- Original draft: clause:sha256:6c225c3add7bb68ec10eecdd79d5c66a80964d2ee702018e81d90905cd95068b
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace ce9c7a263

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "locative_payment", "purpose_production_of_the_recording", "purpose_recording_distributed", "recipient_appropriation_alt_account_providing_the_funds", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13679 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "locative_payment", "purpose_production_of_the_recording", "purpose_recording_distributed", "recipient_appropriation_alt_account_providing_the_funds", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13679
end ce9c7a263

-- Original draft: clause:sha256:86f2b91e847da7651a823d0bf50b8deb35c0b4d9f10490a5a7b79d3378ae32a0
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace ce751279d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_credited", action := "be_available", object := "available", conditions := ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_appropriation_alt_account", "purpose_same_purposes_plus"], exceptions := [], temporal := [] }

theorem shardTransport13681 :
    readRule rule = ("O", "any_amount_so_credited",
      "be_available", "available",
      ["condition_same_conditions_plus_limitations_asm_amounts", "locative_such_appropriation_alt_account", "purpose_same_purposes_plus"], [],
      []) := rfl

#print axioms shardTransport13681
end ce751279d

-- Original draft: clause:sha256:9f7a36437f08f5db3c596888caccb6f67742bee0110323c44610747a90e758b2
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c33b5f017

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

def rule : CanonicalRule := { modality := "F", actor := "military_musical_unit", action := "engage", object := "in_the_performance_of_music", conditions := ["actor_coordination_plus_a_member_of_the_armed_forces_whomarker_61a58d20", "adjunct_local_civilian_musicians", "locative_competition", "scope_1", "scope_a", "scope_military_musicians_performing_in_an_official_capacity"], exceptions := [], temporal := [] }

theorem shardTransport13675 :
    readRule rule = ("F", "military_musical_unit",
      "engage", "in_the_performance_of_music",
      ["actor_coordination_plus_a_member_of_the_armed_forces_whomarker_61a58d20", "adjunct_local_civilian_musicians", "locative_competition", "scope_1", "scope_a", "scope_military_musicians_performing_in_an_official_capacity"], [],
      []) := rfl

#print axioms shardTransport13675
end c33b5f017

-- Original draft: clause:sha256:ac3822c66ba1abb3f84629fe37f2f070ca37697b66d69250bfef39dddea28065
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c7a920ac6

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), the following", verb := "shall not be considered", complement := "to be a performance of music in competition with local civilian musicians: (A) A performance (including background, dinner, dance, or other social music) at an official United States Government event that is supported, in whole or in part, by United States Government funds", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13676 :
    readConstitutive rule = ("For purposes of paragraph (1), the following", "shall not be considered", "to be a performance of music in competition with local civilian musicians: (A) A performance (including background, dinner, dance, or other social music) at an official United States Government event that is supported, in whole or in part, by United States Government funds", ["(3)"], []) := rfl

#print axioms shardTransport13676
end c7a920ac6

-- Original draft: clause:sha256:d2a7241e61b877905707a73bf5f4340625b1cab78ffc1bde22b6d50887993f71
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c0cbd09f1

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

def rule : DefinitionRule := { terms := ["military musical unit"], verb := "means", body := "a band, ensemble, chorus, or similar musical unit of the armed forces", scope := ["(f)", "Military Musical Unit Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13687 :
    readDefinition rule = (["military musical unit"], "means", "a band, ensemble, chorus, or similar musical unit of the armed forces", ["(f)", "Military Musical Unit Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13687
end c0cbd09f1

-- Original draft: clause:sha256:dbbb3f13d3b82a2ae5dc243ed68c1e0627fa53cb23fa530ba650b1bc51941252
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace cd905da7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_contribution_of_money", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1", "purpose_such_military_musical_unit", "recipient_appropriation_alt_account_providing_the_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13683 :
    readRule rule = ("O", "any_contribution_of_money",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1", "purpose_such_military_musical_unit", "recipient_appropriation_alt_account_providing_the_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13683
end cd905da7a

-- Original draft: clause:sha256:eec14ad9744b973da7756b1693782bef51faffb56ac0d5b0b134a17d7b262e35
-- 10 U.S.C. § 974 (kernel_status=pass)
namespace c13f30ffe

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a performance outside the United States, its commonwealths, or its possessions", scope := ["(e)", "Performances at Foreign Locations .—"], crossRefs := [] }

theorem shardTransport13686 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a performance outside the United States, its commonwealths, or its possessions", ["(e)", "Performances at Foreign Locations .—"], []) := rfl

#print axioms shardTransport13686
end c13f30ffe

-- Registration of usc:us:10:974 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec974
