-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0b37441ac1731e84d20d7f444cc78da04594a3a022439802dbee19ece65e645
-- 16 U.S.C. § 2907 (kernel_status=pass)
namespace c87727b98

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_total_amount_appropriated_pursuant_toward", action := "be_available", object := "available", conditions := ["locative_this_section", "purpose_administration_plus", "purpose_allocation_among_the_states_asm_provided", "purpose_any_fiscal_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "in_general_the_total_amount_appropriated_pursuant_toward",
      "be_available", "available",
      ["locative_this_section", "purpose_administration_plus", "purpose_allocation_among_the_states_asm_provided", "purpose_any_fiscal_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3354
end c87727b98

-- Registration of usc:us:16:2907 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2907
