-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c1a84155d4058c7c4676e1d76a6f783200b1383764abafc74ccbb2795d7063
-- 42 U.S.C. § 16514 (kernel_status=pass)
namespace cb8a83651

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$32,000,000 for each of fiscal years 2021 through 2025 to carry out this subchapter", "and (2) for fiscal year 2021, in addition to amounts authorized under paragraph (1), $25,000,000, to remain available until expended, for administrative expenses described in that are not covered by fees collected pursuant to"], joiner := "; ", scope := ["(c)", "Administrative and other expenses There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport13914 :
    readFeeSchedule rule = (["$32,000,000 for each of fiscal years 2021 through 2025 to carry out this subchapter", "and (2) for fiscal year 2021, in addition to amounts authorized under paragraph (1), $25,000,000, to remain available until expended, for administrative expenses described in that are not covered by fees collected pursuant to"], "; ", ["(c)", "Administrative and other expenses There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport13914
end cb8a83651

-- Original draft: clause:sha256:7a85f6dfc7d19e0c51b73d1c79391e92304897923062fca554843a0ee93eba58
-- 42 U.S.C. § 16514 (kernel_status=pass)
namespace cba0d7770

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_awarded_under_the_clean_coal_power_initiative", conditions := ["actor_qualifier_of_other_appropriated_funds_the_department", "adjunct_request_of_the_recipient_of_such_award", "locative_in", "manner_the_recipient", "purpose_loan_guarantee", "recipient_alt_havem_beenm_repaid", "recipient_carry_out_the_project_described", "recipient_extent_thatm_the_amounts_havem_non_yet_beenm_disbursed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13913 :
    readRule rule = ("P", "use",
      "use", "amounts_awarded_under_the_clean_coal_power_initiative",
      ["actor_qualifier_of_other_appropriated_funds_the_department", "adjunct_request_of_the_recipient_of_such_award", "locative_in", "manner_the_recipient", "purpose_loan_guarantee", "recipient_alt_havem_beenm_repaid", "recipient_carry_out_the_project_described", "recipient_extent_thatm_the_amounts_havem_non_yet_beenm_disbursed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13913
end cba0d7770

-- Registration of usc:us:42:16514 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16514
