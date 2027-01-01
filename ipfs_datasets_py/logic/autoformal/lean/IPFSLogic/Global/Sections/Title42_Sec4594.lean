-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6c35817098ed8620df87405d92bd72c2ff29a70526e6db0cabf344604b77a6
-- 42 U.S.C. § 4594 (kernel_status=pass)
namespace c90b5a567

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_chapter", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport29715 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_chapter", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport29715
end c90b5a567

-- Registration of usc:us:42:4594 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4594
