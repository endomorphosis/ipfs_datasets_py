-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:476d27fa35ccee1434f0ef48b7f78b0866838e9f0d0dc6562956c464f1fd71f7
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace ca26337d1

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "contribute", object := "on_an", conditions := ["adjunct_project", "locative_form_of_a_grant", "locative_kind_basis_the_portion_of_the_costs_of_2fd26fa4", "locative_plus_atmospheric_administration_derives", "locative_under_paragraph_1_thatm_ism_non_a_cooperative_agreement_alt_an_agreement", "recipient_any_project_carried_out_pursuant", "recipient_contract_alt_other_agreement_entered", "recipient_provide_financial_assistance", "scope_7", "unclassified_prefix_in_kind_contributions_with_respect"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("P", "under_secretary",
      "contribute", "on_an",
      ["adjunct_project", "locative_form_of_a_grant", "locative_kind_basis_the_portion_of_the_costs_of_2fd26fa4", "locative_plus_atmospheric_administration_derives", "locative_under_paragraph_1_thatm_ism_non_a_cooperative_agreement_alt_an_agreement", "recipient_any_project_carried_out_pursuant", "recipient_contract_alt_other_agreement_entered", "recipient_provide_financial_assistance", "scope_7", "unclassified_prefix_in_kind_contributions_with_respect"], [],
      []) := rfl

#print axioms shardTransport1746
end ca26337d1

-- Original draft: clause:sha256:75a402d64e1b8b7a80d2f509141563c2b4d952744446fff397458e76cce61a13
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace c71f247fd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_under_secretary", action := "waive", object := "all_alt_part", conditions := ["adjunct_whichm_applicants_canm_meet_the_matching_requirement_plus_c7464498", "condition_under_secretary_determines_thatm_none_reasonable_means_arem_available", "locative_such_matching_requirement", "object_qualifier_of_a_matching_requirement_under_subparagraph_a_alt_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("P", "waiver_the_under_secretary",
      "waive", "all_alt_part",
      ["adjunct_whichm_applicants_canm_meet_the_matching_requirement_plus_c7464498", "condition_under_secretary_determines_thatm_none_reasonable_means_arem_available", "locative_such_matching_requirement", "object_qualifier_of_a_matching_requirement_under_subparagraph_a_alt_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1744
end c71f247fd

-- Original draft: clause:sha256:78a7eaaeb8cd033d7fd3102d7c588aee0ec8878e63248b98160e5f94977942a8
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace c806a4cb8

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

def rule : CanonicalRule := { modality := "O", actor := "severe_marine_debris_events_at_the_discretion", action := "determine", object := "whether_there", conditions := ["actor_qualifier_of_the_under_secretary_alt_at_the_request_aa4d2638", "object_qualifier_ism_a_severe_marine_debris_event", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "severe_marine_debris_events_at_the_discretion",
      "determine", "whether_there",
      ["actor_qualifier_of_the_under_secretary_alt_at_the_request_aa4d2638", "object_qualifier_ism_a_severe_marine_debris_event", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1740
end c806a4cb8

-- Original draft: clause:sha256:9b0bde83ddfdb74e35b75d0f25448ca5b1543c0148bedcdcaf27d91e0a542a9d
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace ceab7c137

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_project_costs", "locative_kind_contributions_plus_other_noncash_support", "manner_by", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "provided",
      ["actor_qualifier_of_project_costs", "locative_kind_contributions_plus_other_noncash_support", "manner_by", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1743
end ceab7c137

-- Original draft: clause:sha256:a81de865bb773d6e1e2cc8035c251568c1ed5095cd0699dedc530f036194140e
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace c1f50c331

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

def rule : EnumeratedObligationRule := { preamble := "Project review and approval The Under Secretary", verb := "shall", items := ["(A) review each marine debris project proposal to determine if it meets the grant criteria and supports the goals of this chapter", "(B) after considering any written comments and recommendations based on the review, approve or disapprove the proposal", "(C) provide notification of that approval or disapproval to the person who submitted the proposal"], scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1745 :
    readEnumerated rule = ("Project review and approval The Under Secretary", "shall", ["(A) review each marine debris project proposal to determine if it meets the grant criteria and supports the goals of this chapter", "(B) after considering any written comments and recommendations based on the review, approve or disapprove the proposal", "(C) provide notification of that approval or disapproval to the person who submitted the proposal"], ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1745
end c1f50c331

-- Original draft: clause:sha256:df86d71dc27dba3b78d931386887337a2db313fca230a17428390fd4c4b5d46d
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace cd4670b56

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

def rule : CanonicalRule := { modality := "F", actor := "grant_cost_sharing_requirement_a", action := "exceed", object := "50_percent_of_the_total_cost_of_such_project", conditions := ["cross_reference_this_section", "locative_general", "locative_subparagraphs_b_plus_c_federal_funds", "purpose_any_grant", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("F", "grant_cost_sharing_requirement_a",
      "exceed", "50_percent_of_the_total_cost_of_such_project",
      ["cross_reference_this_section", "locative_general", "locative_subparagraphs_b_plus_c_federal_funds", "purpose_any_grant", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1742
end cd4670b56

-- Original draft: clause:sha256:f3ecf3fdcfc06452dd87375ed72f0be7af97b44059dd1595289a938374a24f85
-- 33 U.S.C. § 1952 (kernel_status=pass)
namespace c2a3819b5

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_coordination_cooperative_agreements_contracts_plus_other_agreements_1_in_b3bc30e4", "locative_form_of_grants", "locative_in", "object_qualifier_contracts_plus_other_agreements_plus_provide_financial_assistance", "purpose_projects", "recipient_accomplish_the_purpose_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "grants",
      "enter", "into_cooperative_agreements",
      ["actor_coordination_cooperative_agreements_contracts_plus_other_agreements_1_in_b3bc30e4", "locative_form_of_grants", "locative_in", "object_qualifier_contracts_plus_other_agreements_plus_provide_financial_assistance", "purpose_projects", "recipient_accomplish_the_purpose_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1741
end c2a3819b5

-- Registration of usc:us:33:1952 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1952
