-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b2243edd5cd4a7747771d6cab2b517b28c5c869b9c1f5a9979c8e7fa7e8c1d
-- 33 U.S.C. § 2253 (kernel_status=pass)
namespace c66ba7abf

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_based", object := "on_detailed_annual_estimates_of_the_cost", conditions := ["adjunct_reasonable_assumptions_asm_determined", "manner_secretary_of_any_future_increases_of_the_cost", "recipient_complete_the_project", "recipient_complete_the_remaining_elements_of_the_project_plus"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "plan",
      "be_based", "on_detailed_annual_estimates_of_the_cost",
      ["adjunct_reasonable_assumptions_asm_determined", "manner_secretary_of_any_future_increases_of_the_cost", "recipient_complete_the_project", "recipient_complete_the_remaining_elements_of_the_project_plus"], [],
      []) := rfl

#print axioms shardTransport2024
end c66ba7abf

-- Original draft: clause:sha256:4bc234f9fcfd79ede4142f89d3f40dad6ea118a4387f54149284f392bd88f04d
-- 33 U.S.C. § 2253 (kernel_status=pass)
namespace c1187ccca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_committees_referred", conditions := ["locative_subsection_a_an_annual_financial_plan", "purpose_project", "recipient_toward", "scope_for_any_inland_waterways_project_thatm_the_secretary_47b9977e"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_committees_referred",
      ["locative_subsection_a_an_annual_financial_plan", "purpose_project", "recipient_toward", "scope_for_any_inland_waterways_project_thatm_the_secretary_47b9977e"], [],
      []) := rfl

#print axioms shardTransport2023
end c1187ccca

-- Registration of usc:us:33:2253 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2253
