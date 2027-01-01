-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d9e3ebeede2effab42c12af648bcb3e91c39634945dbdb323d11002a5b583c
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace ca0bdd7b1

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

def rule : CanonicalRule := { modality := "O", actor := "information_management_the_plan", action := "provide", object := "recommendations", conditions := ["adjunct_various_sources", "manner_policymakers_attempting", "manner_various_international_sources_plus_3_combine_plus_interpret_data", "purpose_collaboration", "purpose_data_collected", "purpose_preventing_mitigating_plus_adapting", "recipient_1_establish_develop_plus_maintain_information_bases_including_ce016c1c", "recipient_effects_of_global_change", "recipient_formulate_effective_strategies", "recipient_plus_compatible_transfer_plus_use_of_data_2_create_globally_accessible_formats", "recipient_produce_information_readily_usable", "scope_d"], exceptions := [], temporal := ["within_the_federal_government_plus_among_nations"] }

theorem shardTransport3757 :
    readRule rule = ("O", "information_management_the_plan",
      "provide", "recommendations",
      ["adjunct_various_sources", "manner_policymakers_attempting", "manner_various_international_sources_plus_3_combine_plus_interpret_data", "purpose_collaboration", "purpose_data_collected", "purpose_preventing_mitigating_plus_adapting", "recipient_1_establish_develop_plus_maintain_information_bases_including_ce016c1c", "recipient_effects_of_global_change", "recipient_formulate_effective_strategies", "recipient_plus_compatible_transfer_plus_use_of_data_2_create_globally_accessible_formats", "recipient_produce_information_readily_usable", "scope_d"], [],
      ["within_the_federal_government_plus_among_nations"]) := rfl

#print axioms shardTransport3757
end ca0bdd7b1

-- Original draft: clause:sha256:4840aa35e5c3ce81c1e604b0778bd030122ee31e6da6eff9aac0630e7e09bdc7
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace c61df88f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_chairman", action := "develop", object := "national_global_change_research_plan", conditions := ["actor_qualifier_of_the_council_through_the_committee", "purpose_implementation_of_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "in_general_the_chairman",
      "develop", "national_global_change_research_plan",
      ["actor_qualifier_of_the_council_through_the_committee", "purpose_implementation_of_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3753
end c61df88f2

-- Original draft: clause:sha256:61a73b9b11bd2efe53a3ff66f20de1957494e3dac7d28d60345396d73e0c46a6
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace c139af08e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "recommendations", conditions := ["purpose_national_global_change_research"], exceptions := [], temporal := [] }

theorem shardTransport3754 :
    readRule rule = ("O", "plan",
      "contain", "recommendations",
      ["purpose_national_global_change_research"], [],
      []) := rfl

#print axioms shardTransport3754
end c139af08e

-- Original draft: clause:sha256:6921738819efb920107ec3cfbf8a0d392d8bfb9986714872a81ebe2403aeee07
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace c5030a9f4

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

def rule : EnumeratedObligationRule := { preamble := "Contents of Plan The Plan", verb := "shall", items := ["(1) establish, for the 10-year period beginning in the year the Plan is submitted, the goals and priorities for Federal global change research which most effectively advance scientific understanding of global change and provide usable information on which to base policy decisions relating to global change", "(2) describe specific activities, including research activities, data collection and data analysis requirements, predictive modeling, participation in international research efforts, and information management, required to achieve such goals and priorities", "(3) identify and address, as appropriate, relevant programs and activities of the Federal agencies and departments represented on the Committee that contribute to the Program", "(4) set forth the role of each Federal agency and department in implementing the Plan", "(5) consider and utilize, as appropriate, reports and studies conducted by Federal agencies and departments, the National Research Council, or other entities", "(6) make recommendations for the coordination of the global change research activities of the United States with such activities of other nations and international organizations, including— (A) a description of the extent and nature of necessary international cooperation", "(B) the development by the Committee, in consultation when appropriate with the National Space Council, of proposals for cooperation on major capital projects", "(C) bilateral and multilateral proposals for improving worldwide access to scientific data and information", "(D) methods for improving participation in international global change research by developing nations", "(7) estimate, to the extent practicable, Federal funding for global change research activities to be conducted under the Plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3755 :
    readEnumerated rule = ("Contents of Plan The Plan", "shall", ["(1) establish, for the 10-year period beginning in the year the Plan is submitted, the goals and priorities for Federal global change research which most effectively advance scientific understanding of global change and provide usable information on which to base policy decisions relating to global change", "(2) describe specific activities, including research activities, data collection and data analysis requirements, predictive modeling, participation in international research efforts, and information management, required to achieve such goals and priorities", "(3) identify and address, as appropriate, relevant programs and activities of the Federal agencies and departments represented on the Committee that contribute to the Program", "(4) set forth the role of each Federal agency and department in implementing the Plan", "(5) consider and utilize, as appropriate, reports and studies conducted by Federal agencies and departments, the National Research Council, or other entities", "(6) make recommendations for the coordination of the global change research activities of the United States with such activities of other nations and international organizations, including— (A) a description of the extent and nature of necessary international cooperation", "(B) the development by the Committee, in consultation when appropriate with the National Space Council, of proposals for cooperation on major capital projects", "(C) bilateral and multilateral proposals for improving worldwide access to scientific data and information", "(D) methods for improving participation in international global change research by developing nations", "(7) estimate, to the extent practicable, Federal funding for global change research activities to be conducted under the Plan"], ["(b)"], []) := rfl

#print axioms shardTransport3755
end c5030a9f4

-- Original draft: clause:sha256:7fbc1a2ffcb990a78598bbfc2db8225461f29f275c9937c514f22607758212d2
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace c33521326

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_the_chairman", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_council_submits_the_plan_alt_any_58536ab2", "purpose_public_comment_period_of_non_less_thanm_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_the_chairman",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_council_submits_the_plan_alt_any_58536ab2", "purpose_public_comment_period_of_non_less_thanm_60_days"], [],
      []) := rfl

#print axioms shardTransport3759
end c33521326

-- Original draft: clause:sha256:879cb1851886fcaceafeab805694760a3bf7421340373d841c3ce142fa363a9a
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace ceab49e00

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_of_global_change", action := "actually", object := "occur", conditions := ["actor_qualifier_including_the_development_of_mechanisms_for_recording_changes_thatm", "locative_earth_system_over_the_coming_decades", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "documentation_of_global_change",
      "actually", "occur",
      ["actor_qualifier_including_the_development_of_mechanisms_for_recording_changes_thatm", "locative_earth_system_over_the_coming_decades", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3756
end ceab49e00

-- Original draft: clause:sha256:f5f23adff1535675768d1f712149e64f51ae168fd913b95adbb15511eefeee21
-- 15 U.S.C. § 2934 (kernel_status=pass)
namespace c8daadda0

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "consult", object := "with_academic_state_industry_plus_environmental_groups_plus_representatives", conditions := ["locative_developing_the_plan_the_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "public_participation",
      "consult", "with_academic_state_industry_plus_environmental_groups_plus_representatives",
      ["locative_developing_the_plan_the_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3758
end c8daadda0

-- Registration of usc:us:15:2934 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2934
