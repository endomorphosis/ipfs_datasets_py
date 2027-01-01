-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fa12324d70b88a6295939af38c6ceb07f1997c80eeb4c173dac47fabc14440d
-- 10 U.S.C. § 3242 (kernel_status=pass)
namespace c7a3ea948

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "paragraph_1", conditions := ["locative_account", "locative_approving_rates_of_obligation_of_appropriations_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7595 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "paragraph_1",
      ["locative_account", "locative_approving_rates_of_obligation_of_appropriations_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7595
end c7a3ea948

-- Original draft: clause:sha256:d2158025136df1edcf780421e2835e66aa836f3ce3ab0d41b7e23cc268529e64
-- 10 U.S.C. § 3242 (kernel_status=pass)
namespace c5fed6578

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An agency referred to in", verb := "shall procure supplies in such quantity as", items := ["(A) will result in the total cost and unit cost most advantageous to the United States, where practicable", "(B) does not exceed the quantity reasonably expected to be required by the agency"], scope := ["(a)", "Quantity to Procure.—", "(1)"], crossRefs := [] }

theorem shardTransport7594 :
    readEnumerated rule = ("An agency referred to in", "shall procure supplies in such quantity as", ["(A) will result in the total cost and unit cost most advantageous to the United States, where practicable", "(B) does not exceed the quantity reasonably expected to be required by the agency"], ["(a)", "Quantity to Procure.—", "(1)"], []) := rfl

#print axioms shardTransport7594
end c5fed6578

-- Registration of usc:us:10:3242 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3242
