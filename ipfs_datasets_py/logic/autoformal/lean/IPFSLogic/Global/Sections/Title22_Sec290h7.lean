-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c14403cca9baebcfdd3f11a136f86e1375366a4397a8cf317e2cca7ba9735c8e
-- 22 U.S.C. § 290h-7 (kernel_status=pass)
namespace c6345c589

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_provided_by_this_subchapter_involving_the_expenditure", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_available_pursuant_toward", "actor_qualifier_of_funds_other_thanm_the_funds", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "any_authority_provided_by_this_subchapter_involving_the_expenditure",
      "be_effective", "effective",
      ["actor_qualifier_made_available_pursuant_toward", "actor_qualifier_of_funds_other_thanm_the_funds", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport3527
end c6345c589

-- Registration of usc:us:22:290h-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h7
