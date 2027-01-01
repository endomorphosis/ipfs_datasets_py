-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ae564d704d6badfae10d6249d0e257057c6d7b70282ed46dee9149765ffd94
-- 20 U.S.C. § 6334 (kernel_status=pass)
namespace c14ec7409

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "reserve", object := "non_more_thanm_2_percent_of_its_allocation", conditions := ["cross_reference_this_section", "locative_ineligible_counties_thatm_do_non_meet_these_criteria", "recipient_local_educational_agencies_thatm_meet_the_criteria_of_a4ac235f", "recipient_make_grants", "scope_b", "scope_for_any_fiscal_year_for_whichm_the_secretary_8f550067"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("P", "state",
      "reserve", "non_more_thanm_2_percent_of_its_allocation",
      ["cross_reference_this_section", "locative_ineligible_counties_thatm_do_non_meet_these_criteria", "recipient_local_educational_agencies_thatm_meet_the_criteria_of_a4ac235f", "recipient_make_grants", "scope_b", "scope_for_any_fiscal_year_for_whichm_the_secretary_8f550067"], [],
      []) := rfl

#print axioms shardTransport4743
end c14ec7409

-- Original draft: clause:sha256:599532ceac310edd0ab8873cde8e3eece54882be1513551b6526752ad0c2967a
-- 20 U.S.C. § 6334 (kernel_status=pass)
namespace cfb077079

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_the_additional_grant_for", "actor_qualifier_whichm_an_eligible_local_educational_agency_alt_county_fe1ca302", "locative_united_states", "object_qualifier_whichm_bears_the_same_ratio", "purpose_all_local_educational_agencies", "purpose_such_local_educational_agency", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_asm_the_product_determined_under_paragraph_2", "purpose_thatm_fiscal_year_bears", "recipient_amount_available", "recipient_carry_out_this_section", "recipient_sum_of_such_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "amount_the_amount",
      "be_an", "amount",
      ["actor_qualifier_of_the_additional_grant_for", "actor_qualifier_whichm_an_eligible_local_educational_agency_alt_county_fe1ca302", "locative_united_states", "object_qualifier_whichm_bears_the_same_ratio", "purpose_all_local_educational_agencies", "purpose_such_local_educational_agency", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_asm_the_product_determined_under_paragraph_2", "purpose_thatm_fiscal_year_bears", "recipient_amount_available", "recipient_carry_out_this_section", "recipient_sum_of_such_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4741
end cfb077079

-- Original draft: clause:sha256:bd33847eecc05cd35fcab274f9d772bf62fd4547c24a52ee1098aa5280fa677c
-- 20 U.S.C. § 6334 (kernel_status=pass)
namespace ccff87c14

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

def rule : CanonicalRule := { modality := "O", actor := "local_allocations_a_grant_amounts", action := "be_determined", object := "in_accordance_with_section_6333_a_2", conditions := ["cross_reference_this_section", "object_qualifier_3_plus_4_of_this_title", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "local_allocations_a_grant_amounts",
      "be_determined", "in_accordance_with_section_6333_a_2",
      ["cross_reference_this_section", "object_qualifier_3_plus_4_of_this_title", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4742
end ccff87c14

-- Original draft: clause:sha256:f900ce1973df511098511b96ade2d3581a4e899db4fb553c7e2d0fd0869f968a
-- 20 U.S.C. § 6334 (kernel_status=pass)
namespace c3799f98e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "product_of_a_the_number_of_children_counted_under", conditions := ["cross_reference_03870c04d399", "locative_582967534d0f", "purpose_382aee06e990", "purpose_3adf08a50cdb", "purpose_50c63b2e0490", "purpose_8bd9fa4af345", "purpose_a82542a62c37", "recipient_2a224b80e3bb", "scope_0e77e68ba547"], exceptions := ["exception_4c733fd83c0e"], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "determination",
      "determine", "product_of_a_the_number_of_children_counted_under",
      ["cross_reference_03870c04d399", "locative_582967534d0f", "purpose_382aee06e990", "purpose_3adf08a50cdb", "purpose_50c63b2e0490", "purpose_8bd9fa4af345", "purpose_a82542a62c37", "recipient_2a224b80e3bb", "scope_0e77e68ba547"], ["exception_4c733fd83c0e"],
      []) := rfl

#print axioms shardTransport4740
end c3799f98e

-- Registration of usc:us:20:6334 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6334
