-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc2e13951e8b610ae0e034957925361db8795eeda07f0f4ad19ee35e39b5bf2
-- 18 U.S.C. § 2243 (kernel_status=pass)
namespace cb21dad1d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person_whomarker_1_hasm_attained_the_age_7193c79f", "adjunct_head_of_any_federal_department_alt_agency_knowingly_engages", "adjunct_plus_2_ism_at_least_four_years_younger_dceb3caa", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_contract_alt_agreement", "recipient_do_so", "scope_a", "scope_of_a_minor"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person_whomarker_1_hasm_attained_the_age_7193c79f", "adjunct_head_of_any_federal_department_alt_agency_knowingly_engages", "adjunct_plus_2_ism_at_least_four_years_younger_dceb3caa", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_contract_alt_agreement", "recipient_do_so", "scope_a", "scope_of_a_minor"], [],
      []) := rfl

#print axioms shardTransport846
end cb21dad1d

-- Original draft: clause:sha256:77e9776b1f5f201c2507f80503c4543ecfaeebda531a4fbdc50cf5b8444705e3
-- 18 U.S.C. § 2243 (kernel_status=pass)
namespace c1a152c6b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person_whomarker_ism_1", "adjunct_head_of_any_federal_department_alt_agency_knowingly_engages", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_official_detention_plus_2_under_the_custodial_supervisory_ed770fb9", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_contract_alt_agreement", "recipient_do_so", "scope_b", "scope_of_a_ward"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person_whomarker_ism_1", "adjunct_head_of_any_federal_department_alt_agency_knowingly_engages", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_official_detention_plus_2_under_the_custodial_supervisory_ed770fb9", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "recipient_contract_alt_agreement", "recipient_do_so", "scope_b", "scope_of_a_ward"], [],
      []) := rfl

#print axioms shardTransport847
end c1a152c6b

-- Original draft: clause:sha256:8d0008d912200c92f132413c9e7e574a2c2ffb34043816af003da1d22a4084b4
-- 18 U.S.C. § 2243 (kernel_status=pass)
namespace c524c075e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_while_acting", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_ism_under_arrest_under_supervision_in_detention_alt_in_federal_custody", "adjunct_individual", "cross_reference_this_title", "locative_sexual_act", "locative_their_capacity_asm_a_federal_law_enforcement_officer_knowingly_engages", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "scope_c", "scope_of_an_individual_in_federal_custody"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "whoever_while_acting",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_ism_under_arrest_under_supervision_in_detention_alt_in_federal_custody", "adjunct_individual", "cross_reference_this_title", "locative_sexual_act", "locative_their_capacity_asm_a_federal_law_enforcement_officer_knowingly_engages", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "scope_c", "scope_of_an_individual_in_federal_custody"], [],
      []) := rfl

#print axioms shardTransport848
end c524c075e

-- Original draft: clause:sha256:9fb33c0c3f0dab57c0015f1080974887e3be5dd092f1847cb763bb91edbf8b1e
-- 18 U.S.C. § 2243 (kernel_status=pass)
namespace c8f50cb9f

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_the_defendant", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["object_qualifier_thatm_the_defendant_reasonably_believed_thatm_the_other_ec2757e7", "scope_d", "scope_defenses", "unclassified_prefix_in_a_prosecution_under_subsection_a_of_this_d6aa8790"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "whichm_the_defendant",
      "establish", "by_a_preponderance_of_the_evidence",
      ["object_qualifier_thatm_the_defendant_reasonably_believed_thatm_the_other_ec2757e7", "scope_d", "scope_defenses", "unclassified_prefix_in_a_prosecution_under_subsection_a_of_this_d6aa8790"], [],
      []) := rfl

#print axioms shardTransport849
end c8f50cb9f

-- Registration of usc:us:18:2243 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2243
