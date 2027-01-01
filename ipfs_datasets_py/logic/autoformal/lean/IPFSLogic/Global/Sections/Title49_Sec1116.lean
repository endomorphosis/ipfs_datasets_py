-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e07ef2bc899c9d790666599c3274d7cbb0a283217b56d5ea6be556cf022650
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace ce4d148c6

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

def rule : CanonicalRule := { modality := "O", actor := "national_transportation_safety_board", action := "submit", object := "report", conditions := ["adjunct_dc24cbd8bd8a", "recipient_6a2cbafb0056", "scope_31a156ffba98", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "national_transportation_safety_board",
      "submit", "report",
      ["adjunct_dc24cbd8bd8a", "recipient_6a2cbafb0056", "scope_31a156ffba98", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport432
end ce4d148c6

-- Original draft: clause:sha256:88f47cc4f35d94b553d70e0a161d28fa13006606114915f33fc93ffd072808ea
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c46b5315e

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) a statistical and analytical summary of the transportation accident investigations conducted and reviewed by the Board during the prior calendar year", "(2) a survey and summary of the recommendations made by the Board to reduce the likelihood of recurrence of those accidents together with the observed response to each recommendation", "(3) a list of each recommendation made by the Board to the Secretary of Transportation or the Commandant of the Coast Guard that was closed in an unacceptable status in the preceding 12 months, including— (A) any explanation the Board received from the Secretary or Commandant", "(B) any explanation from the Board as to why the recommendation was closed in an unacceptable status, including a discussion of why alternate means, if any, taken by the Secretary or Commandant to address the Board’s recommendation were inadequate", "(4) a detailed appraisal of the accident investigation and accident prevention activities of other departments, agencies, and instrumentalities of the United States Government and State and local governmental authorities having responsibility for those activities under a law of the United States or a State", "(5) a description of the activities and operations of the National Transportation Safety Board Training Center during the prior calendar year", "(6) a list of accidents, during the prior calendar year, that the Board was required to investigate under section 1131 but did not investigate and an explanation of why they were not investigated", "(7) a list of ongoing investigations that have exceeded the expected time allotted for completion by Board order and an explanation for the additional time required to complete each such investigation"], scope := [], crossRefs := ["section 1131"] }

theorem shardTransport433 :
    readEnumerated rule = ("The report", "shall include", ["(1) a statistical and analytical summary of the transportation accident investigations conducted and reviewed by the Board during the prior calendar year", "(2) a survey and summary of the recommendations made by the Board to reduce the likelihood of recurrence of those accidents together with the observed response to each recommendation", "(3) a list of each recommendation made by the Board to the Secretary of Transportation or the Commandant of the Coast Guard that was closed in an unacceptable status in the preceding 12 months, including— (A) any explanation the Board received from the Secretary or Commandant", "(B) any explanation from the Board as to why the recommendation was closed in an unacceptable status, including a discussion of why alternate means, if any, taken by the Secretary or Commandant to address the Board’s recommendation were inadequate", "(4) a detailed appraisal of the accident investigation and accident prevention activities of other departments, agencies, and instrumentalities of the United States Government and State and local governmental authorities having responsibility for those activities under a law of the United States or a State", "(5) a description of the activities and operations of the National Transportation Safety Board Training Center during the prior calendar year", "(6) a list of accidents, during the prior calendar year, that the Board was required to investigate under section 1131 but did not investigate and an explanation of why they were not investigated", "(7) a list of ongoing investigations that have exceeded the expected time allotted for completion by Board order and an explanation for the additional time required to complete each such investigation"], [], ["section 1131"]) := rfl

#print axioms shardTransport433
end c46b5315e

-- Original draft: clause:sha256:a119c09557aecf36555583eba2be81ca40e66cec1edb55a9cd74b8887769ec6b
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c59d2ea14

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "complete", object := "retrospective_review_of_recommendations", conditions := ["condition_subject_toward_paragraph_2_non_later_thanm_june_d4b9cbf7", "manner_board", "manner_board_thatm_arem_classified_asm_open", "object_qualifier_issued", "scope_1", "scope_d", "scope_in_general", "scope_retrospective_reviews"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "chairman",
      "complete", "retrospective_review_of_recommendations",
      ["condition_subject_toward_paragraph_2_non_later_thanm_june_d4b9cbf7", "manner_board", "manner_board_thatm_arem_classified_asm_open", "object_qualifier_issued", "scope_1", "scope_d", "scope_in_general", "scope_retrospective_reviews"], [],
      []) := rfl

#print axioms shardTransport434
end c59d2ea14

-- Original draft: clause:sha256:ae11b257ad16a513367bcb1c4bbc336d6c3331bdf890a932d9fb907276491e02
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c81cb87c5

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

def rule : CanonicalRule := { modality := "O", actor := "national_transportation_safety_board", action := "report", object := "periodically", conditions := ["adjunct_transportation_safety_plus_other_interested_persons", "recipient_congress_departments_agencies_plus_instrumentalities_of_the_united_46072f3f", "scope_a", "scope_periodic_reports"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "national_transportation_safety_board",
      "report", "periodically",
      ["adjunct_transportation_safety_plus_other_interested_persons", "recipient_congress_departments_agencies_plus_instrumentalities_of_the_united_46072f3f", "scope_a", "scope_periodic_reports"], [],
      []) := rfl

#print axioms shardTransport430
end c81cb87c5

-- Original draft: clause:sha256:aeab465d645664a6d3ce3772838feab775de57ae8ec0df235ebc1484bd213e14
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c89db631a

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) advocate meaningful responses to reduce the likelihood of transportation accidents similar to those investigated by the Board", "(2) propose corrective action to make the transportation of individuals as safe and free from risk of injury as possible, including action to minimize personal injuries that occur in transportation accidents"], scope := [], crossRefs := [] }

theorem shardTransport431 :
    readEnumerated rule = ("The report", "shall", ["(1) advocate meaningful responses to reduce the likelihood of transportation accidents similar to those investigated by the Board", "(2) propose corrective action to make the transportation of individuals as safe and free from risk of injury as possible, including action to minimize personal injuries that occur in transportation accidents"], [], []) := rfl

#print axioms shardTransport431
end c89db631a

-- Original draft: clause:sha256:c53c494901e6a49c36b16c7a37ad7784ea16195ef01ec4d49a3f85bd9ad846ce
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c99d4e868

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_a_review", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_ism_complete_the_chairman", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9958b94c", "condition_applicable_a_schedule", "purpose_updating_closing_alt_reissuing_a_recommendation", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_a_review",
      "submit", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_ism_complete_the_chairman", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_9958b94c", "condition_applicable_a_schedule", "purpose_updating_closing_alt_reissuing_a_recommendation", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport436
end c99d4e868

-- Original draft: clause:sha256:ed2b07f31171c6a030ca44d3ff53b9aba42c35ed040b52817a2e0c1e1ea93b19
-- 49 U.S.C. § 1116 (kernel_status=pass)
namespace c6d450717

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

def rule : ConstitutiveRule := { preamble := "A review under paragraph (1)", verb := "shall include", complement := "— (A) a determination of whether the recommendation should be updated, closed, or reissued in light of— (i) changed circumstances; (ii) more recently issued recommendations; (iii) the availability of new technologies; or (iv) new information making the recommendation ineffective or insufficient for achieving its objective; and (B) a justification for each determination under subparagraph (A)", scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport435 :
    readConstitutive rule = ("A review under paragraph (1)", "shall include", "— (A) a determination of whether the recommendation should be updated, closed, or reissued in light of— (i) changed circumstances; (ii) more recently issued recommendations; (iii) the availability of new technologies; or (iv) new information making the recommendation ineffective or insufficient for achieving its objective; and (B) a justification for each determination under subparagraph (A)", ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport435
end c6d450717

-- Registration of usc:us:49:1116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1116
