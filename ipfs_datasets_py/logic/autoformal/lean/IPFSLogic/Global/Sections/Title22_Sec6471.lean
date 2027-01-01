-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63559c7958b5046b5f8348c06d85ee1fe918e9737d3f546317b0550ff5adc1a7
-- 22 U.S.C. § 6471 (kernel_status=pass)
namespace c8faf22f2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_together_with_other_relevant_documentation", action := "serve", object := "asm_a_resource", conditions := ["adjunct_grounds_of_religion", "locative_cases_involving_claims_of_persecution", "purpose_immigration_judges_plus_consular_refugee_plus_asylum_officers"], exceptions := [], temporal := [] }

theorem shardTransport5957 :
    readRule rule = ("O", "annual_report_together_with_other_relevant_documentation",
      "serve", "asm_a_resource",
      ["adjunct_grounds_of_religion", "locative_cases_involving_claims_of_persecution", "purpose_immigration_judges_plus_consular_refugee_plus_asylum_officers"], [],
      []) := rfl

#print axioms shardTransport5957
end c8faf22f2

-- Original draft: clause:sha256:f2118766d39ac72bd57eaca993fefdb9805aa187c0df9fc796c9d5e29b51dca0
-- 22 U.S.C. § 6471 (kernel_status=pass)
namespace c950c1db7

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "constitute", object := "sole_grounds", conditions := ["actor_qualifier_of_reference_by_the_annual_report_toward_conditions_described_by_the_alien", "purpose_denial_of_the_alien_s_claim"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("F", "absence",
      "constitute", "sole_grounds",
      ["actor_qualifier_of_reference_by_the_annual_report_toward_conditions_described_by_the_alien", "purpose_denial_of_the_alien_s_claim"], [],
      []) := rfl

#print axioms shardTransport5958
end c950c1db7

-- Registration of usc:us:22:6471 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6471
