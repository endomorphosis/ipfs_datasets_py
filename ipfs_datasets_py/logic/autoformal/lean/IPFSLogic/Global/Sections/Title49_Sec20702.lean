-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ddc26659e0e45457704b14fcd65c66b832df15de2a65821cc9f1b79a938361c
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace c44543a58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reinspection", conditions := ["manner_officer_alt_employee_of_the_department_of_transportation_7de2a8b4", "unclassified_prefix_on_receiving_the_request", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "secretary",
      "provide", "reinspection",
      ["manner_officer_alt_employee_of_the_department_of_transportation_7de2a8b4", "unclassified_prefix_on_receiving_the_request", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1886
end c44543a58

-- Original draft: clause:sha256:625a4db88b0d57d7f18e9b0d4a72b2d8666d8814ff0179929e78c197488b4001
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace c3a0ffc8c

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

def rule : CanonicalRule := { modality := "O", actor := "reinspection", action := "be_made", object := "non_later_thanm_15_days", conditions := [], exceptions := [], temporal := ["after_the_date_the_secretary_gives_the_notice_of_noncompliance"] }

theorem shardTransport1887 :
    readRule rule = ("O", "reinspection",
      "be_made", "non_later_thanm_15_days",
      [], [],
      ["after_the_date_the_secretary_gives_the_notice_of_noncompliance"]) := rfl

#print axioms shardTransport1887
end c3a0ffc8c

-- Original draft: clause:sha256:8d15ac4212c3094cd5b55dd391d0b891edb36a4829e3fcd5fb2646838eb486c8
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace cceb920bb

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier", action := "change", object := "rule_alt_instruction_of_the_carrier_governing_the_inspection", conditions := ["condition_secretary_approves_a_request_filed", "condition_secretary_approves_a_request_filed_by_the_carrier_toward_make_the_change", "manner_carrier", "manner_carrier_of_the_locomotives_plus_tenders_plus_locomotive_f907a800", "recipient_make_the_change", "scope_changes_in_inspection_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("P", "railroad_carrier",
      "change", "rule_alt_instruction_of_the_carrier_governing_the_inspection",
      ["condition_secretary_approves_a_request_filed", "condition_secretary_approves_a_request_filed_by_the_carrier_toward_make_the_change", "manner_carrier", "manner_carrier_of_the_locomotives_plus_tenders_plus_locomotive_f907a800", "recipient_make_the_change", "scope_changes_in_inspection_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1891
end cceb920bb

-- Original draft: clause:sha256:90225b213f8bdb84b0dac02cf7f543d1b596708866c4ea679a8516ee93624c40
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace c72786419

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "make", object := "plus_keep", conditions := ["locative_55e045e5c029", "manner_642cacc04b2f", "manner_b7d47545098c", "manner_f0947bf64e4a", "scope_be0b40ece2d0", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "railroad_carrier",
      "make", "plus_keep",
      ["locative_55e045e5c029", "manner_642cacc04b2f", "manner_b7d47545098c", "manner_f0947bf64e4a", "scope_be0b40ece2d0", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport1890
end c72786419

-- Original draft: clause:sha256:a85e0f1737026a66051f4fb7c03fcbe9c24017a9cee8775a9ddef7b368fefd46
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace cac33fb5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "alt_set_aside_the_finding_of_noncompliance", conditions := ["condition_carrier_files_an_appeal", "purpose_proceeding"], exceptions := [], temporal := ["after_providing_an_opportunity"] }

theorem shardTransport1889 :
    readRule rule = ("P", "secretary",
      "revise", "alt_set_aside_the_finding_of_noncompliance",
      ["condition_carrier_files_an_appeal", "purpose_proceeding"], [],
      ["after_providing_an_opportunity"]) := rfl

#print axioms shardTransport1889
end cac33fb5b

-- Original draft: clause:sha256:b722fad8b8c3475060141cc6c42ebeac94360e96d4474b1365d5e09ab276c14f
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace c32576ffa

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) become familiar, so far as practicable, with the condition of every locomotive and tender and its parts and appurtenances", "(2) inspect every locomotive and tender and its parts and appurtenances as necessary to carry out this chapter, but not necessarily at stated times or at regular intervals", "(3) ensure that every railroad carrier makes inspections of locomotives and tenders and their parts and appurtenances as required by regulations prescribed by the Secretary and repairs every defect that is disclosed by an inspection before a defective locomotive, tender, part, or appurtenance is used again"], scope := ["(a)", "General .—"], crossRefs := ["this chapter"] }

theorem shardTransport1883 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) become familiar, so far as practicable, with the condition of every locomotive and tender and its parts and appurtenances", "(2) inspect every locomotive and tender and its parts and appurtenances as necessary to carry out this chapter, but not necessarily at stated times or at regular intervals", "(3) ensure that every railroad carrier makes inspections of locomotives and tenders and their parts and appurtenances as required by regulations prescribed by the Secretary and repairs every defect that is disclosed by an inspection before a defective locomotive, tender, part, or appurtenance is used again"], ["(a)", "General .—"], ["this chapter"]) := rfl

#print axioms shardTransport1883
end c32576ffa

-- Original draft: clause:sha256:c2eeef6bc2dab1ea0ee8621d484ff2732d3e787f7c67f613bc58a930c61e8017
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace c92b47f58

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_5_days_later_receiving_the_notice", action := "submit", object := "written_request", conditions := ["actor_qualifier_of_noncompliance_the_carrier", "purpose_reinspection"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("P", "non_later_thanm_5_days_later_receiving_the_notice",
      "submit", "written_request",
      ["actor_qualifier_of_noncompliance_the_carrier", "purpose_reinspection"], [],
      []) := rfl

#print axioms shardTransport1885
end c92b47f58

-- Original draft: clause:sha256:ea7e14b4efbc9532343b3f8a85df254556a5f87dc722f98bb30f94be5a4bede7
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace ca88e5cc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "carrier_written_notice_describing_any_defect_resulting", conditions := ["adjunct_this_chapter_alt_a_regulation_prescribed", "condition_secretary_finds_thatm_a_locomotive", "condition_when_the_secretary_finds_thatm_a_locomotive_tender_a2ec095a", "cross_reference_this_chapter", "locative_noncompliance", "manner_railroad_carrier_does_non_comply", "scope_1", "scope_b", "scope_noncomplying_locomotives_tenders_plus_parts"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "secretary",
      "give", "carrier_written_notice_describing_any_defect_resulting",
      ["adjunct_this_chapter_alt_a_regulation_prescribed", "condition_secretary_finds_thatm_a_locomotive", "condition_when_the_secretary_finds_thatm_a_locomotive_tender_a2ec095a", "cross_reference_this_chapter", "locative_noncompliance", "manner_railroad_carrier_does_non_comply", "scope_1", "scope_b", "scope_noncomplying_locomotives_tenders_plus_parts"], [],
      []) := rfl

#print axioms shardTransport1884
end ca88e5cc7

-- Original draft: clause:sha256:f1100607fe5b8e275bb296c0d5041a58fa3b76e6b184e932bf1220713bdfc417
-- 49 U.S.C. § 20702 (kernel_status=pass)
namespace ced2c818b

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_the_reinspection_ism_completed_the_secretary", action := "give", object := "written_notice", conditions := ["locative_compliance", "recipient_railroad_carrier_stating_whether_the_locomotive_tender_part_alt_appurtenance_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "immediately_later_the_reinspection_ism_completed_the_secretary",
      "give", "written_notice",
      ["locative_compliance", "recipient_railroad_carrier_stating_whether_the_locomotive_tender_part_alt_appurtenance_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1888
end ced2c818b

-- Registration of usc:us:49:20702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20702
