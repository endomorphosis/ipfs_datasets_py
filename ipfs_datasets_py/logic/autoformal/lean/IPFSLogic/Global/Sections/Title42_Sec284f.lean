-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034d93b911654f6064e1c76863db97fd0dcd9b3862767e093355a53e86ee088e
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace c3437ff83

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

def rule : CanonicalRule := { modality := "O", actor := "inter_institute_coordination_1", action := "provide", object := "coordination_of_the_program_established", conditions := ["cross_reference_a_among_all_of_the_national_research_institutes_76eb26e3", "locative_general_the_director_of_nih", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21963 :
    readRule rule = ("O", "inter_institute_coordination_1",
      "provide", "coordination_of_the_program_established",
      ["cross_reference_a_among_all_of_the_national_research_institutes_76eb26e3", "locative_general_the_director_of_nih", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21963
end c3437ff83

-- Original draft: clause:sha256:08c3132a5e33cabe799abff4138da3427e2fbc691472a951e74325f9ef3bccdf
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace cb61a8627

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "program", conditions := ["actor_qualifier_of_nih", "adjunct_respect", "condition_extent_of_amounts_appropriated", "purpose_conduct_plus_support_of_research_plus_training", "recipient_carry_out_this_section", "recipient_parkinson_s_disease", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21962 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "program",
      ["actor_qualifier_of_nih", "adjunct_respect", "condition_extent_of_amounts_appropriated", "purpose_conduct_plus_support_of_research_plus_training", "recipient_carry_out_this_section", "recipient_parkinson_s_disease", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21962
end cb61a8627

-- Original draft: clause:sha256:2c4bfc1c76dfe916685c4d46042b4ee393c25177edf67dff92d15726651cb36d
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace c124ea308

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "be_for", object := "period_non_exceeding_five_years", conditions := ["actor_qualifier_of_support_support_of_a_center", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21967 :
    readRule rule = ("P", "duration",
      "be_for", "period_non_exceeding_five_years",
      ["actor_qualifier_of_support_support_of_a_center", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21967
end c124ea308

-- Original draft: clause:sha256:506c51d24cc307f0d7e8a6408bc95ef593666f5106bd69e85ecf7531322d617f
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace c7130e685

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

def rule : CanonicalRule := { modality := "P", actor := "stipends_regarding_training_programs_a_center", action := "use", object := "funds_provided_under_paragraph_1", conditions := ["locative_training_programs_under_paragraph_2_b", "purpose_scientists_plus_health_professionals_enrolled", "recipient_provide_stipends", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21966 :
    readRule rule = ("P", "stipends_regarding_training_programs_a_center",
      "use", "funds_provided_under_paragraph_1",
      ["locative_training_programs_under_paragraph_2_b", "purpose_scientists_plus_health_professionals_enrolled", "recipient_provide_stipends", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21966
end c7130e685

-- Original draft: clause:sha256:541a40447ebd693511d670fd19627ddaf1e278b19313f71bc041005b2a903614
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace c68b1262c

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "purpose_period_of_non", "recipient_exceed_5_years"], exceptions := [], temporal := [] }

theorem shardTransport21969 :
    readRule rule = ("O", "grants",
      "be_available", "available",
      ["cross_reference_this_subsection", "purpose_period_of_non", "recipient_exceed_5_years"], [],
      []) := rfl

#print axioms shardTransport21969
end c68b1262c

-- Original draft: clause:sha256:7f0243a9bd20248d35e5f8e8a3f251f485bb2e8f41274c7878993701ea897cc8
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace c3a52a052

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

def rule : CanonicalRule := { modality := "O", actor := "such_conference", action := "prepare", object := "plus_submit", conditions := ["actor_quantifier_a9531f640279", "adjunct_9a05bfe1444c", "adjunct_e336a0dc4a5c", "adjunct_e5056c81cfa6", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport21964 :
    readRule rule = ("O", "such_conference",
      "prepare", "plus_submit",
      ["actor_quantifier_a9531f640279", "adjunct_9a05bfe1444c", "adjunct_e336a0dc4a5c", "adjunct_e5056c81cfa6", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport21964
end c3a52a052

-- Original draft: clause:sha256:99479d713418746eb3086ed74a9520047a7e6f56afcda6bfb68d8b533b97866a
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace cf39a2ab0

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_nih", "manner_director_plus", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport21968 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_nih", "manner_director_plus", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport21968
end cf39a2ab0

-- Original draft: clause:sha256:a8737b497e73146a5d9b782257debce7cc4c025fedbdbe2bdeeccf650473696c
-- 42 U.S.C. § 284f (kernel_status=pass)
namespace cbf9d19c9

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general With respect to Parkinson’s disease, each center assisted under this subsection", verb := "shall", items := ["(i) use the facilities of a single institution or a consortium of cooperating institutions, and meet such qualifications as may be prescribed by the Director of the NIH", "(ii) conduct basic and clinical research"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport21965 :
    readEnumerated rule = ("Requirements (A) In general With respect to Parkinson’s disease, each center assisted under this subsection", "shall", ["(i) use the facilities of a single institution or a consortium of cooperating institutions, and meet such qualifications as may be prescribed by the Director of the NIH", "(ii) conduct basic and clinical research"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport21965
end cbf9d19c9

-- Registration of usc:us:42:284f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284f
