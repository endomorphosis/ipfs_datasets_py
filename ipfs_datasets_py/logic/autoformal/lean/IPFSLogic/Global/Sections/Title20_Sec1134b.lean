-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1134b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1d765f6bfbd10b2c3471342270d3bbb2066f5e7331487a080ce348455d6ecf
-- 20 U.S.C. § 1134b (kernel_status=pass)
namespace c05a34442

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be", object := "for_academic_year_2009_2010_plus_succeeding_academic_years", conditions := ["manner_department_of_labor_s_consumer_price_index", "manner_inflation_asm_determined", "object_qualifier_asm_the_institutional_payment_made", "object_qualifier_same_amount", "purpose_academic_year_2008_2009_adjusted", "purpose_academic_year_2009_2010_plus_annually_thereafter", "purpose_previous_calendar_year"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "such_allowance",
      "be", "for_academic_year_2009_2010_plus_succeeding_academic_years",
      ["manner_department_of_labor_s_consumer_price_index", "manner_inflation_asm_determined", "object_qualifier_asm_the_institutional_payment_made", "object_qualifier_same_amount", "purpose_academic_year_2008_2009_adjusted", "purpose_academic_year_2009_2010_plus_annually_thereafter", "purpose_previous_calendar_year"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2391
end c05a34442

-- Original draft: clause:sha256:67128122f21b22951cd88d252f2b09d3587539124f80bf2b65540357e6e1f414
-- 20 U.S.C. § 1134b (kernel_status=pass)
namespace c10a1144c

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_payable_toward_an_institution_by_the_secretary_pursuant_toward_this_subsection", action := "be_reduced", object := "reduced", conditions := ["condition_subject_toward_the_availability_of_appropriations", "purpose_any_purpose", "scope_b"], exceptions := ["exception_purposes_specified_under_paragraph_1"], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("F", "amounts_payable_toward_an_institution_by_the_secretary_pursuant_toward_this_subsection",
      "be_reduced", "reduced",
      ["condition_subject_toward_the_availability_of_appropriations", "purpose_any_purpose", "scope_b"], ["exception_purposes_specified_under_paragraph_1"],
      []) := rfl

#print axioms shardTransport2394
end c10a1144c

-- Original draft: clause:sha256:991613a6cf36864adf40c0486b532e15cb7a440c55c2717fc8c4bde498d439fc
-- 20 U.S.C. § 1134b (kernel_status=pass)
namespace cf9e774c8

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_payments_1", action := "in", object := "addition", conditions := ["locative_6872daf65fa6", "purpose_e74758258084", "recipient_17ab951ff477", "recipient_be1b2bcdbade", "recipient_cbbbec279c7c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "institutional_payments_1",
      "in", "addition",
      ["locative_6872daf65fa6", "purpose_e74758258084", "recipient_17ab951ff477", "recipient_be1b2bcdbade", "recipient_cbbbec279c7c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2390
end cf9e774c8

-- Original draft: clause:sha256:c858725d26ca254060ee11df5e037d816dbf1325e78f366933e4a84aa49c3f0d
-- 20 U.S.C. § 1134b (kernel_status=pass)
namespace c993a13e2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_beginning_march_1_1992_any_applicant", action := "receive", object := "such_fellowship", conditions := ["actor_qualifier_under_this_subpart_whomarker_hasm_beenm_notified", "locative_writing", "manner_secretary_thatm_such_applicant_hasm_beenm_selected", "purpose_fellowship", "recipient_receive_such_a_fellowship_plus_ism_subsequently_notified_3e640674", "scope_2"], exceptions := ["exception_secretary_subsequently_makes_a_determination_thatm_such_applicant_5a555552"], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "special_rules_a_beginning_march_1_1992_any_applicant",
      "receive", "such_fellowship",
      ["actor_qualifier_under_this_subpart_whomarker_hasm_beenm_notified", "locative_writing", "manner_secretary_thatm_such_applicant_hasm_beenm_selected", "purpose_fellowship", "recipient_receive_such_a_fellowship_plus_ism_subsequently_notified_3e640674", "scope_2"], ["exception_secretary_subsequently_makes_a_determination_thatm_such_applicant_5a555552"],
      []) := rfl

#print axioms shardTransport2393
end c993a13e2

-- Original draft: clause:sha256:e037c93935203af024d0133cc4676c247b1b7b48d22192c5deb232ee699026e4
-- 20 U.S.C. § 1134b (kernel_status=pass)
namespace c947328c9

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_allowance_paid_under_subparagraph_a", action := "be_reduced", object := "reduced", conditions := ["adjunct_fellowship_recipient", "manner_amount_the_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "institutional_allowance_paid_under_subparagraph_a",
      "be_reduced", "reduced",
      ["adjunct_fellowship_recipient", "manner_amount_the_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2392
end c947328c9

-- Registration of usc:us:20:1134b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1134b
