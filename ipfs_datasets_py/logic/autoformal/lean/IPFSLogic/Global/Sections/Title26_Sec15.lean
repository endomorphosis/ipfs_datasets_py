-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a767a1bb15539a2223e129c67d85a2e53991f5d9df3f8d4e962cfcafb6002a4
-- 26 U.S.C. § 15 (kernel_status=pass)
namespace c80d65eae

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

def rule : ConstitutiveRule := { preamble := "References to highest rate If the change referred to in subsection (a) involves a change in the highest rate of tax imposed by section 1 or 11(b), any reference in this chapter to such highest rate (other than in a provision imposing a tax by reference to such rate)", verb := "shall be treated", complement := "as a reference to the weighted average of the highest rates before and after the change determined on the basis of the respective portions of the taxable year before the date of the change and on or after the date of the change", scope := ["(e)"], crossRefs := ["section 1", "this chapter"] }

theorem shardTransport1428 :
    readConstitutive rule = ("References to highest rate If the change referred to in subsection (a) involves a change in the highest rate of tax imposed by section 1 or 11(b), any reference in this chapter to such highest rate (other than in a provision imposing a tax by reference to such rate)", "shall be treated", "as a reference to the weighted average of the highest rates before and after the change determined on the basis of the respective portions of the taxable year before the date of the change and on or after the date of the change", ["(e)"], ["section 1", "this chapter"]) := rfl

#print axioms shardTransport1428
end c80d65eae

-- Original draft: clause:sha256:d1f9561ab363e3cdd88d825ef5f4ced2dbfbc7ff4a00f20554953861b38dc531
-- 26 U.S.C. § 15 (kernel_status=pass)
namespace cae4f91f5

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

def rule : ConstitutiveRule := { preamble := "Rate reductions enacted by Economic Growth and Tax Relief Reconciliation Act of 2001 This section", verb := "shall not apply", complement := "to any change in rates under subsection (i) of section 1 (relating to rate reductions after 2000)", scope := ["(f)"], crossRefs := ["section 1", "this section"] }

theorem shardTransport1429 :
    readConstitutive rule = ("Rate reductions enacted by Economic Growth and Tax Relief Reconciliation Act of 2001 This section", "shall not apply", "to any change in rates under subsection (i) of section 1 (relating to rate reductions after 2000)", ["(f)"], ["section 1", "this section"]) := rfl

#print axioms shardTransport1429
end cae4f91f5

-- Original draft: clause:sha256:da6a6d96280d0670fe2ee1ef8abfece7e5a98eaa03a39f3e2a22e141f4993f14
-- 26 U.S.C. § 15 (kernel_status=pass)
namespace ca672a759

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to inflation adjustments This section", verb := "shall not apply", complement := "to any change in rates under subsection (f) of section 1 (relating to adjustments in tax tables so that inflation will not result in tax increases)", scope := ["(d)"], crossRefs := ["section 1", "this section"] }

theorem shardTransport1427 :
    readConstitutive rule = ("Section not to apply to inflation adjustments This section", "shall not apply", "to any change in rates under subsection (f) of section 1 (relating to adjustments in tax tables so that inflation will not result in tax increases)", ["(d)"], ["section 1", "this section"]) := rfl

#print axioms shardTransport1427
end ca672a759

-- Registration of usc:us:26:15 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec15
