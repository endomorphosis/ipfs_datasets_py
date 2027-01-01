-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f46acf29acf93549058d4109e2d11ca807411a7d1191f7512fc9b2862204541
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace ceab6be36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "such_loans_among_the_states_plus_their_political_subdivisions", conditions := ["adjunct_governors_of_the_affected_states", "locative_fair_plus_equitable_manner_giving_priority", "recipient_those_states_plus_subdivisions_suffering_the_most_severe_impacts", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1176 :
    readRule rule = ("O", "secretary",
      "allocate", "such_loans_among_the_states_plus_their_political_subdivisions",
      ["adjunct_governors_of_the_affected_states", "locative_fair_plus_equitable_manner_giving_priority", "recipient_those_states_plus_subdivisions_suffering_the_most_severe_impacts", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1176
end ceab6be36

-- Original draft: clause:sha256:3956cb4af880b73dd100e5420514c3564e3b86d401858d2f62360cf0adb61a84
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace c291a14f6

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "bear", object := "interest_equivalent", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_issue_of_at_least_1_000_000_of_b4f7295d", "recipient_lowest_interest_rate_paid", "scope_5"], exceptions := [], temporal := ["within_the_preceding_calendar_year"] }

theorem shardTransport1179 :
    readRule rule = ("O", "loans",
      "bear", "interest_equivalent",
      ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_issue_of_at_least_1_000_000_of_b4f7295d", "recipient_lowest_interest_rate_paid", "scope_5"], [],
      ["within_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport1179
end c291a14f6

-- Original draft: clause:sha256:56eac3abe75698702bd868170606e45357ece3ac5e3a63b1141d42e498cbd116
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace c6cfdc122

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "be_used", object := "used", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "cross_reference_this_section", "manner_federal_government_whichm_requires_a_non_federal_share", "object_qualifier_of_the_aggregate_cost_of_any_project_alt_program_otherwisem_funded", "purpose_assistance", "purpose_non_federal_share", "purpose_such_project_alt_program_plus_whichm_provides_planning_5010e724", "scope_7"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "loans",
      "be_used", "used",
      ["actor_qualifier_made_pursuant_toward_this_section", "cross_reference_this_section", "manner_federal_government_whichm_requires_a_non_federal_share", "object_qualifier_of_the_aggregate_cost_of_any_project_alt_program_otherwisem_funded", "purpose_assistance", "purpose_non_federal_share", "purpose_such_project_alt_program_plus_whichm_provides_planning_5010e724", "scope_7"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1180
end c6cfdc122

-- Original draft: clause:sha256:6cfcfeeb127fd3561de1e1aaa6d9e6c03831b5d6b27bb6c5865b117bfef0257a
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace cc7f3176e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude any forebearance for the benefit of the borrower including loan restructuring, which may be determined by the Secretary as justified by the failure of anticipated mineral development or related revenues to materialize as expected when the loan was made pursuant to this section", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1181 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude any forebearance for the benefit of the borrower including loan restructuring, which may be determined by the Secretary as justified by the failure of anticipated mineral development or related revenues to materialize as expected when the loan was made pursuant to this section", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1181
end cc7f3176e

-- Original draft: clause:sha256:9acd60696901155df3bae6a39ecb40ab8122cc7394545c765ec52097718ff1c4
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace c79543f5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_such_records"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_such_records"], [],
      []) := rfl

#print axioms shardTransport1182
end c79543f5e

-- Original draft: clause:sha256:a206dcaa1fad19ae3a4059cc459e2853782f712eba2fb4490feb8318911de481
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace c7b08046b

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_including_interest_payments_alt_repayments_of_principal_on_cccb563c", "actor_qualifier_made_pursuant_toward_this_section", "adjunct_loans", "locative_connection", "object_qualifier_asm_miscellaneous_receipts", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "all_amounts_collected",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_including_interest_payments_alt_repayments_of_principal_on_cccb563c", "actor_qualifier_made_pursuant_toward_this_section", "adjunct_loans", "locative_connection", "object_qualifier_asm_miscellaneous_receipts", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1183
end c7b08046b

-- Original draft: clause:sha256:c8bb335278ae7f41c5fe310d2f5dd912deb9969875d71a9f2842ff4f347f44f5
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace cbb210df1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_none_later_thanm_three_months"], exceptions := [], temporal := ["after_august_20_1978"] }

theorem shardTransport1178 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_none_later_thanm_three_months"], [],
      ["after_august_20_1978"]) := rfl

#print axioms shardTransport1178
end cbb210df1

-- Original draft: clause:sha256:f8132b57fe7dafc362d74adcf7e2f8be97372423dd8e770b2cbe04e9ad352e18
-- 43 U.S.C. § 1747 (kernel_status=pass)
namespace c4fde21d0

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_assure_the_achievement_of_the_purpose_of_this_section", "recipient_such_terms_plus_conditions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "loans",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_toward_this_section", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_assure_the_achievement_of_the_purpose_of_this_section", "recipient_such_terms_plus_conditions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1177
end c4fde21d0

-- Registration of usc:us:43:1747 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1747
