-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49729a55d0026854a4df8a23213429c85faf9ebf48daa02f2f8a8a1433cd9b6f
-- 50 U.S.C. § 4336 (kernel_status=pass)
namespace c396a00de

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds_remaining_upon_the_completion", action := "be_covered", object := "into_the_treasury_at_the_earliest_practicable_date", conditions := ["actor_coordination_liquidation_plus_disposition_pursuant_toward_the_provisions_of_d14bbb3e", "actor_qualifier_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "net_proceeds_remaining_upon_the_completion",
      "be_covered", "into_the_treasury_at_the_earliest_practicable_date",
      ["actor_coordination_liquidation_plus_disposition_pursuant_toward_the_provisions_of_d14bbb3e", "actor_qualifier_of_administration"], [],
      []) := rfl

#print axioms shardTransport3124
end c396a00de

-- Original draft: clause:sha256:a1e78292b6e46ebd24d6738a8c59d21a675af77d860e19085688d4e1dced8fdd
-- 50 U.S.C. § 4336 (kernel_status=pass)
namespace c145e3736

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to repeal or otherwise affect the operation of the provisions of section 4329, 4337, 4338, 4339 or 4340 of this title or of the Philippine Property Act of 1946 [ et seq.]", scope := [], crossRefs := ["section 4329", "this section", "this title"] }

theorem shardTransport3125 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to repeal or otherwise affect the operation of the provisions of section 4329, 4337, 4338, 4339 or 4340 of this title or of the Philippine Property Act of 1946 [ et seq.]", [], ["section 4329", "this section", "this title"]) := rfl

#print axioms shardTransport3125
end c145e3736

-- Original draft: clause:sha256:f4523e1035c41dd79b00a65593135804a3545014ccdf1a1980b588571a850ecf
-- 50 U.S.C. § 4336 (kernel_status=pass)
namespace c8e6f102e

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

def rule : CanonicalRule := { modality := "O", actor := "cover_into_treasury", action := "cover", object := "into_the_treasury", conditions := ["actor_qualifier_of_sums_received_by_attorney_general_the_attorney_general", "adjunct_property_vested", "cross_reference_this_chapter", "locative_alt_transferred", "locative_his_alt_her_discretion_arem_the_subject_matter_c39ca9e7", "locative_treasury", "locative_war_claims_fund", "purpose_deposit", "recipient_attorney_general", "recipient_credit_of_miscellaneous_receipts_all_sums", "scope_b"], exceptions := ["exception_any_such_sums_whichm_the_attorney_general_determines"], temporal := ["after_august_23_1988_alt_2_whichm_the_attorney_general_received", "before_thatm_date_plus_whichm_asm_of_thatm_date_the_attorney_general_had_non_covered"] }

theorem shardTransport3126 :
    readRule rule = ("O", "cover_into_treasury",
      "cover", "into_the_treasury",
      ["actor_qualifier_of_sums_received_by_attorney_general_the_attorney_general", "adjunct_property_vested", "cross_reference_this_chapter", "locative_alt_transferred", "locative_his_alt_her_discretion_arem_the_subject_matter_c39ca9e7", "locative_treasury", "locative_war_claims_fund", "purpose_deposit", "recipient_attorney_general", "recipient_credit_of_miscellaneous_receipts_all_sums", "scope_b"], ["exception_any_such_sums_whichm_the_attorney_general_determines"],
      ["after_august_23_1988_alt_2_whichm_the_attorney_general_received", "before_thatm_date_plus_whichm_asm_of_thatm_date_the_attorney_general_had_non_covered"]) := rfl

#print axioms shardTransport3126
end c8e6f102e

-- Registration of usc:us:50:4336 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4336
