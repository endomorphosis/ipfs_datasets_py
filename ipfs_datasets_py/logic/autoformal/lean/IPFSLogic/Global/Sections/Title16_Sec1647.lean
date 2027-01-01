-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b83c47806f435af8637d4e751a9df01930df5fc82ef4032005e54a511a697e2
-- 16 U.S.C. § 1647 (kernel_status=pass)
namespace c98d56b5e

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_cooperative_plus_other_agreements_under_repealed_statutory_authorities_relating", "locative_reforestation_plus_forest_products_contracts_plus_cooperative_plus_054f2586", "manner_their_own_terms_alt_under_other_provisions_of_law", "recipient_investigation_etc", "scope_b"], exceptions := [], temporal := ["until_revoked_alt_amended"] }

theorem shardTransport1872 :
    readRule rule = ("O", "force_plus_effect",
      "remain", "in_effect",
      ["actor_qualifier_of_cooperative_plus_other_agreements_under_repealed_statutory_authorities_relating", "locative_reforestation_plus_forest_products_contracts_plus_cooperative_plus_054f2586", "manner_their_own_terms_alt_under_other_provisions_of_law", "recipient_investigation_etc", "scope_b"], [],
      ["until_revoked_alt_amended"]) := rfl

#print axioms shardTransport1872
end c98d56b5e

-- Original draft: clause:sha256:df5803c445c7b72d67cbc145e446ac43a1ae345f4da4a4c892a03690914d2e65
-- 16 U.S.C. § 1647 (kernel_status=pass)
namespace cabad1523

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_under_repealed_statutory_authorities_relating", "locative_reforestation_plus_forest_products_funds_appropriated_under_the_06471394", "purpose_expenditure", "purpose_programs_authorized_under_this_subchapter", "recipient_investigation_etc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_appropriated_under_repealed_statutory_authorities_relating", "locative_reforestation_plus_forest_products_funds_appropriated_under_the_06471394", "purpose_expenditure", "purpose_programs_authorized_under_this_subchapter", "recipient_investigation_etc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1873
end cabad1523

-- Registration of usc:us:16:1647 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1647
