-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c7867fb52918bba5ad380f86754f08823ca89926988d7184473d38ab9323fcd
-- 19 U.S.C. § 3904 (kernel_status=pass)
namespace c568c091e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president_ism_authorized_toward_plus", action := "asm", object := "necessary_issue_such_proclamations_regulations_licenses_plus_orders", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_conduct_such_investigations", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "in_general_the_president_ism_authorized_toward_plus",
      "asm", "necessary_issue_such_proclamations_regulations_licenses_plus_orders",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_conduct_such_investigations", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2788
end c568c091e

-- Original draft: clause:sha256:7790c1efc48d6a8676e5850559c3396297818c01264e406d65bdd30ebca0f538
-- 19 U.S.C. § 3904 (kernel_status=pass)
namespace cc6c2aff2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "such_person", conditions := ["locative_custody_alt_control_of_such_person", "recipient_furnish_such_information_under_oath_including_the_production_e83110b9"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("P", "president",
      "require", "such_person",
      ["locative_custody_alt_control_of_such_person", "recipient_furnish_such_information_under_oath_including_the_production_e83110b9"], [],
      []) := rfl

#print axioms shardTransport2790
end cc6c2aff2

-- Original draft: clause:sha256:86173d6fa335bc7556f40e7a1736c3458e63c28e5489a77a9c300438f31d9890
-- 19 U.S.C. § 3904 (kernel_status=pass)
namespace c640b5620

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_fb87b6ee2649", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_fb87b6ee2649", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport2792
end c640b5620

-- Original draft: clause:sha256:8d78a6db48c7c129e5857255a9decfa687e78be6e37c0d1fab6ef7327ec75b62
-- 19 U.S.C. § 3904 (kernel_status=pass)
namespace c62e34c2a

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_any_united_states_person_seeking_toward_export", action := "keep", object := "full_record_of", conditions := ["adjunct_alt_import", "locative_form_of_reports_alt_otherwisem_complete_information_relating", "locative_united_states_any_rough_diamonds", "recipient_any_act_alt_transaction", "recipient_whichm_any_prohibition_imposed_under_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "recordkeeping_any_united_states_person_seeking_toward_export",
      "keep", "full_record_of",
      ["adjunct_alt_import", "locative_form_of_reports_alt_otherwisem_complete_information_relating", "locative_united_states_any_rough_diamonds", "recipient_any_act_alt_transaction", "recipient_whichm_any_prohibition_imposed_under_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2789
end c62e34c2a

-- Original draft: clause:sha256:ed3224f63c052e9a7f7c7001a47e149336e111dad42442f7b6dd16431de80634
-- 19 U.S.C. § 3904 (kernel_status=pass)
namespace c5d85c170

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_president", action := "require", object := "appropriate_government_agency", conditions := ["adjunct_united_states_of_rough_diamonds", "locative_united_states_thatm_issues_kimberley_process_certificates", "manner_kimberley_process_certification_scheme", "purpose_exportation", "recipient_conduct_annual_reviews_of_the_standards_practices_plus_procedures_of_any_entity", "recipient_determine_whether_such_standards_practices_plus_procedures_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "oversight_the_president",
      "require", "appropriate_government_agency",
      ["adjunct_united_states_of_rough_diamonds", "locative_united_states_thatm_issues_kimberley_process_certificates", "manner_kimberley_process_certification_scheme", "purpose_exportation", "recipient_conduct_annual_reviews_of_the_standards_practices_plus_procedures_of_any_entity", "recipient_determine_whether_such_standards_practices_plus_procedures_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2791
end c5d85c170

-- Registration of usc:us:19:3904 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3904
