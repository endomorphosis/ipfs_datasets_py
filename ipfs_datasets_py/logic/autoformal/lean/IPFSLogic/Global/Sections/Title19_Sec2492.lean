-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039a6f483a00033d9599d75f46e716f2b110e2bc5bfd05c6a5302f6be9ca3ce9
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c7230eff3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "such_exceptions", conditions := ["adjunct_paragraphs_1_plus_2_asm_the_secretary_considers_necessary", "locative_whichm_the_safety_of_an_aircraft_alt_its_52ab01c2", "purpose_emergencies", "recipient_provide", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "such_exceptions",
      ["adjunct_paragraphs_1_plus_2_asm_the_secretary_considers_necessary", "locative_whichm_the_safety_of_an_aircraft_alt_its_52ab01c2", "purpose_emergencies", "recipient_provide", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2098
end c7230eff3

-- Original draft: clause:sha256:112a381ebaf102010aea62d73f57cdbda71fa8abc7619611a8258e5ba93dd55d
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace cd7bb68c7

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "remain", object := "in_effect", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "condition_83281c2d23d5", "locative_01ef69f99f0a", "locative_ddbb7378e21e", "recipient_48fdaf6e5482", "scope_cbe3b52ccdb4", "temporal_248ad275bb6c", "temporal_5304e6ad5244", "temporal_5a84d7e4d2d2", "temporal_f0f3aeea100f"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "action",
      "remain", "in_effect",
      ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "condition_83281c2d23d5", "locative_01ef69f99f0a", "locative_ddbb7378e21e", "recipient_48fdaf6e5482", "scope_cbe3b52ccdb4", "temporal_248ad275bb6c", "temporal_5304e6ad5244", "temporal_5a84d7e4d2d2", "temporal_f0f3aeea100f"], [],
      []) := rfl

#print axioms shardTransport2091
end cd7bb68c7

