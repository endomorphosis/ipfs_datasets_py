-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4709150cfa1d4c2e0c86c25df3f4659c1f191e47a7eceaf5a5f5af373e5efc58
-- 31 U.S.C. § 5314 (kernel_status=pass)
namespace c838a76ab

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "manner_law", "object_qualifier_required", "recipient_be_kept", "recipient_disclose_a_record", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "person",
      "be_required", "required",
      ["cross_reference_this_section", "manner_law", "object_qualifier_required", "recipient_be_kept", "recipient_disclose_a_record", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1742
end c838a76ab

-- Original draft: clause:sha256:ac66b9e79aa1a0ee17a973b14037dd8ffe81c6401dd7fd5f2aea69433b425800
-- 31 U.S.C. § 5314 (kernel_status=pass)
namespace c60a1ce37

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

def rule : CanonicalRule := { modality := "O", actor := "considering_the_need_toward_avoid_impeding_alt_controlling_the_export_alt_import", action := "require", object := "resident_alt_citizen", conditions := ["actor_qualifier_making_a_transaction_with_a_foreign_financial_agency_41ebecd5", "actor_qualifier_of_monetary_instruments_plus_the_need_toward_avoid_burdening_unreasonably_a_person", "adjunct_foreign_financial_agency", "condition_resident", "condition_resident_citizen_alt_person_makes_a_transaction_alt_maintains_a_relation", "locative_plus_doing_business", "locative_the_united_states", "object_qualifier_of_the_united_states_alt_a_person", "purpose_any_person", "recipient_keep_records_file_reports_alt_keep_records_plus_file_reports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "considering_the_need_toward_avoid_impeding_alt_controlling_the_export_alt_import",
      "require", "resident_alt_citizen",
      ["actor_qualifier_making_a_transaction_with_a_foreign_financial_agency_41ebecd5", "actor_qualifier_of_monetary_instruments_plus_the_need_toward_avoid_burdening_unreasonably_a_person", "adjunct_foreign_financial_agency", "condition_resident", "condition_resident_citizen_alt_person_makes_a_transaction_alt_maintains_a_relation", "locative_plus_doing_business", "locative_the_united_states", "object_qualifier_of_the_united_states_alt_a_person", "purpose_any_person", "recipient_keep_records_file_reports_alt_keep_records_plus_file_reports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1739
end c60a1ce37

-- Original draft: clause:sha256:dad66bb6d2b60becc87ea994ca2086a30bf379e5010e53bebadb764632759c89
-- 31 U.S.C. § 5314 (kernel_status=pass)
namespace c63cae7c1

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_reports", action := "contain", object := "following_information", conditions := ["locative_transaction_alt_relationship", "locative_way_plus", "recipient_extent_the_secretary_prescribes_1_the_identity_plus_address_of_participants"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "records_plus_reports",
      "contain", "following_information",
      ["locative_transaction_alt_relationship", "locative_way_plus", "recipient_extent_the_secretary_prescribes_1_the_identity_plus_address_of_participants"], [],
      []) := rfl

#print axioms shardTransport1740
end c63cae7c1

-- Original draft: clause:sha256:e8dec845d8b9e9e2df83cd1a65f2aa642dd77d75433f463343e308f76e822800
-- 31 U.S.C. § 5314 (kernel_status=pass)
namespace cd071067b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "1_a_reasonable_classification_of_persons", conditions := ["adjunct_requirement", "adjunct_requirement_alt_a_regulation", "condition_alt_exempt", "condition_requirement_alt_a_regulation", "condition_secretary_decides_applying_the_requirement_alt_regulation", "cross_reference_this_section", "recipient_all_foreign_countries_ism_unnecessary_alt_undesirable_3_the_magnitude_of_transactions", "recipient_carry_out_this_section_alt_a_regulation", "recipient_whichm_a_requirement_alt_a_regulation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("P", "secretary",
      "prescribe", "1_a_reasonable_classification_of_persons",
      ["adjunct_requirement", "adjunct_requirement_alt_a_regulation", "condition_alt_exempt", "condition_requirement_alt_a_regulation", "condition_secretary_decides_applying_the_requirement_alt_regulation", "cross_reference_this_section", "recipient_all_foreign_countries_ism_unnecessary_alt_undesirable_3_the_magnitude_of_transactions", "recipient_carry_out_this_section_alt_a_regulation", "recipient_whichm_a_requirement_alt_a_regulation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1741
end cd071067b

-- Registration of usc:us:31:5314 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5314
