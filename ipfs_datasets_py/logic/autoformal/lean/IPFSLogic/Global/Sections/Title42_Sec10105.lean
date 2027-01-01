-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c509bc1f50db2957f8a0b0678c20e9389419dc1cddc53db7501ef2a28b79015e
-- 42 U.S.C. § 10105 (kernel_status=pass)
namespace c03a9c8cf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["cross_reference_this_chapter", "locative_advance", "locative_contracts_obligating_amounts", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "manner_federal_government", "purpose_any_fiscal_year_only", "recipient_be_expended", "recipient_incur_indebtedness_alt_enter", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["cross_reference_this_chapter", "locative_advance", "locative_contracts_obligating_amounts", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "manner_federal_government", "purpose_any_fiscal_year_only", "recipient_be_expended", "recipient_incur_indebtedness_alt_enter", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport95
end c03a9c8cf

-- Registration of usc:us:42:10105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10105
