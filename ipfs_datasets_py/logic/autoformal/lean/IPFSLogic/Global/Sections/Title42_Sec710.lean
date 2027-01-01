-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f4fd50546e4504a11753099c5d9faad6131a35847a1d7dd8d3cca946ebf055
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace c1a085371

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

def rule : EnumeratedObligationRule := { preamble := "National evaluation (1) In general The Secretary", verb := "shall", items := ["(A) in consultation with appropriate State and local agencies, conduct one or more rigorous evaluations of the education funded through this section and associated data", "(B) submit a report to the Congress on the results of such evaluations, together with a summary of the information collected pursuant to subsection (b)(6)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport34470 :
    readEnumerated rule = ("National evaluation (1) In general The Secretary", "shall", ["(A) in consultation with appropriate State and local agencies, conduct one or more rigorous evaluations of the education funded through this section and associated data", "(B) submit a report to the Congress on the results of such evaluations, together with a summary of the information collected pursuant to subsection (b)(6)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport34470
end c1a085371

-- Original draft: clause:sha256:2e48f1c276d1aaeebb30947f0838c886e9c715d9b7927eeddfedbb60be538f94
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace cccde3c4d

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

def rule : EnumeratedObligationRule := { preamble := "Information collection and reporting A State or other entity receiving an allotment pursuant to subsection (a)", verb := "shall, as specified by the Secretary", items := ["(A) collect information on the programs and activities funded through the allotment", "(B) submit reports to the Secretary on the data from such programs and activities"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport34469 :
    readEnumerated rule = ("Information collection and reporting A State or other entity receiving an allotment pursuant to subsection (a)", "shall, as specified by the Secretary", ["(A) collect information on the programs and activities funded through the allotment", "(B) submit reports to the Secretary on the data from such programs and activities"], ["(6)"], []) := rfl

#print axioms shardTransport34469
end cccde3c4d

-- Original draft: clause:sha256:5b59b01fa1b9e5985a7b3403589bff925db271e6f1c857321913f67f6ef3e9df
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace c92b28cb8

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

def rule : EnumeratedObligationRule := { preamble := "Required components Education on sexual risk avoidance pursuant to an allotment under this section", verb := "shall", items := ["(A) ensure that the unambiguous and primary emphasis and context for each topic described in paragraph (3) is a message to youth that normalizes the optimal health behavior of avoiding nonmarital sexual activity", "(B) be medically accurate and complete", "(C) be age-appropriate", "(D) be based on adolescent learning and developmental theories for the age group receiving the education", "(E) be culturally appropriate, recognizing the experiences of youth from diverse communities, backgrounds, and experiences"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport34466 :
    readEnumerated rule = ("Required components Education on sexual risk avoidance pursuant to an allotment under this section", "shall", ["(A) ensure that the unambiguous and primary emphasis and context for each topic described in paragraph (3) is a message to youth that normalizes the optimal health behavior of avoiding nonmarital sexual activity", "(B) be medically accurate and complete", "(C) be age-appropriate", "(D) be based on adolescent learning and developmental theories for the age group receiving the education", "(E) be culturally appropriate, recognizing the experiences of youth from diverse communities, backgrounds, and experiences"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport34466
end c92b28cb8

-- Original draft: clause:sha256:8598f6d2ccb714240aeb569d4dc36f85a68e58fbac287c32d2d3343e79878319
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace cfa10cbd7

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

def rule : DefinitionRule := { terms := ["medically accurate and complete"], verb := "means", body := "verified or supported by the weight of research conducted in compliance with accepted scientific methods and— (A) published in peer-reviewed journals, where applicable; or (B) comprising information that leading professional organizations and agencies with relevant expertise in the field recognize as accurate, objective, and complete", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34473 :
    readDefinition rule = (["medically accurate and complete"], "means", "verified or supported by the weight of research conducted in compliance with accepted scientific methods and— (A) published in peer-reviewed journals, where applicable; or (B) comprising information that leading professional organizations and agencies with relevant expertise in the field recognize as accurate, objective, and complete", ["(2)"], []) := rfl

#print axioms shardTransport34473
end cfa10cbd7

-- Original draft: clause:sha256:d3f72ad1408963b4bbdd2ad7ff43f7c30cedab0ca482ce70cc5a2d8779cd5ced
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace c5789f736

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_stakeholders_plus_evaluation_experts", conditions := ["actor_qualifier_including_the_establishment_of_rigorous_evaluation_methodologies_the_secretary", "locative_conducting_the_evaluations_required", "manner_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34471 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_stakeholders_plus_evaluation_experts",
      ["actor_qualifier_including_the_establishment_of_rigorous_evaluation_methodologies_the_secretary", "locative_conducting_the_evaluations_required", "manner_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34471
end c5789f736

-- Original draft: clause:sha256:da8529c8628d525042575f967888d85e58163ff2259c1366ba48a2741a92a337
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace c5c934af4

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applied", object := "applied", conditions := ["actor_coordination_707_plus_708_of_this_title_apply", "actor_qualifier_of_certain_provisions_1_sections_703", "cross_reference_a", "locative_same_manner_asm_such_sections_apply", "manner_substituting_the_total_of_the_sums", "purpose_four_sevenths_of_the_total_of_the_sums", "recipient_allotments", "recipient_allotments_under", "recipient_same_extent_plus", "scope_d"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport34472 :
    readRule rule = ("O", "applicability",
      "be_applied", "applied",
      ["actor_coordination_707_plus_708_of_this_title_apply", "actor_qualifier_of_certain_provisions_1_sections_703", "cross_reference_a", "locative_same_manner_asm_such_sections_apply", "manner_substituting_the_total_of_the_sums", "purpose_four_sevenths_of_the_total_of_the_sums", "recipient_allotments", "recipient_allotments_under", "recipient_same_extent_plus", "scope_d"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport34472
end c5c934af4

-- Original draft: clause:sha256:e7b1094a25fd431a933e900bd80d28f4d678cf139cb954e8c244af5b5846ec1d
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace c88fb8e0c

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

def rule : EnumeratedObligationRule := { preamble := "Contraception Education on sexual risk avoidance pursuant to an allotment under this section", verb := "shall ensure that", items := ["(A) any information provided on contraception is medically accurate and complete and ensures that students understand that contraception offers physical risk reduction, but not risk elimination", "(B) the education does not include demonstrations, simulations, or distribution of contraceptive devices"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport34467 :
    readEnumerated rule = ("Contraception Education on sexual risk avoidance pursuant to an allotment under this section", "shall ensure that", ["(A) any information provided on contraception is medically accurate and complete and ensures that students understand that contraception offers physical risk reduction, but not risk elimination", "(B) the education does not include demonstrations, simulations, or distribution of contraceptive devices"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport34467
end c88fb8e0c

-- Original draft: clause:sha256:f6586d97322ddf0140f2906e69f3b06ed7418a9d3c299321e3d5d3e1b0fbdb76
-- 42 U.S.C. § 710 (kernel_status=pass)
namespace ce6fc7d5f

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

def rule : CanonicalRule := { modality := "P", actor := "research_a", action := "use", object := "up", conditions := ["locative_general_a_state_alt_other_entity_receiving_an_allotment_pursuant", "manner_conducting_alt_supporting_research", "purpose_sexual_risk_avoidance_education", "recipient_20_percent_of_such_allotment", "recipient_build_the_evidence_base", "recipient_subsection_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34468 :
    readRule rule = ("P", "research_a",
      "use", "up",
      ["locative_general_a_state_alt_other_entity_receiving_an_allotment_pursuant", "manner_conducting_alt_supporting_research", "purpose_sexual_risk_avoidance_education", "recipient_20_percent_of_such_allotment", "recipient_build_the_evidence_base", "recipient_subsection_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34468
end ce6fc7d5f

-- Registration of usc:us:42:710 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec710
