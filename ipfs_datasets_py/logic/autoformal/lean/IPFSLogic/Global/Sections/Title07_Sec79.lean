-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec79
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02064c1393b795f36e7834f826060210d29152daeebc848ff90135bd0fd93cf6
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c1ec5476b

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_deposited", object := "in_the_fund_created", conditions := ["locative_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9868 :
    readRule rule = ("O", "fees",
      "be_deposited", "in_the_fund_created",
      ["locative_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9868
end c1ec5476b

-- Original draft: clause:sha256:083e284df00f82e7018c60ff75364dd55f2e3c701c17f0b8d0008bb995b7bf51
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c29e4475c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "notify", object := "secretary_plus_affected_customers_alt_applicants", conditions := ["condition_5343a5370e87", "condition_777f14d87167", "condition_8dbdeaac9d8d", "locative_3c5039d10d1e", "locative_b31ad3efbefa", "manner_b72852f66d69", "purpose_03049bf54e16", "purpose_47aeaf024ed2", "recipient_7cbd8c338fdd", "recipient_e50872b330cf", "scope_272ab01808c9", "scope_3ff78848d118", "scope_775254151780", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport9851 :
    readRule rule = ("O", "state_agency",
      "notify", "secretary_plus_affected_customers_alt_applicants",
      ["condition_5343a5370e87", "condition_777f14d87167", "condition_8dbdeaac9d8d", "locative_3c5039d10d1e", "locative_b31ad3efbefa", "manner_b72852f66d69", "purpose_03049bf54e16", "purpose_47aeaf024ed2", "recipient_7cbd8c338fdd", "recipient_e50872b330cf", "scope_272ab01808c9", "scope_3ff78848d118", "scope_775254151780", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport9851
end c29e4475c

-- Original draft: clause:sha256:16f647a61fb0f3f10063b828aaa64aacc8f8889116417834e88047b07a8995d0
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c3d6add4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with", conditions := ["adjunct_behalf_of_the_department_of_agriculture_plus_the_government_accountability_office", "locative_lieu_thereof", "object_qualifier_plus_review_the_available_files_of_the_department_dc4c9bc5", "recipient_conduct_investigations", "unclassified_prefix_in_conducting_the_investigation"], exceptions := [], temporal := ["within_the_department_of_agriculture_whichm_maym_be_delegated_the_authority"] }

theorem shardTransport9854 :
    readRule rule = ("O", "secretary",
      "consult", "with",
      ["adjunct_behalf_of_the_department_of_agriculture_plus_the_government_accountability_office", "locative_lieu_thereof", "object_qualifier_plus_review_the_available_files_of_the_department_dc4c9bc5", "recipient_conduct_investigations", "unclassified_prefix_in_conducting_the_investigation"], [],
      ["within_the_department_of_agriculture_whichm_maym_be_delegated_the_authority"]) := rfl

#print axioms shardTransport9854
end c3d6add4f

-- Original draft: clause:sha256:1745a756eabcfcc6c034fbdf947b2745ffbbae2d57e1171f834edd714867f9dd
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c4c86dfc8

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_amended", object := "at_any_time_upon_application", conditions := ["actor_qualifier_of_an_official_agency", "adjunct_ninety_days_written_notice", "adjunct_provisions_plus_objectives_of_this_chapter_plus_a_4cfdddc5", "condition_secretary_determines_thatm_the_amendment_will_be_consistent", "condition_secretary_determines_thatm_the_amendment_will_be_consistent_1f46021b", "manner_official_agency", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9861 :
    readRule rule = ("P", "designation",
      "be_amended", "at_any_time_upon_application",
      ["actor_qualifier_of_an_official_agency", "adjunct_ninety_days_written_notice", "adjunct_provisions_plus_objectives_of_this_chapter_plus_a_4cfdddc5", "condition_secretary_determines_thatm_the_amendment_will_be_consistent", "condition_secretary_determines_thatm_the_amendment_will_be_consistent_1f46021b", "manner_official_agency", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9861
end c4c86dfc8

-- Original draft: clause:sha256:1ab9c4f6a976c0a994bdd5ac9a7ce46c7026643bb188911589c76402f7163469
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c8f9527a2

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_governmental_agency_alt_person", action := "provide", object := "any_official_inspection", conditions := ["locative_in", "locative_this_section_alt_asm_provided", "manner_secretary_asm_provided", "purpose_purposes_of_this_chapter", "recipient_unsuspended_plus_unrevoked_delegation_of_authority_alt_designation", "scope_4"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("F", "state_alt_local_governmental_agency_alt_person",
      "provide", "any_official_inspection",
      ["locative_in", "locative_this_section_alt_asm_provided", "manner_secretary_asm_provided", "purpose_purposes_of_this_chapter", "recipient_unsuspended_plus_unrevoked_delegation_of_authority_alt_designation", "scope_4"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport9860
end c8f9527a2

-- Original draft: clause:sha256:2445cf09bb2257ab3567e655eb8a816c305363d92cc4c635b744ca21bd466d74
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c613a2f2d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_under_subparagraph_b_ii", action := "be_terminated", object := "terminated", conditions := ["adjunct_termination", "condition_all_parties", "condition_all_parties_toward_thatm_exception_jointly_agree_on_the_termination", "condition_only", "recipient_subsection_g_4_a", "recipient_thatm_exception_jointly_agree", "scope_c", "scope_termination_of_nonuse_of_service_exception"], exceptions := ["exception_terminated_according", "exception_terminated_according_toward_subsection_g_4_a"], temporal := [] }

theorem shardTransport9857 :
    readRule rule = ("P", "exception_under_subparagraph_b_ii",
      "be_terminated", "terminated",
      ["adjunct_termination", "condition_all_parties", "condition_all_parties_toward_thatm_exception_jointly_agree_on_the_termination", "condition_only", "recipient_subsection_g_4_a", "recipient_thatm_exception_jointly_agree", "scope_c", "scope_termination_of_nonuse_of_service_exception"], ["exception_terminated_according", "exception_terminated_according_toward_subsection_g_4_a"],
      []) := rfl

#print axioms shardTransport9857
end c613a2f2d

-- Original draft: clause:sha256:33d805fa1ad217feb0e014337a0ffed17fc9aadb09319e0e362904446f93fa4a
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cb1d2101f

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_delegation", action := "be_revoked", object := "revoked", conditions := ["adjunct_opportunity", "manner_secretary", "object_qualifier_at_the_discretion_of_the_secretary_at_any_time_upon_notice", "purpose_hearing", "recipient_state_agency"], exceptions := [], temporal := [] }

theorem shardTransport9850 :
    readRule rule = ("P", "any_such_delegation",
      "be_revoked", "revoked",
      ["adjunct_opportunity", "manner_secretary", "object_qualifier_at_the_discretion_of_the_secretary_at_any_time_upon_notice", "purpose_hearing", "recipient_state_agency"], [],
      []) := rfl

#print axioms shardTransport9850
end cb1d2101f

-- Original draft: clause:sha256:3c59322c1a50c69d6f96346e087f7effe638858f6bde66ae9922bb7ff70aa678
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cc0c5b9dc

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

def rule : CanonicalRule := { modality := "F", actor := "fees_established_by_the_secretary_pursuant_toward_paragraph_1", action := "cover", object := "administrative_plus_supervisory_costs_related", conditions := ["condition_later_thatm_date", "recipient_official_inspection_of_grain"], exceptions := [], temporal := [] }

theorem shardTransport9872 :
    readRule rule = ("F", "fees_established_by_the_secretary_pursuant_toward_paragraph_1",
      "cover", "administrative_plus_supervisory_costs_related",
      ["condition_later_thatm_date", "recipient_official_inspection_of_grain"], [],
      []) := rfl

#print axioms shardTransport9872
end cc0c5b9dc

-- Original draft: clause:sha256:665e4b7bf2575d8d593c511706ae54cdbf718f38f25c74b811d41b9a61515fbb
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c9dff5ad6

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_based", object := "on_the_rolling_5_year_average_of_export_tonnage_volumes", conditions := ["actor_qualifier_of_the_fees_based_on_export_tonnage", "scope_d", "scope_export_tonnage_fees", "scope_for_an_official_inspection_at_an_export_facility_performed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9866 :
    readRule rule = ("O", "portion",
      "be_based", "on_the_rolling_5_year_average_of_export_tonnage_volumes",
      ["actor_qualifier_of_the_fees_based_on_export_tonnage", "scope_d", "scope_export_tonnage_fees", "scope_for_an_official_inspection_at_an_export_facility_performed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9866
end c9dff5ad6

-- Original draft: clause:sha256:7a252c2f27eee7249e53ff578b2df522f603dc2d2666a64b91670a81e6b0dcc7
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cdfc261c1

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

def rule : CanonicalRule := { modality := "O", actor := "all_alt_specified_functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_such_inspections", "adjunct_canadian_government", "adjunct_secretary_alt_asm_otherwisem_provided", "manner_agreement", "manner_official_inspection_personnel_employed", "manner_persons_operating_under_a_contract", "manner_secretary_alt", "purpose_appeals"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9865 :
    readRule rule = ("O", "all_alt_specified_functions",
      "be_performed", "performed",
      ["actor_qualifier_of_such_inspections", "adjunct_canadian_government", "adjunct_secretary_alt_asm_otherwisem_provided", "manner_agreement", "manner_official_inspection_personnel_employed", "manner_persons_operating_under_a_contract", "manner_secretary_alt", "purpose_appeals"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9865
end cdfc261c1

-- Original draft: clause:sha256:86a07a572244340209cc61df28ccf644f7f33f61fe261d6af476fba3a5365314
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c59a64ef2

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

def rule : CanonicalRule := { modality := "P", actor := "inspections", action := "prescribe", object := "toward_cause_official_inspection", conditions := ["actor_coordination_upon_request_of_any_interested_person_plus_under_49e18d71", "actor_qualifier_made_pursuant_toward_request_of_interested_persons_the_secretary_ism_further_authorized", "adjunct_respect", "locative_alt_upon_request_of_the_interested_person_under_other_criteria_approved", "locative_in", "locative_judgment_of_the_secretary_providing_such_service_will_b6ce0593", "manner_official_sample_submitted_sample_alt_otherwisem", "manner_secretary", "purpose_determining_the_kind_class_quality_alt_condition_of_4b4353ba", "purpose_for", "recipient_any_grain_whether", "recipient_be_made", "recipient_grain_whenever", "scope_b"], exceptions := [], temporal := ["within_the_united_states_under_standards_provided"] }

theorem shardTransport9847 :
    readRule rule = ("P", "inspections",
      "prescribe", "toward_cause_official_inspection",
      ["actor_coordination_upon_request_of_any_interested_person_plus_under_49e18d71", "actor_qualifier_made_pursuant_toward_request_of_interested_persons_the_secretary_ism_further_authorized", "adjunct_respect", "locative_alt_upon_request_of_the_interested_person_under_other_criteria_approved", "locative_in", "locative_judgment_of_the_secretary_providing_such_service_will_b6ce0593", "manner_official_sample_submitted_sample_alt_otherwisem", "manner_secretary", "purpose_determining_the_kind_class_quality_alt_condition_of_4b4353ba", "purpose_for", "recipient_any_grain_whether", "recipient_be_made", "recipient_grain_whenever", "scope_b"], [],
      ["within_the_united_states_under_standards_provided"]) := rfl

#print axioms shardTransport9847
end c59a64ef2

-- Original draft: clause:sha256:8bf1e04f318b69133c730d8c7438ceb507fda38ce76cce866083faa300ddbc06
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c9df8640c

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

def rule : CanonicalRule := { modality := "F", actor := "official_agency_alt_state_delegated_authority_pursuant_toward_subsection_e_2", action := "officially", object := "inspect", conditions := ["actor_qualifier_of_this_section", "adjunct_lot_of_grain_plus_submitted", "cross_reference_this_chapter", "manner_secretary_at_the_time_such_sample_ism_drawn", "purpose_inspection", "recipient_agency", "scope_3"], exceptions := ["exception_exceptm_asm_authorized_by_the_secretary", "exception_such_lot_of_grain_ism_physically_located"], temporal := ["within_the_geographic_area_assigned"] }

theorem shardTransport9859 :
    readRule rule = ("F", "official_agency_alt_state_delegated_authority_pursuant_toward_subsection_e_2",
      "officially", "inspect",
      ["actor_qualifier_of_this_section", "adjunct_lot_of_grain_plus_submitted", "cross_reference_this_chapter", "manner_secretary_at_the_time_such_sample_ism_drawn", "purpose_inspection", "recipient_agency", "scope_3"], ["exception_exceptm_asm_authorized_by_the_secretary", "exception_such_lot_of_grain_ism_physically_located"],
      ["within_the_geographic_area_assigned"]) := rfl

#print axioms shardTransport9859
end c9df8640c

-- Original draft: clause:sha256:94431a87646c10d87cc1e9c89321cef3221802c03992449b48ead10e3214d9ed
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c3750daec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "designated_official_agency", conditions := ["adjunct_a41e40348e62", "adjunct_d398a132ba2c", "adjunct_f63235bbb193", "condition_562491418ce8", "condition_8866155f169d", "condition_9ec4d656b5f6", "condition_c1b824ba7246", "locative_0e40c37704ac", "locative_29d5ab8d69a0", "locative_50c9b3b51b1b", "locative_582967534d0f", "locative_6332812c2239", "locative_72561b03824c", "locative_be07071b3017", "purpose_7581929fa871", "purpose_9a96fa7e5c71", "purpose_a3ea1712f8ac", "purpose_b36f057ce124", "recipient_7191d53b2884", "recipient_b1fe4765f632", "recipient_d434d911dfa7", "recipient_fab2aba6d366", "scope_5dd0f8111742", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9856 :
    readRule rule = ("O", "secretary",
      "allow", "designated_official_agency",
      ["adjunct_a41e40348e62", "adjunct_d398a132ba2c", "adjunct_f63235bbb193", "condition_562491418ce8", "condition_8866155f169d", "condition_9ec4d656b5f6", "condition_c1b824ba7246", "locative_0e40c37704ac", "locative_29d5ab8d69a0", "locative_50c9b3b51b1b", "locative_582967534d0f", "locative_6332812c2239", "locative_72561b03824c", "locative_be07071b3017", "purpose_7581929fa871", "purpose_9a96fa7e5c71", "purpose_a3ea1712f8ac", "purpose_b36f057ce124", "recipient_7191d53b2884", "recipient_b1fe4765f632", "recipient_d434d911dfa7", "recipient_fab2aba6d366", "scope_5dd0f8111742", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9856
end c3750daec

-- Original draft: clause:sha256:9d402e1c3b11162ff6b80f018157124a89149ed04106bc3a9bcb718f2b38815e
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c38f9bdc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "any_such_agency_an_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := ["after_temporarily_suspending_such_designation", "within_thirty_days"] }

theorem shardTransport9862 :
    readRule rule = ("O", "secretary",
      "afford", "any_such_agency_an_opportunity",
      ["purpose_hearing"], [],
      ["after_temporarily_suspending_such_designation", "within_thirty_days"]) := rfl

#print axioms shardTransport9862
end c38f9bdc9

-- Original draft: clause:sha256:b4e9288e79ca0739294409b3c15bbe1ece5cde370ce68f7d781e6a1a1ad48b5b
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c77df48b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "receipt_of_a_notice", conditions := ["locative_1213b149295d", "locative_760e613e51ee", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_24d38fd56411"], exceptions := [], temporal := [] }

theorem shardTransport9852 :
    readRule rule = ("O", "secretary",
      "consider", "receipt_of_a_notice",
      ["locative_1213b149295d", "locative_760e613e51ee", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_24d38fd56411"], [],
      []) := rfl

#print axioms shardTransport9852
end c77df48b5

-- Original draft: clause:sha256:c6243eccc32839c4f62db17f1bd7a66aed8591bd63823ad4d38ee7a0d977a359
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c7c90f28d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restore", object := "exception", conditions := ["adjunct_5a32bcef5f2c", "condition_6277f35d0f6e", "condition_82998ae85ed5", "locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "purpose_f8000e8d7913", "recipient_44efbd67a6fe", "scope_18e46062c2ae", "scope_3533cbbcbada", "temporal_5d4dcbc3ee3f", "temporal_b5715b8f2c04", "temporal_lexeme_2af23b0aa411"], exceptions := [], temporal := [] }

theorem shardTransport9858 :
    readRule rule = ("O", "secretary",
      "restore", "exception",
      ["adjunct_5a32bcef5f2c", "condition_6277f35d0f6e", "condition_82998ae85ed5", "locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "purpose_f8000e8d7913", "recipient_44efbd67a6fe", "scope_18e46062c2ae", "scope_3533cbbcbada", "temporal_5d4dcbc3ee3f", "temporal_b5715b8f2c04", "temporal_lexeme_2af23b0aa411"], [],
      []) := rfl

#print axioms shardTransport9858
end c7c90f28d

-- Original draft: clause:sha256:c67d397970362d21c1127d768422620e2e8bbec7d8f8c04fa7fc5c5d6cc6e5ab
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace ce8dbbc7a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The exceptions under clauses (ii) and (iv) of subsection (f)(2)(B)", verb := "shall not apply", complement := "if the designation of an official agency is terminated, pursuant to paragraph (1)", scope := ["(4)", "Effect on exceptions.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport9863 :
    readConstitutive rule = ("The exceptions under clauses (ii) and (iv) of subsection (f)(2)(B)", "shall not apply", "if the designation of an official agency is terminated, pursuant to paragraph (1)", ["(4)", "Effect on exceptions.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport9863
end ce8dbbc7a

-- Original draft: clause:sha256:c86abd90906aec95ef52a23c4cf08c21054a1ab119dd181dcdfb958d005f0ee7
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c8cc9e1ea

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

def rule : CanonicalRule := { modality := "P", actor := "any_sums_collected_alt_received_by_the_secretary", action := "be_invested", object := "invested", conditions := ["cross_reference_this_chapter", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_paragraph_1_of_this_subsection_plus_any_late_payment_penalties_collected", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "manner_secretary_plus_credited", "recipient_fund_created", "recipient_such_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9870 :
    readRule rule = ("P", "any_sums_collected_alt_received_by_the_secretary",
      "be_invested", "invested",
      ["cross_reference_this_chapter", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_paragraph_1_of_this_subsection_plus_any_late_payment_penalties_collected", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "manner_secretary_plus_credited", "recipient_fund_created", "recipient_such_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9870
end c8cc9e1ea

-- Original draft: clause:sha256:ce3e95ea59c662ea7b736632e0f66849335f7e4c03e16c46a59464605a6478de
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cfbd79d55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fees", conditions := ["locative_paragraphs_1_plus_2_non_less_frequently_thanm_annually", "object_qualifier_described", "scope_4", "scope_adjustment_of_fees", "unclassified_prefix_in_order_toward_maintain_an_operating_reserve_of_95f892e2"], exceptions := [], temporal := [] }

theorem shardTransport9871 :
    readRule rule = ("O", "secretary",
      "adjust", "fees",
      ["locative_paragraphs_1_plus_2_non_less_frequently_thanm_annually", "object_qualifier_described", "scope_4", "scope_adjustment_of_fees", "unclassified_prefix_in_order_toward_maintain_an_operating_reserve_of_95f892e2"], [],
      []) := rfl

#print axioms shardTransport9871
end cfbd79d55

-- Original draft: clause:sha256:cfacb2312bee70a207e316f7720297fbbdd6702a2e96d6a4290499c071d0b4d7
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cfb721582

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "alt_restore_the_exceptions", conditions := ["condition_cond_the_designation_of_an_official_agency_ism_7758243f", "cross_reference_f_2_b", "manner_thatm_subsection", "scope_b", "scope_designation_renewed_alt_restored"], exceptions := [], temporal := [] }

theorem shardTransport9864 :
    readRule rule = ("P", "secretary",
      "renew", "alt_restore_the_exceptions",
      ["condition_cond_the_designation_of_an_official_agency_ism_7758243f", "cross_reference_f_2_b", "manner_thatm_subsection", "scope_b", "scope_designation_renewed_alt_restored"], [],
      []) := rfl

#print axioms shardTransport9864
end cfb721582

-- Original draft: clause:sha256:e51550b59ac6809c709928fae203b4fdea56027f8ce17bf73e4269539fde4264
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c04d37ee6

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_delegating_authority_toward_a_state_agency", action := "a", object := "conduct_an_investigation", conditions := ["adjunct_such_investigation", "purpose_performance_of_official_inspection_at_export_port_locations_pursuant", "recipient_determine_whether_such_agency_ism_qualified_plus_b_make_findings_based", "recipient_paragraph_2_of_this_subsection_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9853 :
    readRule rule = ("O", "prior_toward_delegating_authority_toward_a_state_agency",
      "a", "conduct_an_investigation",
      ["adjunct_such_investigation", "purpose_performance_of_official_inspection_at_export_port_locations_pursuant", "recipient_determine_whether_such_agency_ism_qualified_plus_b_make_findings_based", "recipient_paragraph_2_of_this_subsection_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9853
end c04d37ee6

-- Original draft: clause:sha256:e6292a32dc0989c32c1c055f63b5c27481cd75c0cbdb79e5e8a1979dc277bcfb
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c9c4a552c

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

def rule : CanonicalRule := { modality := "O", actor := "official_certificates_asm_evidence_official_certificates_setting_out_the_results", action := "be_received", object := "received", conditions := ["actor_qualifier_of_official_inspection_issued_plus_non_canceled", "cross_reference_this_chapter", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_facts_stated_therein", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9848 :
    readRule rule = ("O", "official_certificates_asm_evidence_official_certificates_setting_out_the_results",
      "be_received", "received",
      ["actor_qualifier_of_official_inspection_issued_plus_non_canceled", "cross_reference_this_chapter", "manner_all_officers_plus_all_courts_of_the_united_states", "object_qualifier_asm_prima_facie_evidence_of_the_truth_of_the_facts_stated_therein", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9848
end c9c4a552c

-- Original draft: clause:sha256:e9e48ab59cec2bdf871a63084741718d37659129e399053356761214cb5ffcbf
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cc929c7df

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_overdue_fees", action := "be_asm", object := "prescribed", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_28d5726b", "manner_secretary_but_non_less_thanm_the_current_average_market_yield", "manner_secretary_plus_adjusted", "recipient_exceed_1_per_centum_per_annum_asm_determined", "recipient_nearest_one_eighth_of_1_per_centum"], exceptions := [], temporal := [] }

theorem shardTransport9869 :
    readRule rule = ("O", "interest_rate_on_overdue_fees",
      "be_asm", "prescribed",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_28d5726b", "manner_secretary_but_non_less_thanm_the_current_average_market_yield", "manner_secretary_plus_adjusted", "recipient_exceed_1_per_centum_per_annum_asm_determined", "recipient_nearest_one_eighth_of_1_per_centum"], [],
      []) := rfl

#print axioms shardTransport9869
end cc929c7df

-- Original draft: clause:sha256:ebe4c6da8566fec8eca0b08d05618f2fba9888fc9e427a3f8a319ad40ee83bbe
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace c0bdecee9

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

def rule : CanonicalRule := { modality := "O", actor := "official_inspection_at_export_port_locations_delegation", action := "cause", object := "official_inspection_at_export_port_locations", conditions := ["actor_qualifier_of_authority_toward_state_agencies_1_exceptm_asm_f3c2091c", "adjunct_secretary_asm_provided", "locative_in", "manner_official_inspection_personnel_employed", "manner_secretary_alt_other_persons_under_contract", "manner_this_chapter", "purpose_all_grain_required_alt_authorized", "recipient_be_inspected", "recipient_be_performed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9849 :
    readRule rule = ("O", "official_inspection_at_export_port_locations_delegation",
      "cause", "official_inspection_at_export_port_locations",
      ["actor_qualifier_of_authority_toward_state_agencies_1_exceptm_asm_f3c2091c", "adjunct_secretary_asm_provided", "locative_in", "manner_official_inspection_personnel_employed", "manner_secretary_alt_other_persons_under_contract", "manner_this_chapter", "purpose_all_grain_required_alt_authorized", "recipient_be_inspected", "recipient_be_performed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9849
end c0bdecee9

-- Original draft: clause:sha256:ec3ae92bd2def9f9deb3028fadd93213bdfeaba1892baf8e4d8333e4fa5fab04
-- 7 U.S.C. § 79 (kernel_status=pass)
namespace cb7a94785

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_official_agency_designated", action := "be_operative", object := "at_the_same_time", conditions := ["actor_qualifier_under_paragraph_1_alt_state_delegated_authority_under_742c55d5", "condition_subject_toward_subparagraph_b", "locative_any_geographic_area_defined", "manner_secretary", "scope_2", "scope_a", "scope_geographic_boundaries_for_official_agencies", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9855 :
    readRule rule = ("O", "non_more_thanm_one_official_agency_designated",
      "be_operative", "at_the_same_time",
      ["actor_qualifier_under_paragraph_1_alt_state_delegated_authority_under_742c55d5", "condition_subject_toward_subparagraph_b", "locative_any_geographic_area_defined", "manner_secretary", "scope_2", "scope_a", "scope_geographic_boundaries_for_official_agencies", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9855
end cb7a94785

-- Registration of usc:us:7:79 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec79