-- Original draft: clause:sha256:250522eccfd31eafc0ed816f145164df4a8919e12a02b3a0c2b96421234da767
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c10591010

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_state", conditions := ["locative_subsection_a_4_ism_imposed", "manner_provisions_of_thatm_agreement", "recipient_terminate_any_air_service_agreement_between_the_united_dd4019d7", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_state",
      ["locative_subsection_a_4_ism_imposed", "manner_provisions_of_thatm_agreement", "recipient_terminate_any_air_service_agreement_between_the_united_dd4019d7", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2095
end c10591010

-- Original draft: clause:sha256:4ae8875498d674418bccea453dc8a45926aa47b61561f3b903317a15f4ca2e15
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c4d9ceae0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "such_steps", conditions := ["adjunct_united_states", "condition_upon_termination_of_an_agreement_under_this_paragraph", "locative_foreign_air_transportation", "manner_government_alt_nationals_of_thatm_country", "object_qualifier_asm_maym_be_necessary", "recipient_alt", "recipient_engage", "recipient_revoke_at_the_earliest_possible_date_the_right_192f0354", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "such_steps",
      ["adjunct_united_states", "condition_upon_termination_of_an_agreement_under_this_paragraph", "locative_foreign_air_transportation", "manner_government_alt_nationals_of_thatm_country", "object_qualifier_asm_maym_be_necessary", "recipient_alt", "recipient_engage", "recipient_revoke_at_the_earliest_possible_date_the_right_192f0354", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2096
end c4d9ceae0

-- Original draft: clause:sha256:647433fea97cb0a5ef6ae556a5059242882dc5020212ee38083077ba2cf64d19
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace ce3b5600f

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

def rule : EnumeratedObligationRule := { preamble := "If the President makes a certification with respect to a country pursuant to subparagraph (A)(ii), he", verb := "shall include in such certification", items := ["(i) a full and complete description of the vital national interests placed at risk if action is taken pursuant to subsection (a) with respect to that country", "(ii) a statement weighing the risk described in clause (i) against the risks posed to the vital national interests of the United States by the failure of such country to cooperate fully with the United States in combating narcotics or to take adequate steps to combat narcotics on its own"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2087 :
    readEnumerated rule = ("If the President makes a certification with respect to a country pursuant to subparagraph (A)(ii), he", "shall include in such certification", ["(i) a full and complete description of the vital national interests placed at risk if action is taken pursuant to subsection (a) with respect to that country", "(ii) a statement weighing the risk described in clause (i) against the risks posed to the vital national interests of the United States by the failure of such country to cooperate fully with the United States in combating narcotics or to take adequate steps to combat narcotics on its own"], ["(D)"], []) := rfl

#print axioms shardTransport2087
end ce3b5600f

-- Original draft: clause:sha256:6eed5c4b1fba9a9bf86f1fbee3d23a056e9e7de5d5187dff6bc3475dbc843c44
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c1f4b3c8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "take", object := "all_steps_necessary", conditions := ["adjunct_united_states", "locative_foreign_air_transportation", "manner_government_alt_nationals_of_thatm_country", "recipient_air_services", "recipient_alt", "recipient_engage", "recipient_suspend_at_the_earliest_possible_date_the_authority_a4a934b0", "scope_b", "temporal_inside_10_days_later_the_date_of_notification_56c816d0"], exceptions := ["exception_any_agreement_relating"], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "secretary_of_transportation",
      "take", "all_steps_necessary",
      ["adjunct_united_states", "locative_foreign_air_transportation", "manner_government_alt_nationals_of_thatm_country", "recipient_air_services", "recipient_alt", "recipient_engage", "recipient_suspend_at_the_earliest_possible_date_the_authority_a4a934b0", "scope_b", "temporal_inside_10_days_later_the_date_of_notification_56c816d0"], ["exception_any_agreement_relating"],
      []) := rfl

#print axioms shardTransport2093
end c1f4b3c8a

-- Original draft: clause:sha256:8ebe41d499146297be8a89eef2f418abb92a36fc799ce9e02baae3a0b2402ac6
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace cfd972d08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "revoke", object := "authority_of_any_air_carrier", conditions := ["condition_upon_termination_of_an_agreement_under_this_paragraph", "discourse_also", "locative_foreign_air_transportation_between_the_united_states_plus_thatm_country", "recipient_engage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("P", "secretary_of_transportation",
      "revoke", "authority_of_any_air_carrier",
      ["condition_upon_termination_of_an_agreement_under_this_paragraph", "discourse_also", "locative_foreign_air_transportation_between_the_united_states_plus_thatm_country", "recipient_engage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2097
end cfd972d08

-- Original draft: clause:sha256:9b25dda2bb70449987972e38ee030268c8c56312f9bd27bff148bac97489a1f8
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c5a9594cd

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to a country without regard to paragraph (1) of this subsection if the Congress enacts, within 45 days of continuous session after receipt of a certification under paragraph (1), a joint resolution disapproving the determination of the President contained in that certification", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2090 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to a country without regard to paragraph (1) of this subsection if the Congress enacts, within 45 days of continuous session after receipt of a certification under paragraph (1), a joint resolution disapproving the determination of the President contained in that certification", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2090
end c5a9594cd

-- Original draft: clause:sha256:9b44ce1afeae828ac8aac8d594f86ae46ceb54ba5cd865170326fb136a0f7821
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c33eecdcd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "following_a", conditions := ["cross_reference_section_2291_e_4", "locative_illicit_drug_production_whichm_werem_determined", "locative_maximum_reductions", "object_qualifier_havem_the_actions_of_the_government_of_thatm_country_resulted", "recipient_be_achievable", "scope_2", "unclassified_prefix_in_determining_whether_toward_make_the_certification_required_0ea5a844"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "president",
      "consider", "following_a",
      ["cross_reference_section_2291_e_4", "locative_illicit_drug_production_whichm_werem_determined", "locative_maximum_reductions", "object_qualifier_havem_the_actions_of_the_government_of_thatm_country_resulted", "recipient_be_achievable", "scope_2", "unclassified_prefix_in_determining_whether_toward_make_the_certification_required_0ea5a844"], [],
      []) := rfl

#print axioms shardTransport2088
end c33eecdcd

-- Original draft: clause:sha256:a01bc67002d21ccd0955557e7f2939ec7801ca684ff3e77a3a82e8e4032e7179
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c22f4ecbc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "foremost_consideration", conditions := ["condition_in_the_case_of_a_major_drug_producing_country", "locative_determining_whether", "locative_such_reductions", "manner_paragraph_1", "recipient_make_the_certification_required", "recipient_whether_the_government_of_thatm_country_hasm_taken_actions_whichm_havem_resulted"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "president",
      "give", "foremost_consideration",
      ["condition_in_the_case_of_a_major_drug_producing_country", "locative_determining_whether", "locative_such_reductions", "manner_paragraph_1", "recipient_make_the_certification_required", "recipient_whether_the_government_of_thatm_country_hasm_taken_actions_whichm_havem_resulted"], [],
      []) := rfl

#print axioms shardTransport2089
end c22f4ecbc

-- Original draft: clause:sha256:d66883e60d96b935d310f7c50d4eb7375363c37e9c7a9b8033c9ebace64d4d30
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c90c6ca9a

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_guidelines", action := "establish", object := "numerical_standards_plus_other_guidelines", conditions := ["adjunct_9a1cd382a218", "cross_reference_2494195149d9", "purpose_18746867b0d4", "purpose_335be1da7e93", "purpose_b8580c8235d3", "recipient_bc6d39fb5427", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2099 :
    readRule rule = ("O", "standards_plus_guidelines",
      "establish", "numerical_standards_plus_other_guidelines",
      ["adjunct_9a1cd382a218", "cross_reference_2494195149d9", "purpose_18746867b0d4", "purpose_335be1da7e93", "purpose_b8580c8235d3", "recipient_bc6d39fb5427", "scope_82386a7ffd73"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2099
end c90c6ca9a

-- Original draft: clause:sha256:dd8fab1f0811fd29ebaeccadde370e6e9c756fd49cb9a8178cc40934cb188a1f
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace c1d913a66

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_transportation", conditions := ["discourse_also", "locative_foreign_air_transportation_between_the_united_states_plus_thatm_country", "recipient_engage", "recipient_suspend_the_authority_of_any_air_carrier", "recipient_take_such_steps_asm_maym_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_transportation",
      ["discourse_also", "locative_foreign_air_transportation_between_the_united_states_plus_thatm_country", "recipient_engage", "recipient_suspend_the_authority_of_any_air_carrier", "recipient_take_such_steps_asm_maym_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2094
end c1d913a66

-- Original draft: clause:sha256:f9494d213734cac8c3f1e6bf424837cf21b328fc01e06a0d6748fc3ac9b3998e
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace cd4f42b18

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

def rule : CanonicalRule := { modality := "F", actor := "country", action := "be_determined", object := "determined", conditions := ["actor_qualifier_16c54bf2ff97", "adjunct_004480e21bc4", "locative_e2dd692c43c2", "recipient_d972998cc2fc", "scope_ab0531c9d894"], exceptions := ["exception_4f027c7107e9", "exception_a43c1068f39b"], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("F", "country",
      "be_determined", "determined",
      ["actor_qualifier_16c54bf2ff97", "adjunct_004480e21bc4", "locative_e2dd692c43c2", "recipient_d972998cc2fc", "scope_ab0531c9d894"], ["exception_4f027c7107e9", "exception_a43c1068f39b"],
      []) := rfl

#print axioms shardTransport2086
end cd4f42b18

-- Original draft: clause:sha256:fcfebf141c703ae690375713706a5f7fc960b3cd02498e888cb8d4b18a7c764b
-- 19 U.S.C. § 2492 (kernel_status=pass)
namespace cab6f3e60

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

def rule : ConstitutiveRule := { preamble := "Duration of action The action taken by the President under paragraph (1), (2), or (3) of subsection (a)", verb := "shall apply", complement := "to the products of a foreign country that are entered, or withdrawn from warehouse for consumption, during the period that such action is in effect", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2092 :
    readConstitutive rule = ("Duration of action The action taken by the President under paragraph (1), (2), or (3) of subsection (a)", "shall apply", "to the products of a foreign country that are entered, or withdrawn from warehouse for consumption, during the period that such action is in effect", ["(c)"], []) := rfl

#print axioms shardTransport2092
end cab6f3e60

-- Registration of usc:us:19:2492 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2492
