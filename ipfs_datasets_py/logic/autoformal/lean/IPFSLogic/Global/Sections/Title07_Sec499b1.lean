-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff5bcb28d16020392d4b821895d460002473250435e510f73de47314cd30062
-- 7 U.S.C. § 499b-1 (kernel_status=pass)
namespace c592754c3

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_a_person_bringing_a_complaint", action := "reimburse", object := "secretary_of_agriculture", conditions := ["adjunct_enforcement_of_this_section", "cross_reference_this_section", "purpose_any_plus_all_costs_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("O", "reimbursement_a_person_bringing_a_complaint",
      "reimburse", "secretary_of_agriculture",
      ["adjunct_enforcement_of_this_section", "cross_reference_this_section", "purpose_any_plus_all_costs_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6698
end c592754c3

-- Original draft: clause:sha256:20a0568b9aac27483686c54f0c07906edd650b47f31c1bd10ed53c9f77a14f80
-- 7 U.S.C. § 499b-1 (kernel_status=pass)
namespace c100d436f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "use", object := "unique_name_alt_geographical_designation_of_such_commodity", conditions := ["adjunct_funds_collected", "adjunct_producer_contributions_pursuant", "adjunct_such_distinct_geographic_area_of_whichm_hasm_beenm_promoted", "condition_federal_marketing_order_under_the_agricultural_marketing_agreement_bc1137c5", "locative_distinct_geographic_area_state_alt_region_plus_3_the_unique_identity_based", "recipient_promote_the_sale_of_a_similar_commodity_produced_7ba6d0c6", "recipient_such_marketing_order", "scope_a", "unclassified_prefix_in_general_in_the_case_of_a_perishable_3364e26c"], exceptions := [], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("F", "person",
      "use", "unique_name_alt_geographical_designation_of_such_commodity",
      ["adjunct_funds_collected", "adjunct_producer_contributions_pursuant", "adjunct_such_distinct_geographic_area_of_whichm_hasm_beenm_promoted", "condition_federal_marketing_order_under_the_agricultural_marketing_agreement_bc1137c5", "locative_distinct_geographic_area_state_alt_region_plus_3_the_unique_identity_based", "recipient_promote_the_sale_of_a_similar_commodity_produced_7ba6d0c6", "recipient_such_marketing_order", "scope_a", "unclassified_prefix_in_general_in_the_case_of_a_perishable_3364e26c"], [],
      []) := rfl

#print axioms shardTransport6697
end c100d436f

-- Original draft: clause:sha256:3073630800e7236978e763d18d2478d73dbc9d9a0f4951667b3df93ba0f3f712
-- 7 U.S.C. § 499b-1 (kernel_status=pass)
namespace cad3656e8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6699 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6699
end cad3656e8

-- Registration of usc:us:7:499b-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499b1
