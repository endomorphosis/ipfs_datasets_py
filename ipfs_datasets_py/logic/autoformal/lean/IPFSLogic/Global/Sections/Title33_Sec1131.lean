-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32dec0978ad4356337564d3e5c90e4c488097e1cf5434e6b6e83e2564514d0e5
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace c1f31157e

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_administration_a", action := "be_used", object := "used", conditions := ["locative_fiscal_year_more_thanm_5_5_percent_of_6a21f6df", "locative_general_there", "purpose_administration_of_programs_under_this_subchapter", "purpose_fiscal_year", "purpose_fiscal_year_alt_ii_the_amount_appropriated_under_this_subchapter", "recipient_be_appropriated_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("F", "limitations_1_administration_a",
      "be_used", "used",
      ["locative_fiscal_year_more_thanm_5_5_percent_of_6a21f6df", "locative_general_there", "purpose_administration_of_programs_under_this_subchapter", "purpose_fiscal_year", "purpose_fiscal_year_alt_ii_the_amount_appropriated_under_this_subchapter", "recipient_be_appropriated_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport64
end c1f31157e

-- Original draft: clause:sha256:90572e19a22f9af06748e67fb0c02d25d58d6f8ef2ab32030d392c593db67acb
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace c9afaac86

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_available", object := "available", conditions := ["manner_national_sea_grant_office", "purpose_administration_of_this_subchapter", "purpose_any_other_administration_alt_department_program_alt", "purpose_any_other_administrative_expenses", "purpose_other_offices_alt_programs_sums_appropriated_under_the_d42087ea", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "use",
      "be_available", "available",
      ["manner_national_sea_grant_office", "purpose_administration_of_this_subchapter", "purpose_any_other_administration_alt_department_program_alt", "purpose_any_other_administrative_expenses", "purpose_other_offices_alt_programs_sums_appropriated_under_the_d42087ea", "scope_2"], [],
      []) := rfl

#print axioms shardTransport65
end c9afaac86

-- Original draft: clause:sha256:ad6d4f9e239bd36cc3b80e13377aed1348a88c1fd763f4049098631fcad7aeab
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace cb2cf3fd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "reverted_amount", conditions := ["purpose_grants_under_the_section", "purpose_whichm_the_reverted_amount_wasm_originally_made_available", "recipient_funds_available"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "secretary",
      "add", "reverted_amount",
      ["purpose_grants_under_the_section", "purpose_whichm_the_reverted_amount_wasm_originally_made_available", "recipient_funds_available"], [],
      []) := rfl

#print axioms shardTransport68
end cb2cf3fd4

-- Original draft: clause:sha256:dcca86605af120e17c4f7da3a8ff90890f4b3cf4c6ec1985a75b6347c6e0d3e3
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace c80d6ea0c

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

def rule : CanonicalRule := { modality := "O", actor := "reversion", action := "revert", object := "toward_the_secretary", conditions := ["actor_qualifier_9ddb783029c3", "actor_qualifier_d8407f39e25f", "manner_ef03dbd33ec3", "purpose_1766f016361c", "recipient_b65fb754052a", "scope_77cabbc309c4", "temporal_818853f7cd4b"], exceptions := [], temporal := ["during_the_first_fiscal_year", "during_the_next_fiscal_year"] }

theorem shardTransport67 :
    readRule rule = ("O", "reversion",
      "revert", "toward_the_secretary",
      ["actor_qualifier_9ddb783029c3", "actor_qualifier_d8407f39e25f", "manner_ef03dbd33ec3", "purpose_1766f016361c", "recipient_b65fb754052a", "scope_77cabbc309c4", "temporal_818853f7cd4b"], [],
      ["during_the_first_fiscal_year", "during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport67
end c80d6ea0c

-- Original draft: clause:sha256:f4b6991116d8560b1843f48cc89c13f21687fb65b11803d5a89adfef5cfe2e56
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace cf4b23ed4

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization (1) In general There are authorized to be appropriated to the Secretary to carry out this subchapter— (A) $87,520,000 for fiscal year 2021", "(B) $91,900,000 for fiscal year 2022", "(C) $96,500,000 for fiscal year 2023", "(D) $101,325,000 for fiscal year 2024", "and (E) $105,700,000 for fiscal year 2025"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport63 :
    readFeeSchedule rule = (["Authorization (1) In general There are authorized to be appropriated to the Secretary to carry out this subchapter— (A) $87,520,000 for fiscal year 2021", "(B) $91,900,000 for fiscal year 2022", "(C) $96,500,000 for fiscal year 2023", "(D) $101,325,000 for fiscal year 2024", "and (E) $105,700,000 for fiscal year 2025"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport63
end cf4b23ed4

-- Original draft: clause:sha256:fd47ac16526fa680589532296cd178286ccf67fb040fa55b02e505fa1a228ca9
-- 33 U.S.C. § 1131 (kernel_status=pass)
namespace c846b1a35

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_sums_sums_appropriated_pursuant_toward_this_section", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport66 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_sums_sums_appropriated_pursuant_toward_this_section", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport66
end c846b1a35

-- Registration of usc:us:33:1131 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1131
