-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:409257c7b0c31432fd2d6497804617242748ce0f3b4c14d30581bcdabd93f66e
-- 34 U.S.C. § 41101 (kernel_status=pass)
namespace c94a55530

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "hereafter", conditions := ["adjunct_officials_alt_federally_chartered_alt_insured_banking_institutions", "adjunct_respect", "condition_authorized", "condition_authorized_by_state_alt_tribal_statute_plus_approved_by_the_attorney_general", "condition_same_restriction", "locative_addition", "manner_attorney_general", "manner_state_alt_tribal_statute_plus_approved", "purpose_exchange_of_identification_records", "purpose_official_use_of_any_such_official_plus", "purpose_purposes_of_employment_plus_licensing_any_such_exchange", "purpose_salaries_plus_expenses_federal_bureau_of_investigation", "purpose_under_the_aforementioned_appropriation", "recipient_be_made_only", "recipient_dissemination_asm_thatm_provided", "recipient_officials_of_state_tribal_plus_local_governments", "recipient_promote_alt_maintain_the_security_of_those_institutions_plus", "recipient_those_uses_authorized_thereunder"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "funds_provided",
      "be_used", "hereafter",
      ["adjunct_officials_alt_federally_chartered_alt_insured_banking_institutions", "adjunct_respect", "condition_authorized", "condition_authorized_by_state_alt_tribal_statute_plus_approved_by_the_attorney_general", "condition_same_restriction", "locative_addition", "manner_attorney_general", "manner_state_alt_tribal_statute_plus_approved", "purpose_exchange_of_identification_records", "purpose_official_use_of_any_such_official_plus", "purpose_purposes_of_employment_plus_licensing_any_such_exchange", "purpose_salaries_plus_expenses_federal_bureau_of_investigation", "purpose_under_the_aforementioned_appropriation", "recipient_be_made_only", "recipient_dissemination_asm_thatm_provided", "recipient_officials_of_state_tribal_plus_local_governments", "recipient_promote_alt_maintain_the_security_of_those_institutions_plus", "recipient_those_uses_authorized_thereunder"], [],
      []) := rfl

#print axioms shardTransport2350
end c94a55530

-- Registration of usc:us:34:41101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41101
