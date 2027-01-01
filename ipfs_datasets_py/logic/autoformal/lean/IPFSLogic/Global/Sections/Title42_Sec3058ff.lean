-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfbfd47a82ff6cb7766e9b6b517eed8f9d3cae410621dd63ba20511705317be8
-- 42 U.S.C. § 3058ff (kernel_status=pass)
namespace c34806250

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to interfere with or abridge the right of an older individual to practice the individual’s religion through reliance on prayer alone for healing, in a case in which a decision to so practice the religion— (1) is contemporaneously expressed by the older individual— (A) either orally or in writing; (B) with respect to a specific illness or injury that the older individual has at the time of the decision; and (C) when the older individual is competent to make the decision; (2) is set forth prior to the occurrence of the illness or injury in a living will, health care proxy, or other advance directive document that is validly executed and applied under State law; or (3) may be unambiguously deduced from the older individual’s life history", scope := [], crossRefs := [] }

theorem shardTransport27956 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to interfere with or abridge the right of an older individual to practice the individual’s religion through reliance on prayer alone for healing, in a case in which a decision to so practice the religion— (1) is contemporaneously expressed by the older individual— (A) either orally or in writing; (B) with respect to a specific illness or injury that the older individual has at the time of the decision; and (C) when the older individual is competent to make the decision; (2) is set forth prior to the occurrence of the illness or injury in a living will, health care proxy, or other advance directive document that is validly executed and applied under State law; or (3) may be unambiguously deduced from the older individual’s life history", [], []) := rfl

#print axioms shardTransport27956
end c34806250

-- Registration of usc:us:42:3058ff is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058ff
