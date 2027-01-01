-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44458c324e11165d55525bd0a3c374e10e0f70a0ea723adbd355315b9ab078b9
-- 42 U.S.C. § 4081 (kernel_status=pass)
namespace c38862a39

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "hold", object := "harmless_alt_indemnify_an_agent_alt_broker", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_his_alt_her_error_alt_omission"], exceptions := [], temporal := [] }

theorem shardTransport29048 :
    readRule rule = ("F", "administrator",
      "hold", "harmless_alt_indemnify_an_agent_alt_broker",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_his_alt_her_error_alt_omission"], [],
      []) := rfl

#print axioms shardTransport29048
end c38862a39

-- Original draft: clause:sha256:618491d4466654067536c61e9e09e91a872dc226d784acc7e845da616637d904
-- 42 U.S.C. § 4081 (kernel_status=pass)
namespace c7a58652e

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

def rule : CanonicalRule := { modality := "P", actor := "certain_laws_inapplicable_toward_contracting_any_such_contracts_agreements_alt_other_arrangements", action := "be_entered", object := "into", conditions := ["adjunct_regard", "recipient_provisions_of_alt_any_other_provision_of_law_requiring_competitive_bidding_plus", "recipient_provisions_of_chapter_10_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29045 :
    readRule rule = ("P", "certain_laws_inapplicable_toward_contracting_any_such_contracts_agreements_alt_other_arrangements",
      "be_entered", "into",
      ["adjunct_regard", "recipient_provisions_of_alt_any_other_provision_of_law_requiring_competitive_bidding_plus", "recipient_provisions_of_chapter_10_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29045
end c7a58652e

-- Original draft: clause:sha256:db55fba528c02a056bb96cb50999ab73affc0abf0c0ed11d6b05a4b72c4a34bb
-- 42 U.S.C. § 4081 (kernel_status=pass)
namespace c9d341457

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

def rule : CanonicalRule := { modality := "P", actor := "risk_transfer_the_administrator", action := "secure", object := "reinsurance_of_coverage_provided", conditions := ["adjunct_private_reinsurance_plus_capital_markets_at_rates_plus", "adjunct_terms_determined", "locative_amount_sufficient", "manner_administrator", "manner_flood_insurance_program", "recipient_be_reasonable_plus_appropriate", "recipient_maintain_the_ability_of_the_program", "recipient_pay_claims", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29049 :
    readRule rule = ("P", "risk_transfer_the_administrator",
      "secure", "reinsurance_of_coverage_provided",
      ["adjunct_private_reinsurance_plus_capital_markets_at_rates_plus", "adjunct_terms_determined", "locative_amount_sufficient", "manner_administrator", "manner_flood_insurance_program", "recipient_be_reasonable_plus_appropriate", "recipient_maintain_the_ability_of_the_program", "recipient_pay_claims", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29049
end c9d341457

-- Original draft: clause:sha256:eeec1c6be6d2331b718aa12c15fcb1d451c2289acd7e5a45d4f1f045974e3fdf
-- 42 U.S.C. § 4081 (kernel_status=pass)
namespace cfeb95e8f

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_the_administrator", action := "provide", object := "any_such_agent_alt_broker", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_indemnification_including_court_costs_plus_reasonable_attorney_fees_f0f53283", "adjunct_part_of_the_federal_emergency_management_agency_plus_its_contractors", "manner_error_alt_omission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29047 :
    readRule rule = ("O", "hold_harmless_the_administrator",
      "provide", "any_such_agent_alt_broker",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "adjunct_indemnification_including_court_costs_plus_reasonable_attorney_fees_f0f53283", "adjunct_part_of_the_federal_emergency_management_agency_plus_its_contractors", "manner_error_alt_omission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29047
end cfeb95e8f

-- Registration of usc:us:42:4081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4081
