-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:932f83a0377788277b1944f8bb98bcaa345845ebaac075899f127bdd74de56ad
-- 42 U.S.C. § 2235 (kernel_status=pass)
namespace c7715faef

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

def rule : CanonicalRule := { modality := "F", actor := "any_finding", action := "require", object := "hearing", conditions := ["actor_qualifier_made_under_this_subsection", "locative_in"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport18798 :
    readRule rule = ("F", "any_finding",
      "require", "hearing",
      ["actor_qualifier_made_under_this_subsection", "locative_in"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport18798
end c7715faef

-- Original draft: clause:sha256:a374bbe15013b70dcd5799eeac08bc5b72d8262d291a9c664df58a6369735d84
-- 42 U.S.C. § 2235 (kernel_status=pass)
namespace c48c867ad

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "thereupon", object := "issue_a_license", conditions := ["adjunct_application_asm_amended_plus", "adjunct_provisions_of_this_chapter_plus_of_the_rules_53cfd500", "condition_upon_the_completion_of_the_construction_alt_modification_d697badf", "locative_absence_of_any_good_cause_being_shown", "locative_conformity", "manner_provisions_of_this_chapter", "recipient_applicant", "recipient_bring_the_original_application_up", "recipient_commission_why_the_granting_of_a_license_wouldm_non_be", "recipient_date_plus_upon_finding_thatm_the_facility_authorized_aa3a8712"], exceptions := [], temporal := [] }

theorem shardTransport18796 :
    readRule rule = ("O", "commission",
      "thereupon", "issue_a_license",
      ["adjunct_application_asm_amended_plus", "adjunct_provisions_of_this_chapter_plus_of_the_rules_53cfd500", "condition_upon_the_completion_of_the_construction_alt_modification_d697badf", "locative_absence_of_any_good_cause_being_shown", "locative_conformity", "manner_provisions_of_this_chapter", "recipient_applicant", "recipient_bring_the_original_application_up", "recipient_commission_why_the_granting_of_a_license_wouldm_non_be", "recipient_date_plus_upon_finding_thatm_the_facility_authorized_aa3a8712"], [],
      []) := rfl

#print axioms shardTransport18796
end c48c867ad

-- Original draft: clause:sha256:ab02fd75ccf3a5a1cd6013f065fe5cdb7ad80271961f2b409ee3807192dfc8d2
-- 42 U.S.C. § 2235 (kernel_status=pass)
namespace cd5d57496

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "toward_the_applicant_a_combined_construction_plus_operating_license", conditions := ["adjunct_license", "adjunct_license_the_provisions_of_this_chapter_plus_the_ae8ba980", "condition_application_contains_sufficient_information", "condition_later_holding_a_public_hearing_under", "locative_conformity", "recipient_plus_will_operate", "recipient_support_the_issuance_of_a_combined_license_plus_3f3e5d54", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18797 :
    readRule rule = ("O", "commission",
      "issue", "toward_the_applicant_a_combined_construction_plus_operating_license",
      ["adjunct_license", "adjunct_license_the_provisions_of_this_chapter_plus_the_ae8ba980", "condition_application_contains_sufficient_information", "condition_later_holding_a_public_hearing_under", "locative_conformity", "recipient_plus_will_operate", "recipient_support_the_issuance_of_a_combined_license_plus_3f3e5d54", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18797
end cd5d57496

-- Original draft: clause:sha256:d6ba3e97acf1fa7676c1cbbabc9684b1b895db741a9054c9f61428dc8b5e269f
-- 42 U.S.C. § 2235 (kernel_status=pass)
namespace caaa22003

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

def rule : CanonicalRule := { modality := "O", actor := "construction_permit", action := "expire", object := "plus_all_rights_thereunder_be_forfeited", conditions := ["condition_exceptmarker_the_construction_alt_modification_of_the_facility_9fa06606"], exceptions := ["exception_construction_alt_modification_of_the_facility_ism_completed_by_the_completion_date", "exception_upon_good_cause_shown", "exception_upon_good_cause_shown_the_commission_extends_the_completion_date"], temporal := [] }

theorem shardTransport18795 :
    readRule rule = ("O", "construction_permit",
      "expire", "plus_all_rights_thereunder_be_forfeited",
      ["condition_exceptmarker_the_construction_alt_modification_of_the_facility_9fa06606"], ["exception_construction_alt_modification_of_the_facility_ism_completed_by_the_completion_date", "exception_upon_good_cause_shown", "exception_upon_good_cause_shown_the_commission_extends_the_completion_date"],
      []) := rfl

#print axioms shardTransport18795
end caaa22003

-- Original draft: clause:sha256:ee44b6637ca4d1e0ed0d21dca9463ef9fecfe31cfbc50a0c48d9e58bbb802cb7
-- 42 U.S.C. § 2235 (kernel_status=pass)
namespace c9b371b66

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

def rule : CanonicalRule := { modality := "O", actor := "construction_permit", action := "state", object := "earliest_plus_latest_dates", conditions := ["purpose_completion_of_the_construction_alt_modification"], exceptions := [], temporal := [] }

theorem shardTransport18794 :
    readRule rule = ("O", "construction_permit",
      "state", "earliest_plus_latest_dates",
      ["purpose_completion_of_the_construction_alt_modification"], [],
      []) := rfl

#print axioms shardTransport18794
end c9b371b66

-- Registration of usc:us:42:2235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2235
