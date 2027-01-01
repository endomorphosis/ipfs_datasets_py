-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365280ee6890d8ba86b4fe692f1ae8e97326220a1ddf1a2806e1392bde98facf
-- 42 U.S.C. § 17333 (kernel_status=pass)
namespace cd91fbb99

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["actor_qualifier_4ad746de6292", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport14512 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["actor_qualifier_4ad746de6292", "adjunct_39fee40b533e", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport14512
end cd91fbb99

-- Original draft: clause:sha256:38c58dda4a6a3625b76ae81040ccf9c1c15fcb86c6020e0c2c87d98edb73d2c0
-- 42 U.S.C. § 17333 (kernel_status=pass)
namespace c1dca39c3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_871ea3c38a3a", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14513 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_871ea3c38a3a", "adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14513
end c1dca39c3

-- Original draft: clause:sha256:99fbdc9d6ab5017434ad753b02a317d923d28baf82e259e8780c7c1b566dcf2c
-- 42 U.S.C. § 17333 (kernel_status=pass)
namespace c1572ca0d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_the_secretary", action := "direct", object := "international_trade_administration", conditions := ["actor_qualifier_of_commerce", "adjunct_opportunities", "adjunct_private_sector_companies", "adjunct_united_states", "locative_clean_plus_efficient_energy_technologies_1", "locative_development_thatm_couldm_be_exported", "locative_foreign_markets_so_thatm_clean_plus_efficient_energy_technologies_canm_help", "locative_global_greenhouse_gas_emissions_plus_2", "locative_united_states", "locative_use_alt", "locative_whichm_the_department_of_commerce_facilitates_the_meeting_a63ea907", "manner_creating_reverse_trade_missions", "manner_matching_united_states_private_sector_companies", "manner_organizing_plus_facilitating_trade_missions", "purpose_purpose_of_showcasing_clean_plus_efficient_energy_technologies", "recipient_combat_increases", "recipient_encourage_private_sector_trade_plus_investment", "recipient_expand_alt_create_trade_missions", "recipient_foreign_countries_plus", "recipient_other_countries", "recipient_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14511 :
    readRule rule = ("O", "assistance_authorized_the_secretary",
      "direct", "international_trade_administration",
      ["actor_qualifier_of_commerce", "adjunct_opportunities", "adjunct_private_sector_companies", "adjunct_united_states", "locative_clean_plus_efficient_energy_technologies_1", "locative_development_thatm_couldm_be_exported", "locative_foreign_markets_so_thatm_clean_plus_efficient_energy_technologies_canm_help", "locative_global_greenhouse_gas_emissions_plus_2", "locative_united_states", "locative_use_alt", "locative_whichm_the_department_of_commerce_facilitates_the_meeting_a63ea907", "manner_creating_reverse_trade_missions", "manner_matching_united_states_private_sector_companies", "manner_organizing_plus_facilitating_trade_missions", "purpose_purpose_of_showcasing_clean_plus_efficient_energy_technologies", "recipient_combat_increases", "recipient_encourage_private_sector_trade_plus_investment", "recipient_expand_alt_create_trade_missions", "recipient_foreign_countries_plus", "recipient_other_countries", "recipient_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14511
end c1572ca0d

-- Registration of usc:us:42:17333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17333
