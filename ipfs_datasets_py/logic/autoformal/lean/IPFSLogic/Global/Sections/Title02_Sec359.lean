-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4076ae3be7b8b3a5988dc627adc27726812c1ac6a3660ce89a37b11dc62dcb10
-- 2 U.S.C. § 359 (kernel_status=pass)
namespace c8c110f88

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

def rule : DefinitionRule := { terms := ["election of Representatives"], verb := "means", body := "an election held on the Tuesday following the first Monday of November in any even-numbered calendar year", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1378 :
    readDefinition rule = (["election of Representatives"], "means", "an election held on the Tuesday following the first Monday of November in any even-numbered calendar year", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1378
end c8c110f88

-- Original draft: clause:sha256:46dfbac25295ff4966bc09efe75929d954c5a4b654d7c86e8e26793149f0abe5
-- 2 U.S.C. § 359 (kernel_status=pass)
namespace c9985dfc1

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

def rule : CanonicalRule := { modality := "O", actor := "this_bill_alt_joint_resolution", action := "be_passed", object := "passed", conditions := ["manner_174b3408ad07", "recipient_c5f375acd146"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "this_bill_alt_joint_resolution",
      "be_passed", "passed",
      ["manner_174b3408ad07", "recipient_c5f375acd146"], [],
      []) := rfl

#print axioms shardTransport1376
end c9985dfc1

-- Original draft: clause:sha256:792a185dbefc53428363bea7a1a9e93b50fb48c19f18d701bc2bb9ddc4057abb
-- 2 U.S.C. § 359 (kernel_status=pass)
namespace cc4cb36a5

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

def rule : ConstitutiveRule := { preamble := "as an exercise of the rulemaking power of the Senate and the House of Representatives and as such", verb := "shall be considered", complement := "as part of the rules of each House, and shall supersede other rules only to the extent that they are inconsistent therewith; and (II) with full recognition of the constitutional right of either House to change the rules (so far as they relate to the procedures of that House) at any time, in the same manner, and to the same extent as in the case of any other rule of that House", scope := ["(B)", "(i)", "The provisions of this subparagraph are enacted by the Congress—", "(I)"], crossRefs := [] }

theorem shardTransport1377 :
    readConstitutive rule = ("as an exercise of the rulemaking power of the Senate and the House of Representatives and as such", "shall be considered", "as part of the rules of each House, and shall supersede other rules only to the extent that they are inconsistent therewith; and (II) with full recognition of the constitutional right of either House to change the rules (so far as they relate to the procedures of that House) at any time, in the same manner, and to the same extent as in the case of any other rule of that House", ["(B)", "(i)", "The provisions of this subparagraph are enacted by the Congress—", "(I)"], []) := rfl

#print axioms shardTransport1377
end cc4cb36a5

-- Registration of usc:us:2:359 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec359
