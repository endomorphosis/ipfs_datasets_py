-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed8e3936d399af1f237669737abe3b622035731e9afbcc27b8d23e66e43ef95
-- 42 U.S.C. § 18994 (kernel_status=pass)
namespace c9bcefe57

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

def rule : CanonicalRule := { modality := "O", actor := "longitudinal_design_the_director", action := "continue", object := "plus_accelerate_efforts", conditions := ["purpose_longitudinal_research_plus_analysis", "purpose_science_plus_engineering_statistics_survey_data", "recipient_enhance_the_usefulness_of_national_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17144 :
    readRule rule = ("O", "longitudinal_design_the_director",
      "continue", "plus_accelerate_efforts",
      ["purpose_longitudinal_research_plus_analysis", "purpose_science_plus_engineering_statistics_survey_data", "recipient_enhance_the_usefulness_of_national_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17144
end c9bcefe57

-- Original draft: clause:sha256:aa17b087c21098b9773cd99d13cd53c01caf7bbb41eb09a15c6d9e9339080b95
-- 42 U.S.C. § 18994 (kernel_status=pass)
namespace c9a540f89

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

def rule : EnumeratedObligationRule := { preamble := "Government Accountability Office review Not later than 1 year after August 9, 2022 , the Comptroller General of the United States", verb := "shall submit a report to Congress that", items := ["(A) evaluates Foundation processes for ensuring the data and analysis produced by the National Center for Science and Engineering Statistics meets current and future needs", "(B) includes such recommendations as the Comptroller General determines are appropriate to improve such processes"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17145 :
    readEnumerated rule = ("Government Accountability Office review Not later than 1 year after August 9, 2022 , the Comptroller General of the United States", "shall submit a report to Congress that", ["(A) evaluates Foundation processes for ensuring the data and analysis produced by the National Center for Science and Engineering Statistics meets current and future needs", "(B) includes such recommendations as the Comptroller General determines are appropriate to improve such processes"], ["(4)"], []) := rfl

#print axioms shardTransport17145
end c9a540f89

-- Original draft: clause:sha256:fec72addcf4d3225056a79f0ce190318c863aaea74329d9f47fa492aa18dc2b3
-- 42 U.S.C. § 18994 (kernel_status=pass)
namespace c0d798509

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

def rule : CanonicalRule := { modality := "O", actor := "survey_data_1_rotating_topic_modules_toward_meet_evolving_needs", action := "assess", object := "through_coordination", conditions := ["adjunct_cycle", "adjunct_input", "adjunct_other_federal_statistical_agencies_plus_drawing", "adjunct_relevant_stakeholders_the_feasibility_plus_benefits_of_incorporating_questions_alt_topic_modules", "adjunct_state_of_the_science_plus_engineering_workforce_the_director", "purpose_data", "purpose_science_plus_engineering_statistics_surveys_thatm_wouldm_vary", "recipient_cycle", "recipient_existing_national_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17143 :
    readRule rule = ("O", "survey_data_1_rotating_topic_modules_toward_meet_evolving_needs",
      "assess", "through_coordination",
      ["adjunct_cycle", "adjunct_input", "adjunct_other_federal_statistical_agencies_plus_drawing", "adjunct_relevant_stakeholders_the_feasibility_plus_benefits_of_incorporating_questions_alt_topic_modules", "adjunct_state_of_the_science_plus_engineering_workforce_the_director", "purpose_data", "purpose_science_plus_engineering_statistics_surveys_thatm_wouldm_vary", "recipient_cycle", "recipient_existing_national_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17143
end c0d798509

-- Registration of usc:us:42:18994 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18994
