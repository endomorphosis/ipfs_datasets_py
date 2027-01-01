-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2760b52aaf326ba8cb7e13ee6ee5c62f8bf0b8c11881a4dd9041b0a1846c8aa1
-- 25 U.S.C. § 3306 (kernel_status=pass)
namespace c832e3410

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

def rule : CanonicalRule := { modality := "P", actor := "investment_requirements_funds_provided", action := "be", object := "a_invested", conditions := ["actor_qualifier_under_this_subchapter", "locative_accounts_thatm_arem_insured", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "manner_agency_alt_instrumentality_of_the_united_states", "manner_indian_tribe_alt_tribal_organization_only", "manner_united_states_alt_b_deposited_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "investment_requirements_funds_provided",
      "be", "a_invested",
      ["actor_qualifier_under_this_subchapter", "locative_accounts_thatm_arem_insured", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "manner_agency_alt_instrumentality_of_the_united_states", "manner_indian_tribe_alt_tribal_organization_only", "manner_united_states_alt_b_deposited_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1911
end c832e3410

-- Original draft: clause:sha256:caf3b9e294da030f70657118081a9a5dc0248d6a4ee461ce9176afc7504c73a9
-- 25 U.S.C. § 3306 (kernel_status=pass)
namespace c05c667c9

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

def rule : CanonicalRule := { modality := "F", actor := "recoveries", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_whatever_source_derived_funds_received", "manner_any_federal_agency", "purpose_any_other_funds", "purpose_purposes_of_under_recovery_plus_over_recovery_determinations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "recoveries",
      "be_taken", "into_consideration",
      ["actor_qualifier_under_this_subchapter", "adjunct_whatever_source_derived_funds_received", "manner_any_federal_agency", "purpose_any_other_funds", "purpose_purposes_of_under_recovery_plus_over_recovery_determinations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1912
end c05c667c9

-- Original draft: clause:sha256:e1c0de191b13c36f155136d182da873deb6377ba760d2ce13f36557982d665af
-- 25 U.S.C. § 3306 (kernel_status=pass)
namespace cb1d7fe81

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "make", object := "payments", conditions := ["locative_4a9f9c889b58", "locative_8ef3dda5fb2d", "locative_8fc1a4324f7c", "locative_e59d5d89c0ad", "manner_e7c6ce9741dd", "purpose_3aaf6a41b7d5", "recipient_17bdc8d1a7ce", "recipient_1e3e1df66bb7", "recipient_3a0764785f32", "recipient_7e7f913f0ab8", "recipient_d21ea69706b1", "recipient_e0ef750f5ce1", "recipient_f148def42df3", "scope_be0b40ece2d0"], exceptions := ["exception_52ee0a7972f9"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1910 :
    readRule rule = ("O", "payments_1",
      "make", "payments",
      ["locative_4a9f9c889b58", "locative_8ef3dda5fb2d", "locative_8fc1a4324f7c", "locative_e59d5d89c0ad", "manner_e7c6ce9741dd", "purpose_3aaf6a41b7d5", "recipient_17bdc8d1a7ce", "recipient_1e3e1df66bb7", "recipient_3a0764785f32", "recipient_7e7f913f0ab8", "recipient_d21ea69706b1", "recipient_e0ef750f5ce1", "recipient_f148def42df3", "scope_be0b40ece2d0"], ["exception_52ee0a7972f9"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1910
end cb1d7fe81

-- Registration of usc:us:25:3306 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3306
