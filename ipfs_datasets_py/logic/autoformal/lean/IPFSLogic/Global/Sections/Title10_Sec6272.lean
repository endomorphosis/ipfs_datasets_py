-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d1ed4977d173f52339297956d0ff1655da0bdf3943b219568611e5b9c8c9c7
-- 10 U.S.C. § 6272 (kernel_status=pass)
namespace c88fc9e00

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "taken", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "adjunct_whichm_such_committees_receive_the_report", "condition_1_the_secretary_submits", "condition_1_the_secretary_submits_toward_the_congressional_defense_dcf50a12", "locative_subsection_c", "recipient_congressional_defense_committees_a_report_referred", "recipient_such_action_plus_2_a_period_of_30_days_hasm_elapsed", "recipient_toward", "scope_b", "scope_exception_where_notice_plus_wait_given"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10231 :
    readRule rule = ("P", "action",
      "be_taken", "taken",
      ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "adjunct_whichm_such_committees_receive_the_report", "condition_1_the_secretary_submits", "condition_1_the_secretary_submits_toward_the_congressional_defense_dcf50a12", "locative_subsection_c", "recipient_congressional_defense_committees_a_report_referred", "recipient_such_action_plus_2_a_period_of_30_days_hasm_elapsed", "recipient_toward", "scope_b", "scope_exception_where_notice_plus_wait_given"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10231
end c88fc9e00

-- Original draft: clause:sha256:6092a06d78874e32b0233ab8d20167ed6f454dbe12f456bce0f1a64355e44c96
-- 10 U.S.C. § 6272 (kernel_status=pass)
namespace c94f8a955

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "use", object := "amounts_appropriated_pursuant", conditions := ["locative_amounts_thatm_exceed", "locative_fiscal_year_a_115_percent_of_the_amount_authorized", "manner_thatm_authorization", "purpose_program_1", "purpose_thatm_fiscal_year_alt_2_whichm_hasm_non_beenm_presented", "purpose_thatm_fiscal_year_alt_b_5_000_000_a729c767", "purpose_thatm_program", "recipient_alt_requested_of_congress", "recipient_doe_national_security_authorization", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus_in_800635d7"], temporal := [] }

theorem shardTransport10230 :
    readRule rule = ("F", "secretary_of_energy",
      "use", "amounts_appropriated_pursuant",
      ["locative_amounts_thatm_exceed", "locative_fiscal_year_a_115_percent_of_the_amount_authorized", "manner_thatm_authorization", "purpose_program_1", "purpose_thatm_fiscal_year_alt_2_whichm_hasm_non_beenm_presented", "purpose_thatm_fiscal_year_alt_b_5_000_000_a729c767", "purpose_thatm_program", "recipient_alt_requested_of_congress", "recipient_doe_national_security_authorization", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_plus_in_800635d7"],
      []) := rfl

#print axioms shardTransport10230
end c94f8a955

-- Original draft: clause:sha256:61420f758f558305d55ad9c183ce4ac5c4a02b28325b69a3b2e9b4de80cac062
-- 10 U.S.C. § 6272 (kernel_status=pass)
namespace cc886e010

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_pursuant_toward_a_doe_national_security_authorization", action := "be_used", object := "used", conditions := ["purpose_item", "purpose_whichm_congress_hasm_specifically_denied_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10232 :
    readRule rule = ("F", "funds_appropriated_pursuant_toward_a_doe_national_security_authorization",
      "be_used", "used",
      ["purpose_item", "purpose_whichm_congress_hasm_specifically_denied_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10232
end cc886e010

-- Registration of usc:us:10:6272 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6272
