-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7883aa598a1bc9e15704c9e260e63898afc2e8d7a72d1eb33d15ba796722c4c4
-- 22 U.S.C. § 3504 (kernel_status=pass)
namespace c83e6e604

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_provided_by_this_section_involving_the_expenditure", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_appropriated_funds", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "any_authority_provided_by_this_section_involving_the_expenditure",
      "be_effective", "effective",
      ["actor_qualifier_of_appropriated_funds", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3868
end c83e6e604

-- Registration of usc:us:22:3504 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3504
