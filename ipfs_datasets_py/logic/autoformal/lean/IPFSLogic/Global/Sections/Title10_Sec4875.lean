-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c934bc631fd2a61cd365757df6e0ed6919d1bc81d4dc4a454359e33f91379b
-- 10 U.S.C. § 4875 (kernel_status=pass)
namespace cdb10844b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "procure", object := "any_covered_item", conditions := ["adjunct_any_covered_nation", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("F", "secretary_of_defense",
      "procure", "any_covered_item",
      ["adjunct_any_covered_nation", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport9293
end cdb10844b

-- Original draft: clause:sha256:b1db6c71d5e53bbdb42c76e3e31553cc7360a5312e7c68a6725a32e3847aa21e
-- 10 U.S.C. § 4875 (kernel_status=pass)
namespace cdd544926

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to prime contracts and subcontracts at any tier", scope := ["(b)", "Applicability .—"], crossRefs := [] }

theorem shardTransport9294 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to prime contracts and subcontracts at any tier", ["(b)", "Applicability .—"], []) := rfl

#print axioms shardTransport9294
end cdd544926

-- Original draft: clause:sha256:ef0656402da102b943042de2c998399e6937598442c30a131b6e5a7ba62eea20
-- 10 U.S.C. § 4875 (kernel_status=pass)
namespace c8af0f70e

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_procurement", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["locative_amount_greater_thanm_150_000", "locative_order", "purpose_lesser_amounts", "purpose_this_exception", "recipient_qualify", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport9295 :
    readRule rule = ("F", "proposed_procurement",
      "be_divided", "into_several_purchases_alt_contracts",
      ["locative_amount_greater_thanm_150_000", "locative_order", "purpose_lesser_amounts", "purpose_this_exception", "recipient_qualify", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport9295
end c8af0f70e

-- Registration of usc:us:10:4875 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4875
