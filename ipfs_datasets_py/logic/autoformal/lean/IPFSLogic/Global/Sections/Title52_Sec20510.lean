-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d8003a5e82fec3498cb5147bfd3641535823bd41b5ff1e6960c4e246688958
-- 52 U.S.C. § 20510 (kernel_status=pass)
namespace cf1c09ac5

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

def rule : CanonicalRule := { modality := "P", actor := "private_right", action := "provide", object := "written_notice_of_the_violation", conditions := ["actor_qualifier_of_action_1_a_person", "actor_qualifier_whomarker_ism_aggrieved_by_a_violation_of_this_chapter", "recipient_chief_election_official_of_the_state_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "private_right",
      "provide", "written_notice_of_the_violation",
      ["actor_qualifier_of_action_1_a_person", "actor_qualifier_whomarker_ism_aggrieved_by_a_violation_of_this_chapter", "recipient_chief_election_official_of_the_state_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport863
end cf1c09ac5

-- Original draft: clause:sha256:33cf6464bbdf4cd5723172086c6755bc5e65e9c801027c06c845a7840a92a868
-- 52 U.S.C. § 20510 (kernel_status=pass)
namespace cc63c024a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_the_attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_district_court", "purpose_such_declaratory_alt_injunctive_relief_asm_ism_necessary", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "attorney_general_the_attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_district_court", "purpose_such_declaratory_alt_injunctive_relief_asm_ism_necessary", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport862
end cc63c024a

-- Original draft: clause:sha256:5b8a65ea6832a3dbffd15b34edc501b8b136fd6babb966ff9cbac76cfb244756
-- 52 U.S.C. § 20510 (kernel_status=pass)
namespace cc3e7606d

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_person", action := "bring", object := "civil_action", conditions := ["adjunct_respect", "condition_cond_the_violation_ism_non_corrected", "condition_violation_ism_non_corrected_inside_90_days_later_19dbd45d", "condition_violation_occurred", "condition_violation_occurred_inside_120_days_prior_the_date_39ab83e0", "locative_appropriate_district_court", "purpose_declaratory_alt_injunctive_relief", "purpose_federal_office", "recipient_violation", "scope_2", "temporal_lexeme_inside_120_days", "temporal_lexeme_inside_20_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_receipt_of_a_notice_under_paragraph_1_alt", "after_receipt_of_the_notice", "before_the_date_of_an_election", "within_120_days", "within_20_days", "within_90_days"] }

theorem shardTransport864 :
    readRule rule = ("P", "aggrieved_person",
      "bring", "civil_action",
      ["adjunct_respect", "condition_cond_the_violation_ism_non_corrected", "condition_violation_ism_non_corrected_inside_90_days_later_19dbd45d", "condition_violation_occurred", "condition_violation_occurred_inside_120_days_prior_the_date_39ab83e0", "locative_appropriate_district_court", "purpose_declaratory_alt_injunctive_relief", "purpose_federal_office", "recipient_violation", "scope_2", "temporal_lexeme_inside_120_days", "temporal_lexeme_inside_20_days", "temporal_lexeme_inside_90_days"], [],
      ["after_receipt_of_a_notice_under_paragraph_1_alt", "after_receipt_of_the_notice", "before_the_date_of_an_election", "within_120_days", "within_20_days", "within_90_days"]) := rfl

#print axioms shardTransport864
end cc3e7606d

-- Original draft: clause:sha256:ad55c956425cff1416504e121a74e86c36935fc1a7458220bc3bbd20bc31cf82
-- 52 U.S.C. § 20510 (kernel_status=pass)
namespace c727490b2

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_s_fees", action := "allow", object := "prevailing_party", conditions := ["cross_reference_this_section", "locative_civil_action", "scope_c"], exceptions := ["exception_united_states_reasonable_attorney_fees_including_litigation_expenses_plus_costs"], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "attorney_s_fees",
      "allow", "prevailing_party",
      ["cross_reference_this_section", "locative_civil_action", "scope_c"], ["exception_united_states_reasonable_attorney_fees_including_litigation_expenses_plus_costs"],
      []) := rfl

#print axioms shardTransport865
end c727490b2

-- Registration of usc:us:52:20510 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20510
