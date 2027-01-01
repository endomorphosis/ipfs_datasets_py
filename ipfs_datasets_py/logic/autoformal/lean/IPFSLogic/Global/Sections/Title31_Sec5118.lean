-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19729712cfb50cfe3def3705f79d6cdecb8548187ca756a2150b3dc272f0d28a
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace c195ef49d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gold clause"], verb := "means", body := "a provision in or related to an obligation alleging to give the obligee a right to require payment in— (A) gold; (B) a particular United States coin or currency; or (C) United States money measured in gold or a particular United States coin or currency", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1570 :
    readDefinition rule = (["gold clause"], "means", "a provision in or related to an obligation alleging to give the obligee a right to require payment in— (A) gold; (B) a particular United States coin or currency; or (C) United States money measured in gold or a particular United States coin or currency", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1570
end c195ef49d

-- Original draft: clause:sha256:2f4946fbc0d9abb790abd11a40103c7d3b054e799b0b9f6b4655dda9ac9982c5
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace c73a6265e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public debt obligation"], verb := "means", body := "a domestic obligation issued or guaranteed by the United States Government to repay money or interest", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1571 :
    readDefinition rule = (["public debt obligation"], "means", "a domestic obligation issued or guaranteed by the United States Government to repay money or interest", ["(2)"], []) := rfl

#print axioms shardTransport1571
end c73a6265e

-- Original draft: clause:sha256:49b278c00af4730ec6a8842227fd74b8ffb090a966ceba17b2aa4880f73b0ab7
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace cfc23bfdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "exchange_under_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "secretary",
      "make", "exchange_under_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1573
end cfc23bfdd

-- Original draft: clause:sha256:614001ffc9bebd1d974f1794ee888a426ed47e5a467e7e0552aafd07d44d48cc
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace cd4126005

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government", action := "pay", object := "out_any_gold_coin", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("F", "united_states_government",
      "pay", "out_any_gold_coin",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1572
end cd4126005

-- Original draft: clause:sha256:e0450fd7fb4810f5383056851c27630a252418a8ce16441ac90abc31496f0ef5
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace c18d8726d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["obligation"], verb := "means", body := "any obligation (except United States currency) payable in United States money", scope := ["(d)", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport1576 :
    readDefinition rule = (["obligation"], "means", "any obligation (except United States currency) payable in United States money", ["(d)", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport1576
end c18d8726d

-- Original draft: clause:sha256:e1cd40e1a6ddee33847f943d80b7c3db58bea43a2d86453900fd63620ba24be3
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace cd8bc88b8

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to an obligation issued after October 27, 1977", scope := [], crossRefs := [] }

theorem shardTransport1577 :
    readConstitutive rule = ("This paragraph", "does not apply", "to an obligation issued after October 27, 1977", [], []) := rfl

#print axioms shardTransport1577
end cd8bc88b8

-- Original draft: clause:sha256:e2e372a47ceb873e9a60dc03ff9d520715dd6f8f82d428cbc4863b7a0689cb27
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace c3a731f02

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to a proceeding in which no claim is made for payment or credit in an amount greater than the face or nominal value in dollars of public debt obligations or United States coins or currency involved in the proceeding", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1574 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to a proceeding in which no claim is made for payment or credit in an amount greater than the face or nominal value in dollars of public debt obligations or United States coins or currency involved in the proceeding", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1574
end c3a731f02

-- Original draft: clause:sha256:e7a39ac0ebab4a166e1d0531ccc090ab098aff761f7642151e13e83ce720e767
-- 31 U.S.C. § 5118 (kernel_status=pass)
namespace c2aff90f4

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

def rule : CanonicalRule := { modality := "P", actor := "amount_appropriated", action := "be_expended", object := "dollar", conditions := ["adjunct_c74fb802216e", "condition_f905b19542ed", "purpose_b15303bb810e", "purpose_d66add77ec6e", "purpose_e5f9779690c6", "scope_46f789d1efee"], exceptions := ["exception_662d24604052", "exception_8f0b4007f3d4"], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("P", "amount_appropriated",
      "be_expended", "dollar",
      ["adjunct_c74fb802216e", "condition_f905b19542ed", "purpose_b15303bb810e", "purpose_d66add77ec6e", "purpose_e5f9779690c6", "scope_46f789d1efee"], ["exception_662d24604052", "exception_8f0b4007f3d4"],
      []) := rfl

#print axioms shardTransport1575
end c2aff90f4

-- Registration of usc:us:31:5118 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5118
