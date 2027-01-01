-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9410f4d5e03eae013e71951a05c8f8f01bd9eb811604df8ae65b96e8fe5a98
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace ca9eb4fd0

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "run", object := "single_pilot_competition", conditions := ["locative_carrying_out_this_section_the_director", "recipient_solicit_plus_make_awards", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "duration",
      "run", "single_pilot_competition",
      ["locative_carrying_out_this_section_the_director", "recipient_solicit_plus_make_awards", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3580
end ca9eb4fd0

-- Original draft: clause:sha256:41b8c5f189040d941ea3c6b9bc34d49bda64846ce3b3c81658acadd53ce6862d
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace c05346b92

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_made", object := "on_a_peer_reviewed_competitive_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "awards",
      "be_made", "on_a_peer_reviewed_competitive_basis",
      [], [],
      []) := rfl

#print axioms shardTransport3572
end c05346b92

-- Original draft: clause:sha256:4846e213abeb99a521aa933aaf36e7ae4d2700fce121e5d9f3731aad37383185
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace c3196bf25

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1_establishment_the_director", action := "establish", object := "pilot_program_of_awards", conditions := ["locative_paragraph_2", "locative_paragraph_3", "purpose_purposes_described", "recipient_partnerships_among_participants_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "authority_1_establishment_the_director",
      "establish", "pilot_program_of_awards",
      ["locative_paragraph_2", "locative_paragraph_3", "purpose_purposes_described", "recipient_partnerships_among_participants_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3571
end c3196bf25

-- Original draft: clause:sha256:499014be3cf9fd00121e0c36af5b7f545d32cf0c6059710a34e8a8cb010beeca
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace c9b93deff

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_an_additional_one_third", action := "be_obtained", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_such_costs", "adjunct_other_federal_sources"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("P", "non_more_thanm_an_additional_one_third",
      "be_obtained", "directly_alt_indirectly",
      ["actor_qualifier_of_such_costs", "adjunct_other_federal_sources"], [],
      []) := rfl

#print axioms shardTransport3576
end c9b93deff

-- Original draft: clause:sha256:72e5756ad3d856adafcdef3c6faaf6d3a6a6d962c201aca1ca8be77e105778f0
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace cb2e31c6f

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_receiving_awards", action := "conduct", object := "applied_research", conditions := ["cross_reference_this_section", "recipient_develop_new_manufacturing_processes_techniques_alt_materials_thatm_wouldm_contribute", "recipient_improved_performance_productivity_plus_competitiveness_of_united_states_b170f815"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "partnerships_receiving_awards",
      "conduct", "applied_research",
      ["cross_reference_this_section", "recipient_develop_new_manufacturing_processes_techniques_alt_materials_thatm_wouldm_contribute", "recipient_improved_performance_productivity_plus_competitiveness_of_united_states_b170f815"], [],
      []) := rfl

#print axioms shardTransport3574
end cb2e31c6f

-- Original draft: clause:sha256:800679c704c562d38bcd537f37d319585cb70cf8c5632b478d121d8092815e70
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace cc4056f53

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "consider", object := "at_a_minimum_1_the_degree", conditions := ["adjunct_manufacturing_2_the_novelty_plus_scientific_plus_technical_2970ca00", "cross_reference_this_section", "locative_selecting_applications", "purpose_awards", "recipient_successfully_carry_out_the_proposed_research", "recipient_whichm_projects_will_havem_a_broad_impact", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "selection_criteria",
      "consider", "at_a_minimum_1_the_degree",
      ["adjunct_manufacturing_2_the_novelty_plus_scientific_plus_technical_2970ca00", "cross_reference_this_section", "locative_selecting_applications", "purpose_awards", "recipient_successfully_carry_out_the_proposed_research", "recipient_whichm_projects_will_havem_a_broad_impact", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3578
end cc4056f53

-- Original draft: clause:sha256:a324989b7c9dbe21bc4f6b46caa02c143baea61d3201fa01dc537dd0722ad41d
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace cd69a8ed7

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

def rule : CanonicalRule := { modality := "O", actor := "program_contribution_awards", action := "provide", object := "non_more_thanm_one_third", conditions := ["cross_reference_this_section", "object_qualifier_of_the_costs_of_a_partnership", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "program_contribution_awards",
      "provide", "non_more_thanm_one_third",
      ["cross_reference_this_section", "object_qualifier_of_the_costs_of_a_partnership", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3575
end cd69a8ed7

-- Original draft: clause:sha256:aa4721275af8342e0554694caef52e8706a657961d5371a74db74f3c1a418ae4
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace cc83a71cf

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "toward_the_extent_practicable", conditions := ["cross_reference_this_section", "locative_selecting_applications", "object_qualifier_distribution_of_overall_awards_among_a_variety_of_ed08d54a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "distribution",
      "ensure", "toward_the_extent_practicable",
      ["cross_reference_this_section", "locative_selecting_applications", "object_qualifier_distribution_of_overall_awards_among_a_variety_of_ed08d54a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3579
end cc83a71cf

-- Original draft: clause:sha256:cb61f1b1e6cbff8a4880d2104b754e3f90ef0152ed1396bafd200a163a2eb724
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace cbaf11215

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

def rule : EnumeratedObligationRule := { preamble := "Participants Such partnerships", verb := "shall include at least", items := ["(A) 1 manufacturing industry partner", "(B) 1 nonindustry partner"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3573 :
    readEnumerated rule = ("Participants Such partnerships", "shall include at least", ["(A) 1 manufacturing industry partner", "(B) 1 nonindustry partner"], ["(2)"], []) := rfl

#print axioms shardTransport3573
end cbaf11215

-- Original draft: clause:sha256:edbed33fd3d283256af5f5ca7cc889c1a66976eae523bd64975eab6488b0b7f8
-- 15 U.S.C. § 278r (kernel_status=pass)
namespace c250c249a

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

def rule : EnumeratedObligationRule := { preamble := "Such applications", verb := "shall describe at a minimum", items := ["(1) how each partner will participate in developing and carrying out the research agenda of the partnership", "(2) the research that the grant would fund", "(3) how the research to be funded with the award would contribute to improved performance, productivity, and competitiveness of the United States manufacturing industry"], scope := [], crossRefs := [] }

theorem shardTransport3577 :
    readEnumerated rule = ("Such applications", "shall describe at a minimum", ["(1) how each partner will participate in developing and carrying out the research agenda of the partnership", "(2) the research that the grant would fund", "(3) how the research to be funded with the award would contribute to improved performance, productivity, and competitiveness of the United States manufacturing industry"], [], []) := rfl

#print axioms shardTransport3577
end c250c249a

-- Registration of usc:us:15:278r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278r
