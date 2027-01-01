-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85e5cd2ad42513acd6fa73c6a78279a059786f36632699a9039fbb72ac7056b5
-- 22 U.S.C. § 9683 (kernel_status=pass)
namespace c88abb385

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

def rule : EnumeratedObligationRule := { preamble := "Transition During the transition period, the agencies specified in subsection (a)", verb := "shall", items := ["(1) continue to administer the assets and obligations of those agencies", "(2) carry out such programs and activities authorized under this chapter as may be determined by the President"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport7465 :
    readEnumerated rule = ("Transition During the transition period, the agencies specified in subsection (a)", "shall", ["(1) continue to administer the assets and obligations of those agencies", "(2) carry out such programs and activities authorized under this chapter as may be determined by the President"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport7465
end c88abb385

-- Original draft: clause:sha256:8a2b9a51e67d0ac2556ad0ae0e8808339bb92886ffe825e3b1748e0408c74f55
-- 22 U.S.C. § 9683 (kernel_status=pass)
namespace c109f7567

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

def rule : ConstitutiveRule := { preamble := "Bilateral agreements Any bilateral agreement of the United States in effect on October 5, 2018 , that serves as the basis for programs of the Overseas Private Investment Corporation and the Development Credit Authority", verb := "shall be considered", complement := "as satisfying the requirements of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7464 :
    readConstitutive rule = ("Bilateral agreements Any bilateral agreement of the United States in effect on October 5, 2018 , that serves as the basis for programs of the Overseas Private Investment Corporation and the Development Credit Authority", "shall be considered", "as satisfying the requirements of", ["(d)"], []) := rfl

#print axioms shardTransport7464
end c109f7567

-- Original draft: clause:sha256:b631dd8f99c144fac2e587d7c452489b551a59f54f0d0cc519620eed79876ff3
-- 22 U.S.C. § 9683 (kernel_status=pass)
namespace cc441b7c8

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

def rule : EnumeratedObligationRule := { preamble := "In general Effective at the end of the transition period, there", verb := "shall be transferred to the Corporation the functions, personnel, assets, and liabilities of", items := ["(1) the Overseas Private Investment Corporation, as in existence on the day before October 5, 2018", "(2) the following elements of the United States Agency for International Development: (A) The Development Credit Authority"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7463 :
    readEnumerated rule = ("In general Effective at the end of the transition period, there", "shall be transferred to the Corporation the functions, personnel, assets, and liabilities of", ["(1) the Overseas Private Investment Corporation, as in existence on the day before October 5, 2018", "(2) the following elements of the United States Agency for International Development: (A) The Development Credit Authority"], ["(a)"], []) := rfl

#print axioms shardTransport7463
end cc441b7c8

-- Registration of usc:us:22:9683 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9683
