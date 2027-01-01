-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:743bfb813f9f5fd84c0b0295474876ad82299b30519d7b4ce7ed449cd00f66fa
-- 21 U.S.C. § 1181 (kernel_status=pass)
namespace c4437dc1b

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "actor_qualifier_under_this_subchapter_plus_subchapter_v", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "actor_qualifier_under_this_subchapter_plus_subchapter_v", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport125
end c4437dc1b

-- Registration of usc:us:21:1181 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1181
