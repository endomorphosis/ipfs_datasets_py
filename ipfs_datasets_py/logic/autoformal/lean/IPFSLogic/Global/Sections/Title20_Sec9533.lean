-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6a1a52f40adcd756a6507888dcb00415163a87a37c3a527167a7f1873a1f16
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace c385221b6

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "address", object := "areas_of_national_need", conditions := ["actor_qualifier_of_centers_the_national_research_plus_development_centers", "locative_educational_technology_areas", "object_qualifier_including", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6300 :
    readRule rule = ("O", "duties",
      "address", "areas_of_national_need",
      ["actor_qualifier_of_centers_the_national_research_plus_development_centers", "locative_educational_technology_areas", "object_qualifier_including", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6300
end c385221b6

-- Original draft: clause:sha256:45988539abbe32a9e467b9d1245ca382a7132e5a69b745ce3864a2d3ef9c0566
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace cb00a19e6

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

def rule : CanonicalRule := { modality := "P", actor := "research_commissioner", action := "support", object := "additional_national_research_plus_development_centers", conditions := ["condition_such_topics_arem_consistent_with_the_priorities_plus_c5dc0d43", "locative_paragraph_2", "recipient_address_topics_of_research_non_described"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("P", "research_commissioner",
      "support", "additional_national_research_plus_development_centers",
      ["condition_such_topics_arem_consistent_with_the_priorities_plus_c5dc0d43", "locative_paragraph_2", "recipient_address_topics_of_research_non_described"], [],
      []) := rfl

#print axioms shardTransport6301
end cb00a19e6

-- Original draft: clause:sha256:5c89964e0235ec735de13e72c95f1395ce8654ebf20980e1e23298efbf5b0556
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace c99b08729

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

def rule : EnumeratedObligationRule := { preamble := "General duties The Research Center", verb := "shall", items := ["(1) maintain published peer-review standards and standards for the conduct and evaluation of all research and development carried out under the auspices of the Research Center in accordance with this part", "(2) propose to the Director a research plan that— (A) is consistent with the priorities and mission of the Institute and the mission of the Research Center and includes the activities described in paragraph (3)", "(B) shall be carried out pursuant to paragraph (4) and, as appropriate, be updated and modified", "(3) carry out specific, long-term research activities that are consistent with the priorities and mission of the Institute, and are approved by the Director", "(4) implement the plan proposed under paragraph (2) to carry out scientifically valid research that— (A) uses objective and measurable indicators, including timelines, that are used to assess the progress and results of such research", "(B) meets the procedures for peer review established by the Director under and the standards of research described in", "(C) includes both basic research and applied research, which shall include research conducted through field-initiated research and ongoing research initiatives", "(5) promote the use of scientifically valid research within the Federal Government, including active participation in interagency research projects described in", "(6) ensure that research conducted under the direction of the Research Center is relevant to education practice and policy", "(7) synthesize and disseminate, through the National Center for Education Evaluation and Regional Assistance, the findings and results of education research conducted or supported by the Research Center", "(8) assist the Director in the preparation of a biennial report, as described in", "(9) carry out research on successful State and local education reform activities, including those that result in increased academic achievement and in closing the achievement gap, as approved by the Director", "(10) carry out research initiatives regarding the impact of technology, including— (A) research into how technology affects student achievement", "(B) long-term research into cognition and learning issues as they relate to the uses of technology", "(C) rigorous, peer-reviewed, large-scale, long-term, and broadly applicable empirical research that is designed to determine which approaches to the use of technology are most effective and cost-efficient in practice and under what conditions", "(D) field-based research on how teachers implement technology and Internet-based resources in the classroom, including an understanding how these resources are being accessed, put to use, and the effectiveness of such resources", "(11) carry out research that is rigorous, peer-reviewed, and large scale to determine which methods of mathematics and science teaching are most effective, cost efficient, and able to be applied, duplicated, and scaled up for use in elementary and secondary classrooms, including in low-performing schools, to improve the teaching of, and student achievement in, mathematics and science as required under the Elementary and Secondary Education Act of 1965 ( et seq.)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6297 :
    readEnumerated rule = ("General duties The Research Center", "shall", ["(1) maintain published peer-review standards and standards for the conduct and evaluation of all research and development carried out under the auspices of the Research Center in accordance with this part", "(2) propose to the Director a research plan that— (A) is consistent with the priorities and mission of the Institute and the mission of the Research Center and includes the activities described in paragraph (3)", "(B) shall be carried out pursuant to paragraph (4) and, as appropriate, be updated and modified", "(3) carry out specific, long-term research activities that are consistent with the priorities and mission of the Institute, and are approved by the Director", "(4) implement the plan proposed under paragraph (2) to carry out scientifically valid research that— (A) uses objective and measurable indicators, including timelines, that are used to assess the progress and results of such research", "(B) meets the procedures for peer review established by the Director under and the standards of research described in", "(C) includes both basic research and applied research, which shall include research conducted through field-initiated research and ongoing research initiatives", "(5) promote the use of scientifically valid research within the Federal Government, including active participation in interagency research projects described in", "(6) ensure that research conducted under the direction of the Research Center is relevant to education practice and policy", "(7) synthesize and disseminate, through the National Center for Education Evaluation and Regional Assistance, the findings and results of education research conducted or supported by the Research Center", "(8) assist the Director in the preparation of a biennial report, as described in", "(9) carry out research on successful State and local education reform activities, including those that result in increased academic achievement and in closing the achievement gap, as approved by the Director", "(10) carry out research initiatives regarding the impact of technology, including— (A) research into how technology affects student achievement", "(B) long-term research into cognition and learning issues as they relate to the uses of technology", "(C) rigorous, peer-reviewed, large-scale, long-term, and broadly applicable empirical research that is designed to determine which approaches to the use of technology are most effective and cost-efficient in practice and under what conditions", "(D) field-based research on how teachers implement technology and Internet-based resources in the classroom, including an understanding how these resources are being accessed, put to use, and the effectiveness of such resources", "(11) carry out research that is rigorous, peer-reviewed, and large scale to determine which methods of mathematics and science teaching are most effective, cost efficient, and able to be applied, duplicated, and scaled up for use in elementary and secondary classrooms, including in low-performing schools, to improve the teaching of, and student achievement in, mathematics and science as required under the Elementary and Secondary Education Act of 1965 ( et seq.)"], ["(a)"], []) := rfl

#print axioms shardTransport6297
end c99b08729

-- Original draft: clause:sha256:7d2ca7f06d125b6bb24e219e1952395ae1b70c37db5a25d9c5a4b24984e2a063
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace c38147898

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

def rule : CanonicalRule := { modality := "O", actor := "research_carried_out_by_the_centers", action := "incorporate", object := "potential_alt_existing_role_of_educational_technology", conditions := ["condition_a9cbe73a9690", "locative_5d9c43232b42"], exceptions := [], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "research_carried_out_by_the_centers",
      "incorporate", "potential_alt_existing_role_of_educational_technology",
      ["condition_a9cbe73a9690", "locative_5d9c43232b42"], [],
      []) := rfl

#print axioms shardTransport6302
end c38147898

-- Original draft: clause:sha256:856c172443521c3402c61cb84099d550e8aeebf233e2ef0dd63c73bbf8fcb5c1
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace c55bef49f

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

def rule : CanonicalRule := { modality := "O", actor := "topics", action := "support", object := "following_topics_of_research", conditions := ["actor_qualifier_of_research_the_research_commissioner", "adjunct_national_research_plus_development_centers_alt", "adjunct_other_means_a_adult_literacy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "topics",
      "support", "following_topics_of_research",
      ["actor_qualifier_of_research_the_research_commissioner", "adjunct_national_research_plus_development_centers_alt", "adjunct_other_means_a_adult_literacy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6299
end c55bef49f

-- Original draft: clause:sha256:9345ffb672dca432ecfb991cf0523f36ca16c69fb105b20265de2e4c09941df2
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace ca5dcc81d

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

def rule : CanonicalRule := { modality := "O", actor := "national_research_plus_development_centers_1_support", action := "support", object := "non_less_thanm_8_national_research_plus_development_centers", conditions := ["cross_reference_a_3_the_research_commissioner", "locative_carrying_out_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "national_research_plus_development_centers_1_support",
      "support", "non_less_thanm_8_national_research_plus_development_centers",
      ["cross_reference_a_3_the_research_commissioner", "locative_carrying_out_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6298
end ca5dcc81d

-- Original draft: clause:sha256:cb1e0486d7a5b31266967afa826e42818bcf0b245b5f2f70b958eb83eaa21ace
-- 20 U.S.C. § 9533 (kernel_status=pass)
namespace c1f9486cb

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

def rule : CanonicalRule := { modality := "O", actor := "disaggregation_toward_the_extent_feasible_research_conducted", action := "be_disaggregated", object := "disaggregated", conditions := ["cross_reference_this_subsection", "manner_age_race_gender_plus_socioeconomic_background", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6303 :
    readRule rule = ("O", "disaggregation_toward_the_extent_feasible_research_conducted",
      "be_disaggregated", "disaggregated",
      ["cross_reference_this_subsection", "manner_age_race_gender_plus_socioeconomic_background", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6303
end c1f9486cb

-- Registration of usc:us:20:9533 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9533
