-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d2f05f5c56a98aa211e1c3c4d8897881ba7bd8ff82c6234ca1bd2200ffad456
-- 38 U.S.C. § 1103 (kernel_status=pass)
namespace c681d492b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a veteran’s disability or death", verb := "shall not be considered", complement := "to have resulted from personal injury suffered or disease contracted in the line of duty in the active military, naval, air, or space service for purposes of this title on the basis that it resulted from injury or disease attributable to the use of tobacco products by the veteran during the veteran’s service", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport66 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a veteran’s disability or death", "shall not be considered", "to have resulted from personal injury suffered or disease contracted in the line of duty in the active military, naval, air, or space service for purposes of this title on the basis that it resulted from injury or disease attributable to the use of tobacco products by the veteran during the veteran’s service", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport66
end c681d492b

-- Original draft: clause:sha256:9c61c7bf37873c0258f9d246e25fca23d26a2d48680720e8acbfd3ee869e9314
-- 38 U.S.C. § 1103 (kernel_status=pass)
namespace cd3978d2e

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)", verb := "shall be construed", complement := "as precluding the establishment of service connection for disability or death from a disease or injury which is otherwise shown to have been incurred or aggravated in active military, naval, air, or space service or which became manifest to the requisite degree of disability during any applicable presumptive period specified in section 1112 or 1116 of this title", scope := ["(b)"], crossRefs := ["section 1112", "this title"] }

theorem shardTransport67 :
    readConstitutive rule = ("Nothing in subsection (a)", "shall be construed", "as precluding the establishment of service connection for disability or death from a disease or injury which is otherwise shown to have been incurred or aggravated in active military, naval, air, or space service or which became manifest to the requisite degree of disability during any applicable presumptive period specified in section 1112 or 1116 of this title", ["(b)"], ["section 1112", "this title"]) := rfl

#print axioms shardTransport67
end cd3978d2e

-- Registration of usc:us:38:1103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1103
