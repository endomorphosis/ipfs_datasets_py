-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff453bacd4785217bdc0d6c1ba8540c8d93229fbbb9cd5c434db2117f350251
-- 38 U.S.C. § 3693 (kernel_status=pass)
namespace c7f8ec49b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in consultation with the State approving agencies,", verb := "shall", items := ["(A) annually determine the parameters of the surveys required under paragraph (1)", "(B) not later than September 1 of each year, make available to the State approving agencies a list of the educational institutions and training establishments that will be surveyed during the fiscal year following the date of making such list available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2615 :
    readEnumerated rule = ("The Secretary, in consultation with the State approving agencies,", "shall", ["(A) annually determine the parameters of the surveys required under paragraph (1)", "(B) not later than September 1 of each year, make available to the State approving agencies a list of the educational institutions and training establishments that will be surveyed during the fiscal year following the date of making such list available"], ["(2)"], []) := rfl

#print axioms shardTransport2615
end c7f8ec49b

-- Original draft: clause:sha256:9660dd5de95248061890768dbd2909e12e7050250d042036f76a2eaaa4a16e9a
-- 38 U.S.C. § 3693 (kernel_status=pass)
namespace c06a76d8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["adjunct_36_of_this_title_thatm_the_waiver_wouldm_be_appropriate_plus", "adjunct_all_the_applicable_provisions_of_chapters_30", "adjunct_record_of_compliance_of_such_institution_alt_establishment", "adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_based", "locative_best_interest_of_the_united_states_government", "locative_subsection_a_1", "purpose_compliance_survey", "recipient_educational_institution_alt_training_establishment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["adjunct_36_of_this_title_thatm_the_waiver_wouldm_be_appropriate_plus", "adjunct_all_the_applicable_provisions_of_chapters_30", "adjunct_record_of_compliance_of_such_institution_alt_establishment", "adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_based", "locative_best_interest_of_the_united_states_government", "locative_subsection_a_1", "purpose_compliance_survey", "recipient_educational_institution_alt_training_establishment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2616
end c06a76d8d

-- Original draft: clause:sha256:bd85667a153656d1b441e1ca3ba4ee8535f63712c483ab08f1d9d9908bf4cef0
-- 38 U.S.C. § 3693 (kernel_status=pass)
namespace ccec9e79c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_a_state_approving_agency_asm_applicable", action := "provide", object := "non_more_thanm_10_business_days_of_notice", conditions := ["cross_reference_this_section", "purpose_toward_the_maximum_extent_feasible", "recipient_educational_institution_alt_training_establishment", "scope_c"], exceptions := [], temporal := ["before_conducting_a_compliance_survey_of_the_institution_alt_establishment"] }

theorem shardTransport2617 :
    readRule rule = ("O", "secretary_alt_a_state_approving_agency_asm_applicable",
      "provide", "non_more_thanm_10_business_days_of_notice",
      ["cross_reference_this_section", "purpose_toward_the_maximum_extent_feasible", "recipient_educational_institution_alt_training_establishment", "scope_c"], [],
      ["before_conducting_a_compliance_survey_of_the_institution_alt_establishment"]) := rfl

#print axioms shardTransport2617
end ccec9e79c

-- Original draft: clause:sha256:d129e082b39e24d1c875a065147c503e589ce44a49e5cb092d9a57ecf6ea4428
-- 38 U.S.C. § 3693 (kernel_status=pass)
namespace c8b171de5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "annual_compliance_survey", conditions := ["condition_at_least_20_such_veterans_alt_persons_arem_9926977d", "condition_at_least_20_such_veterans_alt_persons_arem_enrolled", "locative_any_such_course", "object_qualifier_of_educational_institutions_plus_training_establishments_offering_one_alt_more_courses_approved", "purpose_enrollment_of_eligible_veterans_alt_persons", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "secretary",
      "conduct", "annual_compliance_survey",
      ["condition_at_least_20_such_veterans_alt_persons_arem_9926977d", "condition_at_least_20_such_veterans_alt_persons_arem_enrolled", "locative_any_such_course", "object_qualifier_of_educational_institutions_plus_training_establishments_offering_one_alt_more_courses_approved", "purpose_enrollment_of_eligible_veterans_alt_persons", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2613
end c8b171de5

-- Original draft: clause:sha256:e851dc794d2dd3c23761f89f5b0dd65a0266fe876ece50f9064f3cbb78123c02
-- 38 U.S.C. § 3693 (kernel_status=pass)
namespace c102770e3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) design the compliance surveys to ensure that such institutions or establishments, as the case may be, and approved courses are in compliance with all applicable provisions of chapters 30 through 36 of this title", "(B) survey each such educational institution and training establishment not less than once during every 2-year period", "(C) assign not fewer than 1 education compliance specialist to work on compliance surveys in any year for each 40 compliance surveys required to be made under this section for such year"], scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport2614 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) design the compliance surveys to ensure that such institutions or establishments, as the case may be, and approved courses are in compliance with all applicable provisions of chapters 30 through 36 of this title", "(B) survey each such educational institution and training establishment not less than once during every 2-year period", "(C) assign not fewer than 1 education compliance specialist to work on compliance surveys in any year for each 40 compliance surveys required to be made under this section for such year"], [], ["this section", "this title"]) := rfl

#print axioms shardTransport2614
end c102770e3

-- Registration of usc:us:38:3693 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3693
