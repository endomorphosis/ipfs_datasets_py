-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057cad5a9df0c15bcf30e3ae9ed104fcd23500a9b86a6301c75b5c84155f2100
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c40edf285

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "such_findings_together", conditions := ["adjunct_explanation_plus_appropriate_documentation"], exceptions := [], temporal := [] }

theorem shardTransport39126 :
    readRule rule = ("O", "president",
      "publish", "such_findings_together",
      ["adjunct_explanation_plus_appropriate_documentation"], [],
      []) := rfl

#print axioms shardTransport39126
end c40edf285

-- Original draft: clause:sha256:11b69c7a1afc207b03de24344ef8c41b7f7d3460afb45cb329e689e3a3a6428e
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cfff48848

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_whichm_the_facility_ism_located", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport39143 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_whichm_the_facility_ism_located", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport39143
end cfff48848

-- Original draft: clause:sha256:1211030070c47d1e739f9e4a7cb5c8977acf590c50be173bb2ea8ac1ce4909dc
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c06f4d777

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "select", object := "alternative_remedial_action_meeting_the_objectives", conditions := ["locative_practice_at_any_other_facility_alt_site_thatm_hasm_similar_characteristics", "object_qualifier_hasm_beenm_achieved", "object_qualifier_of_this_subsection_whether_alt_non_such_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39113 :
    readRule rule = ("P", "president",
      "select", "alternative_remedial_action_meeting_the_objectives",
      ["locative_practice_at_any_other_facility_alt_site_thatm_hasm_similar_characteristics", "object_qualifier_hasm_beenm_achieved", "object_qualifier_of_this_subsection_whether_alt_non_such_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39113
end c06f4d777

-- Original draft: clause:sha256:15a4dd98736b61bdf75c0e12c84bacb0c02a2f8fb9989be5d83d0a4658959aad
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c78af4a3c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "become", object := "signatory", conditions := ["condition_cond_the_state_concurs", "recipient_consent_decree"], exceptions := [], temporal := [] }

theorem shardTransport39136 :
    readRule rule = ("P", "state",
      "become", "signatory",
      ["condition_cond_the_state_concurs", "recipient_consent_decree"], [],
      []) := rfl

#print axioms shardTransport39136
end c78af4a3c

-- Original draft: clause:sha256:17d0788312c80ea0a7f2bb4477a47836802c97231f6f4bb0409492f762553ecc
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cf2b1b6a9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "intervene", object := "in_the_action_under", conditions := ["condition_cond_the_state_does_non_concur_in_such_6d68cd4e", "condition_state_does_non_concur_in_such_selection", "recipient_havem_the_remedial_action_conform", "recipient_havem_the_remedial_action_so_conform", "recipient_seek", "recipient_such_standard_requirement_criteria_alt_limitation", "scope_b"], exceptions := [], temporal := ["before_entry_of_the_consent_decree"] }

theorem shardTransport39137 :
    readRule rule = ("O", "state",
      "intervene", "in_the_action_under",
      ["condition_cond_the_state_does_non_concur_in_such_6d68cd4e", "condition_state_does_non_concur_in_such_selection", "recipient_havem_the_remedial_action_conform", "recipient_havem_the_remedial_action_so_conform", "recipient_seek", "recipient_such_standard_requirement_criteria_alt_limitation", "scope_b"], [],
      ["before_entry_of_the_consent_decree"]) := rfl

#print axioms shardTransport39137
end cf2b1b6a9

-- Original draft: clause:sha256:18ddf7e32156049ee7ecf1aea5754c47b24984166d725f308fbee5cd3a8b55cc
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c75c8acce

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "conclude", object := "settlement_negotiations", conditions := ["adjunct_potentially_responsible_parties", "adjunct_state_concurrence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39140 :
    readRule rule = ("P", "president",
      "conclude", "settlement_negotiations",
      ["adjunct_potentially_responsible_parties", "adjunct_state_concurrence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39140
end c75c8acce

-- Original draft: clause:sha256:2afc24f46740b1075332b3a965a8c0c246c5c9c3807477ea86e4478c68748ef4
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cd525ae29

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "assure", object := "availability_of_an_offsite_facility", conditions := ["purpose_such_remedial_action"], exceptions := [], temporal := [] }

theorem shardTransport39121 :
    readRule rule = ("O", "state",
      "assure", "availability_of_an_offsite_facility",
      ["purpose_such_remedial_action"], [],
      []) := rfl

#print axioms shardTransport39121
end cd525ae29

-- Original draft: clause:sha256:308237b686593c26a9d7dee9549b7dea2267de9aa9921b51faa1436ef80a64ed
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace ca5cf2abd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress_a_list_of_facilities", conditions := ["purpose_whichm_such_review_ism_required_the_results_of_798442a5"], exceptions := [], temporal := [] }

theorem shardTransport39116 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress_a_list_of_facilities",
      ["purpose_whichm_such_review_ism_required_the_results_of_798442a5"], [],
      []) := rfl

#print axioms shardTransport39116
end ca5cf2abd

-- Original draft: clause:sha256:31597259ac0f4799ebd01c1f38c15a295f9126ddc67638e34fdaa28b27c12be8
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace ca8017486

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "explanation", conditions := ["condition_cond_the_president_selects_a_remedial_action_non_3ed3e08e", "object_qualifier_asm", "recipient_why_a_remedial_action_involving_such_reductions_wasm_non_selected"], exceptions := [], temporal := [] }

theorem shardTransport39112 :
    readRule rule = ("O", "president",
      "publish", "explanation",
      ["condition_cond_the_president_selects_a_remedial_action_non_3ed3e08e", "object_qualifier_asm", "recipient_why_a_remedial_action_involving_such_reductions_wasm_non_selected"], [],
      []) := rfl

#print axioms shardTransport39112
end ca8017486

-- Original draft: clause:sha256:430a9db502e01bd7b2a45ebb01d0d87b38b72699f879774c3ea341af9d82b2cb
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cfb30c1bb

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action", action := "be_modified", object := "modified", conditions := ["condition_cond_the_state_establishes_on_the_administrative_record_5e94c8d4", "condition_state_establishes", "recipient_conform", "recipient_such_standard_requirement_criteria_alt_limitation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39144 :
    readRule rule = ("O", "remedial_action",
      "be_modified", "modified",
      ["condition_cond_the_state_establishes_on_the_administrative_record_5e94c8d4", "condition_state_establishes", "recipient_conform", "recipient_such_standard_requirement_criteria_alt_limitation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39144
end cfb30c1bb

-- Original draft: clause:sha256:4f8679cddf0c30656389fd6ada72c3a1614df4fee55ca778c6cd17415eff5ceb
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c7abadd92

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action_selected_by_the_president", action := "proceed", object := "through_completion", conditions := ["condition_cond_the_state_fails_toward_pay_inside_60_days", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport39146 :
    readRule rule = ("O", "remedial_action_selected_by_the_president",
      "proceed", "through_completion",
      ["condition_cond_the_state_fails_toward_pay_inside_60_days", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport39146
end c7abadd92

-- Original draft: clause:sha256:51284bdaebb4b0f4220cf8ad1e5c5f6a23bf4c5235ae0ba65bda17e5ee05ca60
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c34f9429f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "into_account_the_degree_of_support", conditions := ["locative_such_site", "manner_parties_interested", "purpose_such_remedial_action", "unclassified_prefix_in_making_such_a_selection"], exceptions := [], temporal := [] }

theorem shardTransport39114 :
    readRule rule = ("P", "president",
      "take", "into_account_the_degree_of_support",
      ["locative_such_site", "manner_parties_interested", "purpose_such_remedial_action", "unclassified_prefix_in_making_such_a_selection"], [],
      []) := rfl

#print axioms shardTransport39114
end c34f9429f

-- Original draft: clause:sha256:53c913fb0442f0125264fc593dc692512a97b0ad914c444e3c557b49505f60c5
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace ce4a82817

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

def rule : CanonicalRule := { modality := "O", actor := "degree", action := "attain", object := "degree", conditions := ["actor_qualifier_of_cleanup_1_remedial_actions_selected", "cross_reference_this_chapter", "cross_reference_this_section", "locative_environment_plus_of_control_of_further_release_at_6e513266", "manner_president", "object_qualifier_of_cleanup_of_hazardous_substances_pollutants_plus_contaminants_released", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39117 :
    readRule rule = ("O", "degree",
      "attain", "degree",
      ["actor_qualifier_of_cleanup_1_remedial_actions_selected", "cross_reference_this_chapter", "cross_reference_this_section", "locative_environment_plus_of_control_of_further_release_at_6e513266", "manner_president", "object_qualifier_of_cleanup_of_hazardous_substances_pollutants_plus_contaminants_released", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39117
end ce4a82817

-- Original draft: clause:sha256:5a639b9db144434b17647b70f104a92adda24b3c3c315544836663bcaff6d561
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c472ed600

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

def rule : CanonicalRule := { modality := "O", actor := "consent_decree", action := "contain", object := "stipulated_penalties", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_1b2ee63b0c52", "manner_18fbf52e911d", "purpose_a1154aa92632", "recipient_584272a509e4"], exceptions := [], temporal := [] }

theorem shardTransport39130 :
    readRule rule = ("O", "consent_decree",
      "contain", "stipulated_penalties",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_1b2ee63b0c52", "manner_18fbf52e911d", "purpose_a1154aa92632", "recipient_584272a509e4"], [],
      []) := rfl

#print axioms shardTransport39130
end c472ed600

-- Original draft: clause:sha256:5b4f20994dba15eb36c1f0963c490b9270292ba3b63d22c079ddbd3ea80a20dd
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c61bc9a2f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to remedial actions at facilities owned or operated by a department, agency, or instrumentality of the United States", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport39141 :
    readConstitutive rule = ("This paragraph", "shall apply", "to remedial actions at facilities owned or operated by a department, agency, or instrumentality of the United States", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport39141
end c61bc9a2f

-- Original draft: clause:sha256:66c1d86eb7201a547a0100ef8bbdc482f7cfd0fac7cbec3fccca57eea9be99af
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cff274bea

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action", action := "conform", object := "toward_such_standard_requirement_criteria_alt_limitation", conditions := ["adjunct_administrative_record_thatm_the_finding_of_the_president_wasm_non_supported", "condition_state_establishes", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport39139 :
    readRule rule = ("O", "remedial_action",
      "conform", "toward_such_standard_requirement_criteria_alt_limitation",
      ["adjunct_administrative_record_thatm_the_finding_of_the_president_wasm_non_supported", "condition_state_establishes", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport39139
end cff274bea

-- Original draft: clause:sha256:6d4278b47ca8006935404cf90a3db9de7e94d922559ad311c0f4c18d92c9732e
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c1e79f063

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "present", object := "threat", conditions := ["locative_consideration_the_relative_immediacy_of_such_threats", "recipient_public_health_alt_welfare_alt_the_environment_taking", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39125 :
    readRule rule = ("P", "president",
      "present", "threat",
      ["locative_consideration_the_relative_immediacy_of_such_threats", "recipient_public_health_alt_welfare_alt_the_environment_taking", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39125
end c1e79f063

-- Original draft: clause:sha256:6e0eeb1b0a3eb64e87a25de3e1ed2813dca22af50a99d53e794558a10db83665
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cc0606bd5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "select", object := "remedial_action", conditions := ["object_qualifier_plus_thatm_utilizes_permanent_solutions_plus_alternative_treatment_8cbce4fd", "object_qualifier_thatm_ism_protective_of_human_health_plus_the_cb2b2eeb", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport39111 :
    readRule rule = ("O", "president",
      "select", "remedial_action",
      ["object_qualifier_plus_thatm_utilizes_permanent_solutions_plus_alternative_treatment_8cbce4fd", "object_qualifier_thatm_ism_protective_of_human_health_plus_the_cb2b2eeb", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport39111
end cc0606bd5

-- Original draft: clause:sha256:700f476e8f0eff8d0fe9bd003cc5787a5870ba621725dd8a7581f7fbbe629f44
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c327b48fe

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

def rule : CanonicalRule := { modality := "O", actor := "state_involvement_1_the_president", action := "promulgate", object := "regulations_providing", conditions := ["locative_71b4bf0f5242", "locative_76869d4a1740", "manner_2fe0fbf72ab5", "purpose_f859aa1a0ca3", "recipient_6e8d33921f1a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport39131 :
    readRule rule = ("O", "state_involvement_1_the_president",
      "promulgate", "regulations_providing",
      ["locative_71b4bf0f5242", "locative_76869d4a1740", "manner_2fe0fbf72ab5", "purpose_f859aa1a0ca3", "recipient_6e8d33921f1a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport39131
end c327b48fe

-- Original draft: clause:sha256:742f74241e14e0bfb573e0534c12ecc0242d41668a8d4ff8c48829b6bfd65c4d
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c5ab9260d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conduct", object := "assessment", conditions := ["locative_part_will_result", "locative_permanent_plus_significant_decrease", "locative_toxicity_mobility_alt_volume_of_the_hazardous_substance_pollutant_alt_contaminant", "locative_whole_alt", "object_qualifier_of_permanent_solutions_plus_alternative_treatment_technologies_alt_resource_recovery_technologies", "object_qualifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport39109 :
    readRule rule = ("O", "president",
      "conduct", "assessment",
      ["locative_part_will_result", "locative_permanent_plus_significant_decrease", "locative_toxicity_mobility_alt_volume_of_the_hazardous_substance_pollutant_alt_contaminant", "locative_whole_alt", "object_qualifier_of_permanent_solutions_plus_alternative_treatment_technologies_alt_resource_recovery_technologies", "object_qualifier_thatm"], [],
      []) := rfl

#print axioms shardTransport39109
end c5ab9260d

-- Original draft: clause:sha256:77a6017185dc149a204d8ef096df02cf4894d40debf164611818528ca7d0f3ab
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c759948f5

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action", action := "be_selected", object := "selected", conditions := ["condition_25d7c0cdeca8", "condition_7a5025f71a29", "condition_d533a6a7c831", "manner_cba57374315c", "recipient_2f7d082190d7", "recipient_dbf719999eff", "scope_212f47543151", "temporal_e127ba83e19e", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport39145 :
    readRule rule = ("O", "remedial_action",
      "be_selected", "selected",
      ["condition_25d7c0cdeca8", "condition_7a5025f71a29", "condition_d533a6a7c831", "manner_cba57374315c", "recipient_2f7d082190d7", "recipient_dbf719999eff", "scope_212f47543151", "temporal_e127ba83e19e", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport39145
end c759948f5

-- Original draft: clause:sha256:8e7ee24be0c5578b5df62b8ac91c46145421e31172b1279b572e89138612cfff
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cd6d2b8de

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_president_proposes_toward_select_a_remedial_action", action := "provide", object := "opportunity", conditions := ["actor_qualifier_thatm_does_non_attain_a_legally_applicable_alt_2ca8f288", "condition_at_least_30_days_prior_toward_the_entering_of_any_consent_decree", "condition_president_proposes_toward_select_a_remedial_action_thatm_f394db72", "locative_such_selection", "purpose_state", "recipient_concur_alt_non_concur"], exceptions := [], temporal := [] }

theorem shardTransport39135 :
    readRule rule = ("O", "cond_the_president_proposes_toward_select_a_remedial_action",
      "provide", "opportunity",
      ["actor_qualifier_thatm_does_non_attain_a_legally_applicable_alt_2ca8f288", "condition_at_least_30_days_prior_toward_the_entering_of_any_consent_decree", "condition_president_proposes_toward_select_a_remedial_action_thatm_f394db72", "locative_such_selection", "purpose_state", "recipient_concur_alt_non_concur"], [],
      []) := rfl

#print axioms shardTransport39135
end cd6d2b8de

-- Original draft: clause:sha256:8f233bb558632483c2dffa3a116cd94258445bef53ca28131582776e85055c6b
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c246bf1ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_remedial_actions", action := "be_relevant", object := "plus_appropriate_under_the_circumstances_presented", conditions := ["manner_release_alt_threatened_release_of_such_substance_pollutant_alt_contaminant"], exceptions := [], temporal := [] }

theorem shardTransport39118 :
    readRule rule = ("O", "such_remedial_actions",
      "be_relevant", "plus_appropriate_under_the_circumstances_presented",
      ["manner_release_alt_threatened_release_of_such_substance_pollutant_alt_contaminant"], [],
      []) := rfl

#print axioms shardTransport39118
end c246bf1ab

-- Original draft: clause:sha256:92bbd411ca73fcc636f9d0cbfc05c3f21939fc4f29a57ae9ad49f85567738085
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c9744b47d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conform", object := "remedial_action", conditions := ["condition_where_the_remedial_action_selected", "manner_president_does_non_conform", "recipient_havem_the_remedial_action_conform", "recipient_maym_1_1986", "recipient_seek", "recipient_state_standard", "recipient_state_standard_plus_the_state_hasm_initiated_a_1464211a", "recipient_such_standard", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport39120 :
    readRule rule = ("O", "president",
      "conform", "remedial_action",
      ["condition_where_the_remedial_action_selected", "manner_president_does_non_conform", "recipient_havem_the_remedial_action_conform", "recipient_maym_1_1986", "recipient_seek", "recipient_state_standard", "recipient_state_standard_plus_the_state_hasm_initiated_a_1464211a", "recipient_such_standard", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport39120
end c9744b47d

-- Original draft: clause:sha256:9b494ee0216eae89095ee365f477a4859b6b20a8300f88e1181b5ea190b3a5c0
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c8eeb1c6d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "alt_require_such_action", conditions := ["condition_67a16fef4cbc", "cross_reference_d9b6cea7df8b", "unclassified_prefix_2777f38d2d31"], exceptions := [], temporal := [] }

theorem shardTransport39115 :
    readRule rule = ("O", "president",
      "take", "alt_require_such_action",
      ["condition_67a16fef4cbc", "cross_reference_d9b6cea7df8b", "unclassified_prefix_2777f38d2d31"], [],
      []) := rfl

#print axioms shardTransport39115
end c8eeb1c6d

-- Original draft: clause:sha256:9ba79a71a8bbc476102aa1cf3722ac36f9fff9593d52e0c5f802267dccbb309f
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace ce8b05d2a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_response", "discourse_also", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport39133 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_such_response", "discourse_also", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport39133
end ce8b05d2a

-- Original draft: clause:sha256:9c4ea2283a4677080931c5902a92d7ad46330b83f54b7dd4face1e82f46e4dd8
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cf4e706fe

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_president_proposes_toward_select_a_remedial_action", action := "provide", object := "opportunity", conditions := ["actor_qualifier_thatm_does_non_attain_a_legally_applicable_alt_2ca8f288", "condition_at_least_30_days_prior_toward_the_publication_34365b65", "condition_president_proposes_toward_select_a_remedial_action_thatm_f394db72", "locative_such_selection", "purpose_state", "recipient_concur_alt_non_concur"], exceptions := [], temporal := [] }

theorem shardTransport39142 :
    readRule rule = ("O", "cond_the_president_proposes_toward_select_a_remedial_action",
      "provide", "opportunity",
      ["actor_qualifier_thatm_does_non_attain_a_legally_applicable_alt_2ca8f288", "condition_at_least_30_days_prior_toward_the_publication_34365b65", "condition_president_proposes_toward_select_a_remedial_action_thatm_f394db72", "locative_such_selection", "purpose_state", "recipient_concur_alt_non_concur"], [],
      []) := rfl

#print axioms shardTransport39142
end cf4e706fe

-- Original draft: clause:sha256:9d01303066662c12f4e6e7c50219b74f1530485898b52042e2aafef4b4a45514
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c2be73653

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to remedial actions secured under", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport39134 :
    readConstitutive rule = ("This paragraph", "shall apply", "to remedial actions secured under", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport39134
end c2be73653

-- Original draft: clause:sha256:9e81949404f1dc94aae6431c81f7b62d9c722737a87c95f6faac3d763bb891fc
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c265aee3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_consent_decree", action := "require", object := "parties", conditions := ["adjunct_appropriate_federal_plus_state_agencies", "recipient_attempt_expeditiously", "recipient_resolve_disagreements_concerning_implementation_of_the_remedial_action_informally"], exceptions := [], temporal := [] }

theorem shardTransport39128 :
    readRule rule = ("O", "any_consent_decree",
      "require", "parties",
      ["adjunct_appropriate_federal_plus_state_agencies", "recipient_attempt_expeditiously", "recipient_resolve_disagreements_concerning_implementation_of_the_remedial_action_informally"], [],
      []) := rfl

#print axioms shardTransport39128
end c265aee3a

-- Original draft: clause:sha256:a0336fe3327815259e4de0703ccb1addfbcc22ee5f5d0b6a554122c8d8b1a299
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cadc0a2ba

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enforce", object := "any_federal_alt_state_standard_requirement_criteria_alt_limitation", conditions := ["cross_reference_this_chapter", "locative_united_states_district_court", "locative_whichm_the_facility_ism_located", "purpose_district", "recipient_conform", "recipient_whichm_the_remedial_action_ism_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39127 :
    readRule rule = ("P", "state",
      "enforce", "any_federal_alt_state_standard_requirement_criteria_alt_limitation",
      ["cross_reference_this_chapter", "locative_united_states_district_court", "locative_whichm_the_facility_ism_located", "purpose_district", "recipient_conform", "recipient_whichm_the_remedial_action_ism_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39127
end cadc0a2ba

-- Original draft: clause:sha256:a816a3d2628527f87885d758e089060e29b16fad36cfa0fb1ec113b225e6050e
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c49ca8885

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applicable", object := "in_cases", conditions := ["actor_qualifier_13b87dac4cf3", "adjunct_3a9e684bb082", "adjunct_4f65db909c66", "adjunct_b01c8b9b13e4", "condition_bac93bf6d3a8", "condition_f905b19542ed", "locative_712a3a6b84a3", "locative_727009fd66e0", "locative_d8620e5d8d59", "manner_beab1287ad1b", "manner_deb4ea14a4e6", "recipient_27a2017ce71d", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport39119 :
    readRule rule = ("O", "clause_ii",
      "be_applicable", "in_cases",
      ["actor_qualifier_13b87dac4cf3", "adjunct_3a9e684bb082", "adjunct_4f65db909c66", "adjunct_b01c8b9b13e4", "condition_bac93bf6d3a8", "condition_f905b19542ed", "locative_712a3a6b84a3", "locative_727009fd66e0", "locative_d8620e5d8d59", "manner_beab1287ad1b", "manner_deb4ea14a4e6", "recipient_27a2017ce71d", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport39119
end c49ca8885

-- Original draft: clause:sha256:b6cd4052d75942db8e0a4866c28dc1ea21b3b637baf7b440ada0c3db692c76de
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cec860a05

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

def rule : CanonicalRule := { modality := "O", actor := "such_intervention", action := "be_a", object := "matter_of_right", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39138 :
    readRule rule = ("O", "such_intervention",
      "be_a", "matter_of_right",
      [], [],
      []) := rfl

#print axioms shardTransport39138
end cec860a05

-- Original draft: clause:sha256:c4dcebe810ec63e20e79f0bf2ee911158d9ac25e7476fdff3a7796cffde7ba43
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c5232cc60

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_the_total_short_plus_long_term_costs", conditions := ["object_qualifier_including_the_costs_of_operation_plus_maintenance", "object_qualifier_of_such_actions", "purpose_entire_period", "unclassified_prefix_in_evaluating_the_cost_effectiveness_of_proposed_alternative_remedial_actions"], exceptions := [], temporal := ["during_whichm_such_activities_will_be_required"] }

theorem shardTransport39108 :
    readRule rule = ("O", "president",
      "take", "into_account_the_total_short_plus_long_term_costs",
      ["object_qualifier_including_the_costs_of_operation_plus_maintenance", "object_qualifier_of_such_actions", "purpose_entire_period", "unclassified_prefix_in_evaluating_the_cost_effectiveness_of_proposed_alternative_remedial_actions"], [],
      ["during_whichm_such_activities_will_be_required"]) := rfl

#print axioms shardTransport39108
end c5232cc60

-- Original draft: clause:sha256:cf2f13cfa0724eb417d8d4d98e844d58d354fca65b7511c282282eb2e4f67893
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace cec1c6d05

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "specifically", object := "address_the_long_term_effectiveness_of_various_alternatives", conditions := ["unclassified_prefix_in_making_such_assessment"], exceptions := [], temporal := [] }

theorem shardTransport39110 :
    readRule rule = ("O", "president",
      "specifically", "address_the_long_term_effectiveness_of_various_alternatives",
      ["unclassified_prefix_in_making_such_assessment"], [],
      []) := rfl

#print axioms shardTransport39110
end cec1c6d05

-- Original draft: clause:sha256:d466a327a44914311665097521bf8e95b2084c450129e4b0deac3cbd651c31f7
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c1725bba2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "owner_alt_operator", conditions := ["object_qualifier_of_such_facility_of_determinations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport39123 :
    readRule rule = ("O", "president",
      "notify", "owner_alt_operator",
      ["object_qualifier_of_such_facility_of_determinations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport39123
end c1725bba2

-- Original draft: clause:sha256:e0fb827e94ec21d266c80cdbaf87dd4b7842d49557ff0457f44951a3421560d4
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c54123f78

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_proposed_decision_regarding_the_selection", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_remedial_action", "adjunct_compliance", "adjunct_promulgated_state_standards", "cross_reference_d_4", "manner_response", "manner_state_including_an_explanation_regarding_any_decision", "recipient_comments_submitted"], exceptions := [], temporal := [] }

theorem shardTransport39132 :
    readRule rule = ("O", "president_s_proposed_decision_regarding_the_selection",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_remedial_action", "adjunct_compliance", "adjunct_promulgated_state_standards", "cross_reference_d_4", "manner_response", "manner_state_including_an_explanation_regarding_any_decision", "recipient_comments_submitted"], [],
      []) := rfl

#print axioms shardTransport39132
end c54123f78

-- Original draft: clause:sha256:e1a56366b49013a0cfdd4ae4572d14d838b72261574b1ec69c3f30738b4c3407
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c1c48b98b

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

def rule : CanonicalRule := { modality := "P", actor := "such_substance_alt_pollutant_alt_contaminant", action := "be_transferred", object := "transferred", conditions := ["condition_president_determines_thatm_both_of_the_following_requirements_3989e68d", "locative_groundwater_alt_surface_water_alt_soil", "recipient_land_disposal_facility_only", "recipient_whichm_the_hazardous_substance_alt_pollutant_alt_contaminant_9ab359d9", "recipient_whichm_the_hazardous_substance_alt_pollutant_alt_contaminant_fbc3003a"], exceptions := [], temporal := [] }

theorem shardTransport39122 :
    readRule rule = ("P", "such_substance_alt_pollutant_alt_contaminant",
      "be_transferred", "transferred",
      ["condition_president_determines_thatm_both_of_the_following_requirements_3989e68d", "locative_groundwater_alt_surface_water_alt_soil", "recipient_land_disposal_facility_only", "recipient_whichm_the_hazardous_substance_alt_pollutant_alt_contaminant_9ab359d9", "recipient_whichm_the_hazardous_substance_alt_pollutant_alt_contaminant_fbc3003a"], [],
      []) := rfl

#print axioms shardTransport39122
end c1c48b98b

-- Original draft: clause:sha256:ede1ef41f32e36828f86cfe8ab69e7339af6cd42e389a5accfa0782cad4c4e27
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace caf25fed6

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

def rule : CanonicalRule := { modality := "P", actor := "consent_decree", action := "provide", object := "administrative_enforcement", conditions := ["condition_where_the_parties_agree", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport39129 :
    readRule rule = ("P", "consent_decree",
      "provide", "administrative_enforcement",
      ["condition_where_the_parties_agree", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport39129
end caf25fed6

-- Original draft: clause:sha256:fb35004771bde5686394dc93b505f342f58a946c8dadae10761cab3e926bba3d
-- 42 U.S.C. § 9621 (kernel_status=pass)
namespace c8a0fd012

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "appropriate_remedial_actions_determined", conditions := ["actor_qualifier_of_remedial_action_the_president", "manner_this_section_plus", "purpose_cost_effective_response", "recipient_be_carried_out_under_alt_secured_under_whichm_arem", "recipient_be_necessary", "recipient_extent_practicable_the_national_contingency_plan_plus_whichm_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39107 :
    readRule rule = ("O", "selection",
      "select", "appropriate_remedial_actions_determined",
      ["actor_qualifier_of_remedial_action_the_president", "manner_this_section_plus", "purpose_cost_effective_response", "recipient_be_carried_out_under_alt_secured_under_whichm_arem", "recipient_be_necessary", "recipient_extent_practicable_the_national_contingency_plan_plus_whichm_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39107
end c8a0fd012

-- Registration of usc:us:42:9621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9621
