-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090ea41bfdf944c5603078bc98708899f5b6eb0fe1435bec83be899f61d428fb
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace c7a1749e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_provided_to_the_council_pursuant_to_this_subsection", action := "be", object := "obligated_by_the_end_of_the_fiscal_year_following_the_fiscal_year_in_which_the_funds_are_received_by_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "any_funds_provided_to_the_council_pursuant_to_this_subsection",
      "be", "obligated_by_the_end_of_the_fiscal_year_following_the_fiscal_year_in_which_the_funds_are_received_by_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport748
end c7a1749e2

-- Original draft: clause:sha256:4665cf9474f7d0cb90b65714f2841fa257ef9802cbc7e3ac8655dc8b339ca812
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace cdc98649a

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Director", verb := "shall appoint other attorneys as may be necessary to", items := ["(A) assist the General Counsel", "(B) represent the Council in court when appropriate, including enforcement of agreements with Federal agencies to which the Council is a party", "(C) assist the Department of Justice in handling litigation concerning the Council in court", "(D) perform such other legal duties and functions as the Executive Director and the Council may direct"], scope := ["(2)", "Appointment of other attorneys .—"], crossRefs := [] }

theorem shardTransport741 :
    readEnumerated rule = ("The Executive Director", "shall appoint other attorneys as may be necessary to", ["(A) assist the General Counsel", "(B) represent the Council in court when appropriate, including enforcement of agreements with Federal agencies to which the Council is a party", "(C) assist the Department of Justice in handling litigation concerning the Council in court", "(D) perform such other legal duties and functions as the Executive Director and the Council may direct"], ["(2)", "Appointment of other attorneys .—"], []) := rfl

#print axioms shardTransport741
end cdc98649a

-- Original draft: clause:sha256:51b1d5244146fb929357f36a59374819f8c8e5bb759ce65d806d14df9a0cff22
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace c8720b7dc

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "procure", object := "expert_plus_consultant_services", conditions := ["manner_in_accordance_with", "scope_e", "scope_expert_plus_consultant_services"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "executive_director",
      "procure", "expert_plus_consultant_services",
      ["manner_in_accordance_with", "scope_e", "scope_expert_plus_consultant_services"], [],
      []) := rfl

#print axioms shardTransport745
end c8720b7dc

-- Original draft: clause:sha256:6e5ed49e24719a3ec2e177dc6f7ea9486ace7dbfa6230f96ea73ae6a19fc6e1f
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace cb680a481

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "report", object := "directly", conditions := ["recipient_executive_director_plus_serve_asm_the_council_s_legal_advisor"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "general_counsel",
      "report", "directly",
      ["recipient_executive_director_plus_serve_asm_the_council_s_legal_advisor"], [],
      []) := rfl

#print axioms shardTransport740
end cb680a481

-- Original draft: clause:sha256:8ccd44fecd0592db5df398b2264234cf67b46cd016df0a64dbe29f5ee3e5b0bb
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace c32a7b6c4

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_ii", action := "govern", object := "operations_of_the_council", conditions := ["actor_qualifier_of_chapter_5_plus_chapter_7_of_title_5", "scope_j", "scope_provisions_thatm_govern_operations_of_council"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "subchapter_ii",
      "govern", "operations_of_the_council",
      ["actor_qualifier_of_chapter_5_plus_chapter_7_of_title_5", "scope_j", "scope_provisions_thatm_govern_operations_of_council"], [],
      []) := rfl

#print axioms shardTransport750
end c32a7b6c4

