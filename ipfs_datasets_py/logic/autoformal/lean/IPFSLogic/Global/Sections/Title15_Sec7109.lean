-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17285fa7e286ab24f378e8a53114677b088c6ec9619abe1bc86fc157d8e8251f
-- 15 U.S.C. § 7109 (kernel_status=pass)
namespace c08682e1c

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority", action := "contract", object := "with_one_alt_more_public_alt_private_entities", conditions := ["cross_reference_this_section", "locative_conducting_any_study_alt_other_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("P", "contract_authority",
      "contract", "with_one_alt_more_public_alt_private_entities",
      ["cross_reference_this_section", "locative_conducting_any_study_alt_other_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7455
end c08682e1c

-- Original draft: clause:sha256:b0b81045f05915957d1b7631a91e76fe51b49d0549e7cfc0b02f2d2f296303ee
-- 15 U.S.C. § 7109 (kernel_status=pass)
namespace c809a600f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_council", action := "conduct", object := "such_studies_plus_other_research_relating", conditions := ["manner_women_entrepreneurs_alt", "recipient_access", "recipient_award_of_federal_prime_contracts_plus_subcontracts", "recipient_be_appropriate", "recipient_credit_plus_investment_capital", "recipient_other_issues_relating", "recipient_women_owned_businesses", "recipient_women_owned_businesses_asm_the_council_determines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("P", "in_general_the_council",
      "conduct", "such_studies_plus_other_research_relating",
      ["manner_women_entrepreneurs_alt", "recipient_access", "recipient_award_of_federal_prime_contracts_plus_subcontracts", "recipient_be_appropriate", "recipient_credit_plus_investment_capital", "recipient_other_issues_relating", "recipient_women_owned_businesses", "recipient_women_owned_businesses_asm_the_council_determines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7454
end c809a600f

-- Registration of usc:us:15:7109 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7109
