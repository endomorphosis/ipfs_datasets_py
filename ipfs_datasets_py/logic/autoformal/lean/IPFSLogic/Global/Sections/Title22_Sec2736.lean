-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f67e04cc662d3e742787ecaddff38f97ccf8e2811dc227e31c66a8222303011
-- 22 U.S.C. § 2736 (kernel_status=pass)
namespace c0154c61f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "analyze", object := "demographic_data_plus_other_information_obtained", conditions := ["actor_qualifier_of_analysis_from_interviews_the_director_general_of_285dbe13", "adjunct_interviews_under_subsections_a_plus_b", "condition_any", "condition_any_the_diversity_of_those_participating", "locative_such_interviews_impacts_the_results", "recipient_determine", "recipient_what_extent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "use",
      "analyze", "demographic_data_plus_other_information_obtained",
      ["actor_qualifier_of_analysis_from_interviews_the_director_general_of_285dbe13", "adjunct_interviews_under_subsections_a_plus_b", "condition_any", "condition_any_the_diversity_of_those_participating", "locative_such_interviews_impacts_the_results", "recipient_determine", "recipient_what_extent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2665
end c0154c61f

-- Original draft: clause:sha256:9df798fe3fef79e23c026380e9f24f70b4e258f29ed4cc50836039b6e6fbea20
-- 22 U.S.C. § 2736 (kernel_status=pass)
namespace cebc06e0a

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

def rule : EnumeratedObligationRule := { preamble := "Tracking data The Department", verb := "shall", items := ["(1) track demographic data relating to participants in professional development programs and the rate of placement into senior positions for participants in such programs", "(2) annually evaluate such data— (A) to identify ways to improve outreach and recruitment for such programs, consistent with merit system principles", "(B) to understand the extent to which participation in any professional development program offered or sponsored by the Department differs among the demographic categories of the workforce", "(3) actively encourage participation from a range of demographic categories, especially from categories with consistently low participation, in such professional development programs"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2666 :
    readEnumerated rule = ("Tracking data The Department", "shall", ["(1) track demographic data relating to participants in professional development programs and the rate of placement into senior positions for participants in such programs", "(2) annually evaluate such data— (A) to identify ways to improve outreach and recruitment for such programs, consistent with merit system principles", "(B) to understand the extent to which participation in any professional development program offered or sponsored by the Department differs among the demographic categories of the workforce", "(3) actively encourage participation from a range of demographic categories, especially from categories with consistently low participation, in such professional development programs"], ["(d)"], []) := rfl

#print axioms shardTransport2666
end cebc06e0a

-- Original draft: clause:sha256:ab54135eb9e63ecbb7b3ea82b40e71ce430f5e241475217ac3c2c0504274434f
-- 22 U.S.C. § 2736 (kernel_status=pass)
namespace cd572f2c2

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

def rule : CanonicalRule := { modality := "O", actor := "retained_members_the_director_general", action := "conduct", object := "periodic_interviews", conditions := ["actor_qualifier_of_the_foreign_service_plus_the_director_of_84f9e290", "adjunct_representative_plus_diverse_cross_section_of_the_workforce_of_the_department_1", "adjunct_workplace_policies_professional_development_opportunities_plus_other_issues_f48e56d7", "locative_department", "locative_department_plus_2", "locative_position", "locative_such_workforce", "locative_workforce", "purpose_remaining", "recipient_receive_feedback", "recipient_remain", "recipient_understand_the_reasons_of_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "retained_members_the_director_general",
      "conduct", "periodic_interviews",
      ["actor_qualifier_of_the_foreign_service_plus_the_director_of_84f9e290", "adjunct_representative_plus_diverse_cross_section_of_the_workforce_of_the_department_1", "adjunct_workplace_policies_professional_development_opportunities_plus_other_issues_f48e56d7", "locative_department", "locative_department_plus_2", "locative_position", "locative_such_workforce", "locative_workforce", "purpose_remaining", "recipient_receive_feedback", "recipient_remain", "recipient_understand_the_reasons_of_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2663
end cd572f2c2

-- Original draft: clause:sha256:f358c6dd8209a15ada5cd1544cb96ee0b437d54fcb113cc692a7990a95920e62
-- 22 U.S.C. § 2736 (kernel_status=pass)
namespace c8eacbba6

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

def rule : CanonicalRule := { modality := "O", actor := "departing_members_the_director_general", action := "provide", object := "opportunity", conditions := ["actor_qualifier_83161dbbd515", "adjunct_76e870d58033", "adjunct_a5c25feee147", "locative_1a93c08f8b5e", "purpose_1b9f01e1d90f", "purpose_ed3ac9c70139", "recipient_c13648e9018b", "recipient_f7227e3d7825", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "departing_members_the_director_general",
      "provide", "opportunity",
      ["actor_qualifier_83161dbbd515", "adjunct_76e870d58033", "adjunct_a5c25feee147", "locative_1a93c08f8b5e", "purpose_1b9f01e1d90f", "purpose_ed3ac9c70139", "recipient_c13648e9018b", "recipient_f7227e3d7825", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2664
end c8eacbba6

-- Registration of usc:us:22:2736 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736
