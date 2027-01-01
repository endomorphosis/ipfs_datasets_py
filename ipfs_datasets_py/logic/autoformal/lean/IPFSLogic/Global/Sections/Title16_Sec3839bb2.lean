-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e302cdd8d9bc72b6580b4d7cdf0db6e74cef01d603a9ac02d5822932910147a
-- 16 U.S.C. § 3839bb-2 (kernel_status=pass)
namespace ce51ca586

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_grassroots_water_protection_program", conditions := ["locative_state", "recipient_alt_groundwater_protection_program", "recipient_more_effectively_use_onsite_technical_assistance_capabilities_of_89faf9ca", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_grassroots_water_protection_program",
      ["locative_state", "recipient_alt_groundwater_protection_program", "recipient_more_effectively_use_onsite_technical_assistance_capabilities_of_89faf9ca", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4305
end ce51ca586

-- Original draft: clause:sha256:54e5586d4c5a7c6cc3803aef51ff37a9657ed3ff9bfc8a0d2dbfc6dbdccf45c3
-- 16 U.S.C. § 3839bb-2 (kernel_status=pass)
namespace cc673e753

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding", action := "use", object := "a_5_000_000_beginning", conditions := ["actor_qualifier_made_available_under_this_subsection_of_the_funds_241ee01e", "locative_addition", "locative_fiscal_year_2019", "locative_fiscal_year_2024", "locative_fiscal_year_2026", "recipient_any_other_funds", "recipient_remain_available", "scope_3"], exceptions := [], temporal := ["until_expended", "until_expended_b_1_000_000_beginning", "until_expended_plus_c_1_000_000_beginning"] }

theorem shardTransport4306 :
    readRule rule = ("O", "additional_funding",
      "use", "a_5_000_000_beginning",
      ["actor_qualifier_made_available_under_this_subsection_of_the_funds_241ee01e", "locative_addition", "locative_fiscal_year_2019", "locative_fiscal_year_2024", "locative_fiscal_year_2026", "recipient_any_other_funds", "recipient_remain_available", "scope_3"], [],
      ["until_expended", "until_expended_b_1_000_000_beginning", "until_expended_plus_c_1_000_000_beginning"]) := rfl

#print axioms shardTransport4306
end cc673e753

-- Registration of usc:us:16:3839bb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839bb2
