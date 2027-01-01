-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3761837141cca0b33dbc33c1c2f07b4970e2315ea38af5bd877d1df38c404b0b
-- 43 U.S.C. § 390g-5 (kernel_status=pass)
namespace ce0cea6c7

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_required", object := "required", conditions := ["condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_fiscal_years_beginning", "recipient_carry_out_phase_ii", "recipient_type_of_construction_involved_herein"], exceptions := [], temporal := ["after_september_30_1983_31_000_000_october_1990_price_levels_plus_alt_minus_such_amounts"] }

theorem shardTransport2024 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_required", "required",
      ["condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_fiscal_years_beginning", "recipient_carry_out_phase_ii", "recipient_type_of_construction_involved_herein"], [],
      ["after_september_30_1983_31_000_000_october_1990_price_levels_plus_alt_minus_such_amounts"]) := rfl

#print axioms shardTransport2024
end ce0cea6c7

-- Original draft: clause:sha256:4cba8d07c46bce97098bcfee5a9f8cc169be72f230f420209ad9ceecb18b9a34
-- 43 U.S.C. § 390g-5 (kernel_status=pass)
namespace ccdaac23f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_made", object := "available_pursuant", conditions := ["adjunct_findings_of_feasibility", "locative_sums", "locative_this_section", "manner_secretary", "purpose_individual_projects_based", "recipient_authorization_contained"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "amounts",
      "be_made", "available_pursuant",
      ["adjunct_findings_of_feasibility", "locative_sums", "locative_this_section", "manner_secretary", "purpose_individual_projects_based", "recipient_authorization_contained"], [],
      []) := rfl

#print axioms shardTransport2025
end ccdaac23f

-- Registration of usc:us:43:390g-5 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g5
