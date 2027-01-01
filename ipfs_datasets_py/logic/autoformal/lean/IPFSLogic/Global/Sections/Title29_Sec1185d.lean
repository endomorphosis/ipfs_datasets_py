-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c321a6d2605508987ef83570deb42356af6ad41ff16ab18f4e8899f3ff5ff837
-- 29 U.S.C. § 1185d (kernel_status=pass)
namespace c76e0f3b3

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

def rule : ConstitutiveRule := { preamble := "the provisions of part A of title XXVII of the Public Health Service Act [ et seq.] (as amended by the Patient Protection and Affordable Care Act)", verb := "shall apply", complement := "to group health plans, and health insurance issuers providing health insurance coverage in connection with group health plans, as if included in this subpart; and (2) to the extent that any provision of this part conflicts with a provision of such part A with respect to group health plans, or health insurance issuers providing health insurance coverage in connection with group health plans, the provisions of such part A shall apply", scope := ["(a)", "General rule Except as provided in subsection (b)—", "(1)"], crossRefs := [] }

theorem shardTransport1083 :
    readConstitutive rule = ("the provisions of part A of title XXVII of the Public Health Service Act [ et seq.] (as amended by the Patient Protection and Affordable Care Act)", "shall apply", "to group health plans, and health insurance issuers providing health insurance coverage in connection with group health plans, as if included in this subpart; and (2) to the extent that any provision of this part conflicts with a provision of such part A with respect to group health plans, or health insurance issuers providing health insurance coverage in connection with group health plans, the provisions of such part A shall apply", ["(a)", "General rule Except as provided in subsection (b)—", "(1)"], []) := rfl

#print axioms shardTransport1083
end c76e0f3b3

-- Registration of usc:us:29:1185d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185d
