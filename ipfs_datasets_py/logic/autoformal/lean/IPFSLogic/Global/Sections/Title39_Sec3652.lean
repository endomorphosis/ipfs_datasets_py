-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2307651454bfbaa5677b431f67457d0f357ab38a31da79695a4da5fc80a6bf8e
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace cbc0d56b8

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_any_such_audit", "recipient_postal_service_plus_the_postal_regulatory_commission"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_any_such_audit", "recipient_postal_service_plus_the_postal_regulatory_commission"], [],
      []) := rfl

#print axioms shardTransport414
end cbc0d56b8

-- Original draft: clause:sha256:3df44d91998ba0ee9fb0007e82d3088f90fa340a28ab81ba2fae20732ec71d6c
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace cca229808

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_alt_other_matter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "any_information_alt_other_matter",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport417
end cca229808

-- Original draft: clause:sha256:af10e84feed22ba072ef7ea27293cbe8f403cc6b13bd1e1f171614c7395c24ec
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace ccd48b69c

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsections (a) and (b) with respect to experimental products offered through market tests under section 3641 in a year, the Postal Service", verb := "shall", items := ["(1) report data on the costs, revenues, and quality of service by market test, which may be reported in summary form", "(2) report such data as the Postal Regulatory Commission requires"], scope := ["(c)", "Market Tests .—"], crossRefs := ["section 3641"] }

theorem shardTransport415 :
    readEnumerated rule = ("In carrying out subsections (a) and (b) with respect to experimental products offered through market tests under section 3641 in a year, the Postal Service", "shall", ["(1) report data on the costs, revenues, and quality of service by market test, which may be reported in summary form", "(2) report such data as the Postal Regulatory Commission requires"], ["(c)", "Market Tests .—"], ["section 3641"]) := rfl

#print axioms shardTransport415
end ccd48b69c

-- Original draft: clause:sha256:b1d38fc563e24a5289f33d85421a83be0de43f12b81c607d2c6a1e1ed74369fb
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace ca132500e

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subsection, the Commission", verb := "shall give due consideration to", items := ["(A) providing the public with timely, adequate information to assess the lawfulness of rates charged", "(B) avoiding unnecessary or unwarranted administrative effort and expense on the part of the Postal Service", "(C) protecting the confidentiality of commercially sensitive information"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport416 :
    readEnumerated rule = ("In carrying out this subsection, the Commission", "shall give due consideration to", ["(A) providing the public with timely, adequate information to assess the lawfulness of rates charged", "(B) avoiding unnecessary or unwarranted administrative effort and expense on the part of the Postal Service", "(C) protecting the confidentiality of commercially sensitive information"], [], ["this subsection"]) := rfl

#print axioms shardTransport416
end ca132500e

-- Original draft: clause:sha256:e95c39db01eeb2de1b1fca40b6028580924808606a22704db2fc9e388b412096
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace c223c967c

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "submit", object := "toward_the_postal_regulatory_commission_together", conditions := ["adjunct_any_other_submission_thatm_the_postal_service_ism_required", "cross_reference_section_2401_e", "cross_reference_section_2803", "cross_reference_section_2804", "cross_reference_this_section", "locative_year_copies_of_its_then_most_recent_1_comprehensive_statement", "recipient_make", "scope_g", "scope_other_reports"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "postal_service",
      "submit", "toward_the_postal_regulatory_commission_together",
      ["adjunct_any_other_submission_thatm_the_postal_service_ism_required", "cross_reference_section_2401_e", "cross_reference_section_2803", "cross_reference_section_2804", "cross_reference_this_section", "locative_year_copies_of_its_then_most_recent_1_comprehensive_statement", "recipient_make", "scope_g", "scope_other_reports"], [],
      []) := rfl

#print axioms shardTransport418
end c223c967c

-- Original draft: clause:sha256:f825d584c1b2e2c699738d878dcb5b2068dd1da5f5f51203b0c0e78b9d531c1a
-- 39 U.S.C. § 3652 (kernel_status=pass)
namespace cebcb8361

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "regularly", object := "audit_the_data_collection_systems_plus_procedures_utilized", conditions := ["cross_reference_b", "locative_collecting_information_plus_preparing_such_report_including_any_8ce1b47c"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "inspector_general",
      "regularly", "audit_the_data_collection_systems_plus_procedures_utilized",
      ["cross_reference_b", "locative_collecting_information_plus_preparing_such_report_including_any_8ce1b47c"], [],
      []) := rfl

#print axioms shardTransport413
end cebcb8361

-- Registration of usc:us:39:3652 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3652
