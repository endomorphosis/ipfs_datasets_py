-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a76a2e7fec34fd62db2a46e80f73a97e5e8e8d14d53ac8903ec6a7009c6666b
-- 34 U.S.C. § 41107 (kernel_status=pass)
namespace c7b7b1682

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

def rule : ConstitutiveRule := { preamble := "NCIC Each tribal justice official serving an Indian tribe", verb := "shall be considered", complement := "to be an authorized law enforcement official for purposes of access to the National Crime Information Center of the Federal Bureau of Investigation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2376 :
    readConstitutive rule = ("NCIC Each tribal justice official serving an Indian tribe", "shall be considered", "to be an authorized law enforcement official for purposes of access to the National Crime Information Center of the Federal Bureau of Investigation", ["(3)"], []) := rfl

#print axioms shardTransport2376
end c7b7b1682

-- Original draft: clause:sha256:10451f38a783378c91bfad039ae3701f646d9a2f6dbce7d904f23068c0bdfa6a
-- 34 U.S.C. § 41107 (kernel_status=pass)
namespace ca6ce0b91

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

def rule : EnumeratedObligationRule := { preamble := "In general The Attorney General", verb := "shall ensure that", items := ["(A) tribal law enforcement officials that meet applicable Federal or State requirements shall be permitted access to national crime information databases", "(B) technical assistance and training is provided to Bureau of Indian Affairs and tribal law enforcement agencies to gain access to, and the ability to use and input information into, the National Crime Information Center and other national crime information databases pursuant to"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport2374 :
    readEnumerated rule = ("In general The Attorney General", "shall ensure that", ["(A) tribal law enforcement officials that meet applicable Federal or State requirements shall be permitted access to national crime information databases", "(B) technical assistance and training is provided to Bureau of Indian Affairs and tribal law enforcement agencies to gain access to, and the ability to use and input information into, the National Crime Information Center and other national crime information databases pursuant to"], ["(1)"], []) := rfl

#print axioms shardTransport2374
end ca6ce0b91

-- Original draft: clause:sha256:efc712ab64b4f4b899a30c695a41ae8665807d5be0934082978514487b0498d8
-- 34 U.S.C. § 41107 (kernel_status=pass)
namespace ccc9f4803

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

def rule : ConstitutiveRule := { preamble := "Sanctions For purpose of sanctions for noncompliance with requirements of, or misuse of, national crime information databases and information obtained from those databases, a tribal law enforcement agency or official", verb := "shall be treated", complement := "as Federal law enforcement agency or official", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2375 :
    readConstitutive rule = ("Sanctions For purpose of sanctions for noncompliance with requirements of, or misuse of, national crime information databases and information obtained from those databases, a tribal law enforcement agency or official", "shall be treated", "as Federal law enforcement agency or official", ["(2)"], []) := rfl

#print axioms shardTransport2375
end ccc9f4803

-- Registration of usc:us:34:41107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41107