-- Original draft: clause:sha256:ab5160342d2f9ed7ba78de54689011e8149284ee8678c804f5545a9453404a8d
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace ce065125e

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "appoint", object := "plus_fix_the_compensation_of_officers_plus_employees", conditions := ["actor_qualifier_of_the_council", "locative_competitive_service_whomarker_arem_necessary", "purpose_grade_15_of_the_general_schedule_under", "purpose_highest_rate", "recipient_exceed_thatm_prescribed", "recipient_perform_the_functions_of_the_council_at_rates_non", "scope_appointment_plus_compensation_of_officers_plus_employees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("P", "executive_director",
      "appoint", "plus_fix_the_compensation_of_officers_plus_employees",
      ["actor_qualifier_of_the_council", "locative_competitive_service_whomarker_arem_necessary", "purpose_grade_15_of_the_general_schedule_under", "purpose_highest_rate", "recipient_exceed_thatm_prescribed", "recipient_perform_the_functions_of_the_council_at_rates_non", "scope_appointment_plus_compensation_of_officers_plus_employees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport742
end ce065125e

-- Original draft: clause:sha256:ab84aacd02cb05a733508f150b732900dbd351c644b3524ac9645eb8f9563410
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace cdcc1df92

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "appoint", object := "plus_fix_the_compensation_of_such_additional_personnel", conditions := ["adjunct_regard", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_council_s_duties", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "scope_appointment_plus_compensation_of_additional_personnel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "executive_director",
      "appoint", "plus_fix_the_compensation_of_such_additional_personnel",
      ["adjunct_regard", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_council_s_duties", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "scope_appointment_plus_compensation_of_additional_personnel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport744
end cdcc1df92

-- Original draft: clause:sha256:ad9c7eeca248f08dc3bcf26c0efbf50a9491fb689d16de0b71073c756f38016d
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace c93e7d5b4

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "appoint", object := "plus_fix_the_compensation_of_non", conditions := ["adjunct_concurrence_of_the_chairman", "locative_competitive_service_at_rates_thatm_exceed_thatm_prescribed", "locative_senior_executive_service_under", "purpose_grade_15_of_the_general_schedule_under_alt", "purpose_highest_rate_established", "recipient_exceed_5_employees"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "executive_director",
      "appoint", "plus_fix_the_compensation_of_non",
      ["adjunct_concurrence_of_the_chairman", "locative_competitive_service_at_rates_thatm_exceed_thatm_prescribed", "locative_senior_executive_service_under", "purpose_grade_15_of_the_general_schedule_under_alt", "purpose_highest_rate_established", "recipient_exceed_5_employees"], [],
      []) := rfl

#print axioms shardTransport743
end c93e7d5b4

-- Original draft: clause:sha256:c5d38bb55c26232163aea6fe0ee687381bebd9f11b5f09975eb0dbef9770ed35
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace ccdf43754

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "accept", object := "hold", conditions := ["object_qualifier_use_expend_plus_administer_the_property_facilities_services_plus_money", "purpose_purposes_of_this_division"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "executive_director",
      "accept", "hold",
      ["object_qualifier_use_expend_plus_administer_the_property_facilities_services_plus_money", "purpose_purposes_of_this_division"], [],
      []) := rfl

#print axioms shardTransport749
end ccdf43754

-- Original draft: clause:sha256:e4e4dbdafcd0396d52746c54bc5063ae9c5c5c367511f882c33a5aafab5e3f0d
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace c15cf5d30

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "be_required", object := "required", conditions := ["recipient_prescribe_those_regulations"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("F", "council",
      "be_required", "required",
      ["recipient_prescribe_those_regulations"], [],
      []) := rfl

#print axioms shardTransport746
end c15cf5d30

-- Original draft: clause:sha256:e6560b4d3c50bda59504f7232bb98d34c8ff2ac493c7762d03489ba259a9f961
-- 54 U.S.C. § 304105 (kernel_status=pass)
namespace cc25727f8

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency", action := "provide", object := "council", conditions := ["adjunct_alt", "adjunct_on", "adjunct_reimbursement_asm_maym_be_agreed", "adjunct_such_funds_personnel_facilities_plus_services_under_its_897c8fa2", "manner_chairman_plus_the_agency", "manner_council", "manner_council_plus_arem_otherwisem_available", "purpose_thatm_purpose", "recipient_carry_out_its_duties", "recipient_extent_thatm_the_funds_personnel_facilities_plus_services_arem_requested", "scope_1", "scope_funds_personnel_facilities_plus_services", "scope_g", "scope_provided_by_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("P", "any_federal_agency",
      "provide", "council",
      ["adjunct_alt", "adjunct_on", "adjunct_reimbursement_asm_maym_be_agreed", "adjunct_such_funds_personnel_facilities_plus_services_under_its_897c8fa2", "manner_chairman_plus_the_agency", "manner_council", "manner_council_plus_arem_otherwisem_available", "purpose_thatm_purpose", "recipient_carry_out_its_duties", "recipient_extent_thatm_the_funds_personnel_facilities_plus_services_arem_requested", "scope_1", "scope_funds_personnel_facilities_plus_services", "scope_g", "scope_provided_by_federal_agency"], [],
      []) := rfl

#print axioms shardTransport747
end cc25727f8

-- Registration of usc:us:54:304105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304105
