-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030g23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec1ac466513afda49e6e643d554549ad852a51fe558189df9067bc4d186a996
-- 42 U.S.C. § 3030g-23 (kernel_status=pass)
namespace cf9261d7a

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations (1) Preparation Not later than 3 years after March 25, 2020 , the Assistant Secretary", verb := "shall prepare recommendations", items := ["(A) on how to measure and evaluate, with the least burden and the most effectiveness, the discrepancy described in subsection (a)(1) (such as measurement through the length of waitlists)", "(B) about whether studies similar to the study described in subsection (a) should be carried out for programs carried out under this chapter, other than this part"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport27746 :
    readEnumerated rule = ("Recommendations (1) Preparation Not later than 3 years after March 25, 2020 , the Assistant Secretary", "shall prepare recommendations", ["(A) on how to measure and evaluate, with the least burden and the most effectiveness, the discrepancy described in subsection (a)(1) (such as measurement through the length of waitlists)", "(B) about whether studies similar to the study described in subsection (a) should be carried out for programs carried out under this chapter, other than this part"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport27746
end cf9261d7a

-- Original draft: clause:sha256:89826fff659581b24552ddef8090211a79a2ff95f4cf5d1b8d0904f096c26b94
-- 42 U.S.C. § 3030g-23 (kernel_status=pass)
namespace c71b3572b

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_the_assistant_secretary", action := "analyze", object := "plus_determine", conditions := ["locative_paragraph_1", "object_qualifier_whichm_methods_arem_the_least_burdensome_plus_most_effective", "purpose_measuring_plus_evaluating_the_discrepancy_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27745 :
    readRule rule = ("O", "analysis_the_assistant_secretary",
      "analyze", "plus_determine",
      ["locative_paragraph_1", "object_qualifier_whichm_methods_arem_the_least_burdensome_plus_most_effective", "purpose_measuring_plus_evaluating_the_discrepancy_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27745
end c71b3572b

-- Original draft: clause:sha256:bc4777e20a579507271ec27297f91ba6cc38b45defb042ce0dc4557e4e38a932
-- 42 U.S.C. § 3030g-23 (kernel_status=pass)
namespace c1e9eeaea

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

def rule : EnumeratedObligationRule := { preamble := "Contents In performing the study, the Assistant Secretary", verb := "shall", items := ["(A) consider means of obtaining information in rural and underserved communities", "(B) consider using existing tools (existing as of the date the Assistant Secretary begins the study) such as the tools developed through the Performance Outcome Measurement Project"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport27744 :
    readEnumerated rule = ("Contents In performing the study, the Assistant Secretary", "shall", ["(A) consider means of obtaining information in rural and underserved communities", "(B) consider using existing tools (existing as of the date the Assistant Secretary begins the study) such as the tools developed through the Performance Outcome Measurement Project"], ["(2)"], []) := rfl

#print axioms shardTransport27744
end c1e9eeaea

-- Original draft: clause:sha256:ee237fc5e7dd818f90bbd57e2cf876e7f18657debba1edb2ef4eee3d62588602
-- 42 U.S.C. § 3030g-23 (kernel_status=pass)
namespace c21ad8f3f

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_the_assistant_secretary", action := "issue", object := "recommendations_plus_make_the_recommendations_available", conditions := ["adjunct_aging_of_the_senate", "adjunct_jurisdiction_over_this_chapter_plus_the_special_committee", "object_qualifier_asm_a_notification_pursuant", "recipient_committees_of_the_senate_plus_of_the_house_of_representatives", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27747 :
    readRule rule = ("O", "issuance_the_assistant_secretary",
      "issue", "recommendations_plus_make_the_recommendations_available",
      ["adjunct_aging_of_the_senate", "adjunct_jurisdiction_over_this_chapter_plus_the_special_committee", "object_qualifier_asm_a_notification_pursuant", "recipient_committees_of_the_senate_plus_of_the_house_of_representatives", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27747
end c21ad8f3f

-- Registration of usc:us:42:3030g-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030g23
