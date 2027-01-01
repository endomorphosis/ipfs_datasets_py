-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8f1906d3759db85745920df508c76e94999ea5bee043545195a0d60bfbf621
-- 19 U.S.C. § 2272 (kernel_status=pass)
namespace c4a2ea513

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

def rule : DefinitionRule := { terms := ["contributed importantly"], verb := "means", body := "a cause which is important but not necessarily more important than any other cause", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1748 :
    readDefinition rule = (["contributed importantly"], "means", "a cause which is important but not necessarily more important than any other cause", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1748
end c4a2ea513

-- Original draft: clause:sha256:1ebe8d4acd96f1b4d833dbbc0ed7eb1b6ecea17683c3f7225963f2d27c226958
-- 19 U.S.C. § 2272 (kernel_status=pass)
namespace c0c6f83a2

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

def rule : DefinitionRule := { terms := ["supplier"], verb := "means", body := "a firm that produces and supplies directly to another firm (or subdivision) component parts for articles that were the basis for a certification of eligibility under subsection (a) of a group of workers employed by such other firm", scope := ["(4)", "Supplier .—"], crossRefs := [] }

theorem shardTransport1752 :
    readDefinition rule = (["supplier"], "means", "a firm that produces and supplies directly to another firm (or subdivision) component parts for articles that were the basis for a certification of eligibility under subsection (a) of a group of workers employed by such other firm", ["(4)", "Supplier .—"], []) := rfl

#print axioms shardTransport1752
end c0c6f83a2

-- Original draft: clause:sha256:2cc6bffcdcb4ef1a745d8bc14bb6ab7ddfbec7099b266c8c17a12ee00850c000
-- 19 U.S.C. § 2272 (kernel_status=pass)
namespace c0b1d3206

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

def rule : DefinitionRule := { terms := ["downstream producer"], verb := "means", body := "a firm that performs additional, value-added production processes for a firm or subdivision, including a firm that performs final assembly or finishing, directly for another firm (or subdivision), for articles that were the basis for a certification of eligibility under subsection (a) of a group of workers employed by such other firm, if the certification of eligibility under subsection (a) is based on an increase in imports from, or a shift in production to, Canada or Mexico", scope := ["(3)", "Downstream producer .—"], crossRefs := [] }

theorem shardTransport1751 :
    readDefinition rule = (["downstream producer"], "means", "a firm that performs additional, value-added production processes for a firm or subdivision, including a firm that performs final assembly or finishing, directly for another firm (or subdivision), for articles that were the basis for a certification of eligibility under subsection (a) of a group of workers employed by such other firm, if the certification of eligibility under subsection (a) is based on an increase in imports from, or a shift in production to, Canada or Mexico", ["(3)", "Downstream producer .—"], []) := rfl

#print axioms shardTransport1751
end c0b1d3206

-- Original draft: clause:sha256:37f10188fab7c0c198d14a87fce2d25d9a1dc5c45dd419a2a25a1b8384aafc96
-- 19 U.S.C. § 2272 (kernel_status=pass)
namespace c06a59e45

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

def rule : ConstitutiveRule := { preamble := "Any firm, or appropriate subdivision of a firm, that engages in exploration or drilling for oil or natural gas, or otherwise produces oil or natural gas,", verb := "shall be considered", complement := "to be producing articles directly competitive with imports of oil and with imports of natural gas", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1750 :
    readConstitutive rule = ("Any firm, or appropriate subdivision of a firm, that engages in exploration or drilling for oil or natural gas, or otherwise produces oil or natural gas,", "shall be considered", "to be producing articles directly competitive with imports of oil and with imports of natural gas", ["(B)"], []) := rfl

#print axioms shardTransport1750
end c06a59e45

-- Original draft: clause:sha256:c0d9558ca7dfeaaf3a74600c6611dad87deedbb06860f6d6346379b529ec5eed
-- 19 U.S.C. § 2272 (kernel_status=pass)
namespace c3128f45d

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

def rule : ConstitutiveRule := { preamble := "Any firm, or appropriate subdivision of a firm, that engages in exploration or drilling for oil or natural gas", verb := "shall be considered", complement := "to be a firm producing oil or natural gas", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1749 :
    readConstitutive rule = ("Any firm, or appropriate subdivision of a firm, that engages in exploration or drilling for oil or natural gas", "shall be considered", "to be a firm producing oil or natural gas", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1749
end c3128f45d

-- Registration of usc:us:19:2272 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2272
