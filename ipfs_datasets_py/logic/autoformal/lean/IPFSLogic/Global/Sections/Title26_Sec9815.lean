-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd51371dbe023928c443000145b31cf8b0f51e5f421db54d15b0474f079814a4
-- 26 U.S.C. § 9815 (kernel_status=pass)
namespace c8d1c9de5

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

def rule : ConstitutiveRule := { preamble := "the provisions of part A of title XXVII of the Public Health Service Act (as amended by the Patient Protection and Affordable Care Act)", verb := "shall apply", complement := "to group health plans, and health insurance issuers providing health insurance coverage in connection with group health plans, as if included in this subchapter; and (2) to the extent that any provision of this subchapter conflicts with a provision of such part A with respect to group health plans, or health insurance issuers providing health insurance coverage in connection with group health plans, the provisions of such part A shall apply", scope := ["(a)", "General rule Except as provided in subsection (b)—", "(1)"], crossRefs := [] }

theorem shardTransport11942 :
    readConstitutive rule = ("the provisions of part A of title XXVII of the Public Health Service Act (as amended by the Patient Protection and Affordable Care Act)", "shall apply", "to group health plans, and health insurance issuers providing health insurance coverage in connection with group health plans, as if included in this subchapter; and (2) to the extent that any provision of this subchapter conflicts with a provision of such part A with respect to group health plans, or health insurance issuers providing health insurance coverage in connection with group health plans, the provisions of such part A shall apply", ["(a)", "General rule Except as provided in subsection (b)—", "(1)"], []) := rfl

#print axioms shardTransport11942
end c8d1c9de5

-- Registration of usc:us:26:9815 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9815
