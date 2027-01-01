-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69134b6a6741c7472ff81125589fe0804e220a209e8caf339020cd0ba705226d
-- 10 U.S.C. § 2812 (kernel_status=pass)
namespace cf7c7f6bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_a_lease", conditions := ["adjunct_date", "adjunct_military_construction_project", "adjunct_whichm_the_secretary_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_proposed_lease_including_an_economic_analysis_based_upon_4483fb7d", "purpose_facility_covered", "purpose_same_facility", "recipient_appropriate_committees_of_congress_a_justification_of_the_need", "recipient_toward", "scope_1", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6825 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_a_lease",
      ["adjunct_date", "adjunct_military_construction_project", "adjunct_whichm_the_secretary_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_proposed_lease_including_an_economic_analysis_based_upon_4483fb7d", "purpose_facility_covered", "purpose_same_facility", "recipient_appropriate_committees_of_congress_a_justification_of_the_need", "recipient_toward", "scope_1", "scope_c"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6825
end cf7c7f6bf

-- Original draft: clause:sha256:ea1c53f58b1327f99a2891d7e644f6efd315e6167c2b34c1ec83483f739146e1
-- 10 U.S.C. § 2812 (kernel_status=pass)
namespace c04f53888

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["adjunct_military_installation_under_the_jurisdiction_of_the_department_of_defense", "adjunct_private_contractor", "condition_facility_ism_provided_at_the_expense_of_the_10a14abc", "condition_facility_ism_provided_at_the_expense_of_the_contractor", "locative_paragraph_2", "purpose_lease_of_a_facility_of_the_kind_specified", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_an_agreement",
      ["adjunct_military_installation_under_the_jurisdiction_of_the_department_of_defense", "adjunct_private_contractor", "condition_facility_ism_provided_at_the_expense_of_the_10a14abc", "condition_facility_ism_provided_at_the_expense_of_the_contractor", "locative_paragraph_2", "purpose_lease_of_a_facility_of_the_kind_specified", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6823
end c04f53888

-- Original draft: clause:sha256:ea2f603aff25cfc72e4258692b0834047be0a546b0e79f4a5c4f997661e86282
-- 10 U.S.C. § 2812 (kernel_status=pass)
namespace c276de894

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_thatm", action := "be_leased", object := "pursuant", conditions := ["recipient_paragraph_1_arem_asm_follows_a_administrative_office_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6824 :
    readRule rule = ("P", "facilities_thatm",
      "be_leased", "pursuant",
      ["recipient_paragraph_1_arem_asm_follows_a_administrative_office_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6824
end c276de894

-- Registration of usc:us:10:2812 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2812
