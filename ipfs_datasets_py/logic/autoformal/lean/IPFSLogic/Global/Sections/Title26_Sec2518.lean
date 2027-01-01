-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76a5f53efdba5dc56f9c6f067aced66e21c056588bf18dabaafba4898ccdd9a8
-- 26 U.S.C. § 2518 (kernel_status=pass)
namespace c365ccf37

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

def rule : ConstitutiveRule := { preamble := "Certain transfers treated as disclaimers A written transfer of the transferor’s entire interest in the property— (A) which meets requirements similar to the requirements of paragraphs (2) and (3) of subsection (b), and (B) which is to a person or persons who would have received the property had the transferor made a qualified disclaimer (within the meaning of subsection (b)),", verb := "shall be treated", complement := "as a qualified disclaimer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2588 :
    readConstitutive rule = ("Certain transfers treated as disclaimers A written transfer of the transferor’s entire interest in the property— (A) which meets requirements similar to the requirements of paragraphs (2) and (3) of subsection (b), and (B) which is to a person or persons who would have received the property had the transferor made a qualified disclaimer (within the meaning of subsection (b)),", "shall be treated", "as a qualified disclaimer", ["(3)"], []) := rfl

#print axioms shardTransport2588
end c365ccf37

-- Original draft: clause:sha256:b813a5dc29807977a60a06a0657d27e1824d54be5dcf6934f6edede0ae234cb9
-- 26 U.S.C. § 2518 (kernel_status=pass)
namespace c3c3cd7c0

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

def rule : ConstitutiveRule := { preamble := "Powers A power with respect to property", verb := "shall be treated", complement := "as an interest in such property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2587 :
    readConstitutive rule = ("Powers A power with respect to property", "shall be treated", "as an interest in such property", ["(2)"], []) := rfl

#print axioms shardTransport2587
end c3c3cd7c0

-- Original draft: clause:sha256:e3a91b27a87e99309cb753cc42ea3f8601ca7d48e1ac3a5c94278aac9c79e4a9
-- 26 U.S.C. § 2518 (kernel_status=pass)
namespace ca256d679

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

def rule : ConstitutiveRule := { preamble := "Disclaimer of undivided portion of interest A disclaimer with respect to an undivided portion of an interest which meets the requirements of the preceding sentence", verb := "shall be treated", complement := "as a qualified disclaimer of such portion of the interest", scope := ["(c)", "Other rules For purposes of subsection (a)—", "(1)"], crossRefs := [] }

theorem shardTransport2586 :
    readConstitutive rule = ("Disclaimer of undivided portion of interest A disclaimer with respect to an undivided portion of an interest which meets the requirements of the preceding sentence", "shall be treated", "as a qualified disclaimer of such portion of the interest", ["(c)", "Other rules For purposes of subsection (a)—", "(1)"], []) := rfl

#print axioms shardTransport2586
end ca256d679

-- Registration of usc:us:26:2518 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2518
