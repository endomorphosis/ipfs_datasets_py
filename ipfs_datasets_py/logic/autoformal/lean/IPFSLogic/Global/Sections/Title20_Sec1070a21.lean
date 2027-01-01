-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203b469a8053e87561b2560f0e2f28684c6bab6eb18581b735541e969cd58506
-- 20 U.S.C. § 1070a-21 (kernel_status=pass)
namespace cbf345b43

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

def rule : EnumeratedObligationRule := { preamble := "Priority In making awards to eligible entities described in subsection (c)(1), the Secretary", verb := "shall", items := ["(A) give priority to eligible entities that— (i) on the day before August 14, 2008 , carried out successful educational opportunity programs under this division (as this division was in effect on such day)", "(ii) have a prior, demonstrated commitment to early intervention leading to college access through collaboration and replication of successful strategies", "(B) ensure that students served under this division on the day before August 14, 2008 , continue to receive assistance through the completion of secondary school"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport651 :
    readEnumerated rule = ("Priority In making awards to eligible entities described in subsection (c)(1), the Secretary", "shall", ["(A) give priority to eligible entities that— (i) on the day before August 14, 2008 , carried out successful educational opportunity programs under this division (as this division was in effect on such day)", "(ii) have a prior, demonstrated commitment to early intervention leading to college access through collaboration and replication of successful strategies", "(B) ensure that students served under this division on the day before August 14, 2008 , continue to receive assistance through the completion of secondary school"], ["(3)"], []) := rfl

#print axioms shardTransport651
end cbf345b43

-- Original draft: clause:sha256:6475794f460a253135873f9a5746b1cefd27b8a003d054232fe038ddcc2e4af4
-- 20 U.S.C. § 1070a-21 (kernel_status=pass)
namespace cfcf17c78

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

def rule : CanonicalRule := { modality := "P", actor := "award_period_the_secretary", action := "award", object := "grant_under_this_division", conditions := ["adjunct_student_s_first_year_of_attendance_at_an_5709bcd8", "condition_eligible_entity_thatm_applies", "locative_paragraphs_1_plus_2_of_subsection_c", "purpose_a_six_years_alt_b", "purpose_grant_under_this_division", "purpose_seven_years", "recipient_eligible_entity_described", "recipient_enable_the_eligible_entity", "recipient_provide_services", "recipient_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("P", "award_period_the_secretary",
      "award", "grant_under_this_division",
      ["adjunct_student_s_first_year_of_attendance_at_an_5709bcd8", "condition_eligible_entity_thatm_applies", "locative_paragraphs_1_plus_2_of_subsection_c", "purpose_a_six_years_alt_b", "purpose_grant_under_this_division", "purpose_seven_years", "recipient_eligible_entity_described", "recipient_enable_the_eligible_entity", "recipient_provide_services", "recipient_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport650
end cfcf17c78

-- Original draft: clause:sha256:8c9a057afaf0558fc0eedffc13b19b5bff3ff1b646bb7e1be0cd5576741c197b
-- 20 U.S.C. § 1070a-21 (kernel_status=pass)
namespace c770e44d6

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "make", object := "awards", conditions := ["adjunct_2144255ead78", "cross_reference_d0e888cfe34e", "locative_c6c900c95c43", "locative_e59d5d89c0ad", "purpose_0b2f5cc33430", "recipient_80887a143f67", "recipient_91cabbb23ce3", "recipient_d106670bf796", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "awards_1",
      "make", "awards",
      ["adjunct_2144255ead78", "cross_reference_d0e888cfe34e", "locative_c6c900c95c43", "locative_e59d5d89c0ad", "purpose_0b2f5cc33430", "recipient_80887a143f67", "recipient_91cabbb23ce3", "recipient_d106670bf796", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport649
end c770e44d6

-- Registration of usc:us:20:1070a-21 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a21
