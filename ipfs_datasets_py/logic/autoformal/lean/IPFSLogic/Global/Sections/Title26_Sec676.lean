-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7abaefb2fa67e9c014aada77375fca74dae0427acfc7ed7c649976dcbaf771e5
-- 26 U.S.C. § 676 (kernel_status=pass)
namespace cd56fc2da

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

def rule : ConstitutiveRule := { preamble := "General rule The grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust, whether or not he is treated as such owner under any other provision of this part, where at any time the power to revest in the grantor title to such portion is exercisable by the grantor or a non-adverse party, or both", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9390 :
    readConstitutive rule = ("General rule The grantor", "shall be treated", "as the owner of any portion of a trust, whether or not he is treated as such owner under any other provision of this part, where at any time the power to revest in the grantor title to such portion is exercisable by the grantor or a non-adverse party, or both", ["(a)"], []) := rfl

#print axioms shardTransport9390
end cd56fc2da

-- Original draft: clause:sha256:e295730baa021e150872ebb9580433d29ec85c6be3f416ae01f81a6eafeb398b
-- 26 U.S.C. § 676 (kernel_status=pass)
namespace c15a0ab8d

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

def rule : ConstitutiveRule := { preamble := "Power affecting beneficial enjoyment only after occurrence of event Subsection (a)", verb := "shall not apply", complement := "to a power the exercise of which can only affect the beneficial enjoyment of the income for a period commencing after the occurrence of an event such that a grantor would not be treated as the owner under section 673 if the power were a reversionary interest", scope := ["(b)"], crossRefs := ["section 673"] }

theorem shardTransport9391 :
    readConstitutive rule = ("Power affecting beneficial enjoyment only after occurrence of event Subsection (a)", "shall not apply", "to a power the exercise of which can only affect the beneficial enjoyment of the income for a period commencing after the occurrence of an event such that a grantor would not be treated as the owner under section 673 if the power were a reversionary interest", ["(b)"], ["section 673"]) := rfl

#print axioms shardTransport9391
end c15a0ab8d

-- Original draft: clause:sha256:f777d395b1af95f5a95529690adb663e7a795f2e545465bc86c8c3c2b7dcbe62
-- 26 U.S.C. § 676 (kernel_status=pass)
namespace cfd4ff736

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

def rule : ConstitutiveRule := { preamble := "But the grantor", verb := "may be treated", complement := "as the owner after the occurrence of such event unless the power is relinquished", scope := [], crossRefs := [] }

theorem shardTransport9392 :
    readConstitutive rule = ("But the grantor", "may be treated", "as the owner after the occurrence of such event unless the power is relinquished", [], []) := rfl

#print axioms shardTransport9392
end cfd4ff736

-- Registration of usc:us:26:676 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec676
