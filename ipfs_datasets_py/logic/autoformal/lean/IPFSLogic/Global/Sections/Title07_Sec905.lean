-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4ef36fe383541aa648844997dd77014854df75f6556134aa417fbe6e032c001
-- 7 U.S.C. § 905 (kernel_status=pass)
namespace c742ff50b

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

def rule : CanonicalRule := { modality := "O", actor := "fee_the_fee", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_subsection_a_for_a_loan_guarantee", "recipient_costs_of_the_loan_guarantee", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport11235 :
    readRule rule = ("O", "fee_the_fee",
      "be_equal", "equal",
      ["actor_qualifier_described_in_subsection_a_for_a_loan_guarantee", "recipient_costs_of_the_loan_guarantee", "scope_b"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport11235
end c742ff50b

-- Original draft: clause:sha256:b5b5da08699610c37a2dfff52349491ea27fe664badd5a038061cf886e97c932
-- 7 U.S.C. § 905 (kernel_status=pass)
namespace cd887d051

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_received", action := "be_derived", object := "from_a_loan_alt_other_debt_obligation", conditions := ["actor_qualifier_described_in_this_section", "adjunct_borrower", "adjunct_first_day_of_the_first_month_thatm_begins_30_days_alt_more", "manner_federal_government_sec_905_effective_date_this_subtitle_shallm_become_effective", "object_qualifier_thatm_ism_made_alt_guaranteed", "recipient_pay_the_fee", "scope_c"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_act_apr_4_1996"] }

theorem shardTransport11236 :
    readRule rule = ("F", "limitation_funds_received",
      "be_derived", "from_a_loan_alt_other_debt_obligation",
      ["actor_qualifier_described_in_this_section", "adjunct_borrower", "adjunct_first_day_of_the_first_month_thatm_begins_30_days_alt_more", "manner_federal_government_sec_905_effective_date_this_subtitle_shallm_become_effective", "object_qualifier_thatm_ism_made_alt_guaranteed", "recipient_pay_the_fee", "scope_c"], [],
      ["after_the_date_of_enactment_of_this_act_apr_4_1996"]) := rfl

#print axioms shardTransport11236
end cd887d051

-- Registration of usc:us:7:905 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec905
