-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2440bd024e23c49590edf8af91b470281105aac18e060ae6ff510eac46dc7bbd
-- 12 U.S.C. § 5363 (kernel_status=pass)
namespace c79b5f0d1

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

def rule : ConstitutiveRule := { preamble := "Acquisitions of banks; treatment as a bank holding company For purposes of , a nonbank financial company supervised by the Board of Governors", verb := "shall be deemed", complement := "to be, and shall be treated as, a bank holding company", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7268 :
    readConstitutive rule = ("Acquisitions of banks; treatment as a bank holding company For purposes of , a nonbank financial company supervised by the Board of Governors", "shall be deemed", "to be, and shall be treated as, a bank holding company", ["(a)"], []) := rfl

#print axioms shardTransport7268
end c79b5f0d1

-- Original draft: clause:sha256:8ac943a99e4d746a986ece5130c07e6a7d004cbc3cd7be57174d5a7b553bd420
-- 12 U.S.C. § 5363 (kernel_status=pass)
namespace c3848b50c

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

def rule : ConstitutiveRule := { preamble := "Hart-Scott-Rodino filing requirement Solely for purposes of , the transactions subject to the requirements of paragraph (1)", verb := "shall be treated", complement := "as if Board of Governors approval is not required", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7272 :
    readConstitutive rule = ("Hart-Scott-Rodino filing requirement Solely for purposes of , the transactions subject to the requirements of paragraph (1)", "shall be treated", "as if Board of Governors approval is not required", ["(5)"], []) := rfl

#print axioms shardTransport7272
end c3848b50c

-- Original draft: clause:sha256:c5692447e101dfecd928258ef9b775812cfa1fb74a8faacdb9b7f7c4a57e5ac3
-- 12 U.S.C. § 5363 (kernel_status=pass)
namespace c88127f9a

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "consider", object := "extent", conditions := ["locative_addition", "locative_greater_alt_more_concentrated_risks", "locative_the_board_of_governors", "purpose_review", "recipient_global_alt_united_states_financial_stability_alt_the_united_states_economy", "recipient_standards_provided", "recipient_whichm_the_proposed_acquisition_wouldm_result", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7271 :
    readRule rule = ("O", "standards",
      "consider", "extent",
      ["locative_addition", "locative_greater_alt_more_concentrated_risks", "locative_the_board_of_governors", "purpose_review", "recipient_global_alt_united_states_financial_stability_alt_the_united_states_economy", "recipient_standards_provided", "recipient_whichm_the_proposed_acquisition_wouldm_result", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7271
end c88127f9a

-- Original draft: clause:sha256:d077fbceebfadd252d01b5007d2083b3211246b50d9a66437dfd97b4c56c5011
-- 12 U.S.C. § 5363 (kernel_status=pass)
namespace c0c280cc8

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "acquire", object := "direct_alt_indirect_ownership_alt_control", conditions := ["actor_qualifier_of_nonbank_companies_1_prior_notice", "adjunct_providing_written_notice", "adjunct_total_consolidated_assets_equal", "locative_activities_described", "locative_advance_of_the_transaction", "locative_having_total_consolidated_assets_of_10_000_000_000_alt_more", "manner_board_of_governors", "object_qualifier_of_any_voting_shares_of_any_company", "purpose_large_acquisitions", "recipient_alt_greater_thanm_250_000_000_000_alt_70a29c91", "recipient_board_of_governors", "scope_b"], exceptions := ["exception_a_bank_holding_company", "exception_insured_depository_institution_thatm_ism_engaged"], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("F", "acquisition",
      "acquire", "direct_alt_indirect_ownership_alt_control",
      ["actor_qualifier_of_nonbank_companies_1_prior_notice", "adjunct_providing_written_notice", "adjunct_total_consolidated_assets_equal", "locative_activities_described", "locative_advance_of_the_transaction", "locative_having_total_consolidated_assets_of_10_000_000_000_alt_more", "manner_board_of_governors", "object_qualifier_of_any_voting_shares_of_any_company", "purpose_large_acquisitions", "recipient_alt_greater_thanm_250_000_000_000_alt_70a29c91", "recipient_board_of_governors", "scope_b"], ["exception_a_bank_holding_company", "exception_insured_depository_institution_thatm_ism_engaged"],
      []) := rfl

#print axioms shardTransport7269
end c0c280cc8

-- Original draft: clause:sha256:d4d61fc52f3c0f9ec0ab2a669549047558e23640350dc169798db9c36d0f6961
-- 12 U.S.C. § 5363 (kernel_status=pass)
namespace c4848aeac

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

def rule : ConstitutiveRule := { preamble := "Notice procedures The notice procedures set forth in , without regard to ,", verb := "shall apply", complement := "to an acquisition of any company (other than an insured depository institution) by a bank holding company with total consolidated assets equal to or greater than $250,000,000,000 or a nonbank financial company supervised by the Board of Governors, as described in paragraph (1), including any such company engaged in activities described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7270 :
    readConstitutive rule = ("Notice procedures The notice procedures set forth in , without regard to ,", "shall apply", "to an acquisition of any company (other than an insured depository institution) by a bank holding company with total consolidated assets equal to or greater than $250,000,000,000 or a nonbank financial company supervised by the Board of Governors, as described in paragraph (1), including any such company engaged in activities described in", ["(3)"], []) := rfl

#print axioms shardTransport7270
end c4848aeac

-- Registration of usc:us:12:5363 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5363
