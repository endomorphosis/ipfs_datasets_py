-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63958268db5be5d4af60dd37b9ce8b1609bdd9d54c113158456126b2df7c054d
-- 41 U.S.C. § 6504 (kernel_status=pass)
namespace cd58a92e7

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

def rule : CanonicalRule := { modality := "F", actor := "contract_described_in", action := "be_awarded", object := "awarded", conditions := ["adjunct_date_of_the_determination", "adjunct_list", "condition_exceptmarker_the_secretary_recommends_otherwisem", "cross_reference_a_alt", "locative_whichm_the_person_hasm_a_controlling_interest", "manner_secretary_thatm_a_breach_alt_violation_occurred", "recipient_firm_corporation_partnership_alt_association", "recipient_person_named", "scope_b", "scope_three_year_prohibition"], exceptions := ["exception_secretary_recommends_otherwisem"], temporal := ["until_3_years_havem_elapsed"] }

theorem shardTransport678 :
    readRule rule = ("F", "contract_described_in",
      "be_awarded", "awarded",
      ["adjunct_date_of_the_determination", "adjunct_list", "condition_exceptmarker_the_secretary_recommends_otherwisem", "cross_reference_a_alt", "locative_whichm_the_person_hasm_a_controlling_interest", "manner_secretary_thatm_a_breach_alt_violation_occurred", "recipient_firm_corporation_partnership_alt_association", "recipient_person_named", "scope_b", "scope_three_year_prohibition"], ["exception_secretary_recommends_otherwisem"],
      ["until_3_years_havem_elapsed"]) := rfl

#print axioms shardTransport678
end cd58a92e7

-- Registration of usc:us:41:6504 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6504
