-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0332108a4a95139e961538917e5044caeabc53b7ccea35ed8e5f4168c998b033
-- 29 U.S.C. § 1003 (kernel_status=pass)
namespace c18191a57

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

def rule : ConstitutiveRule := { preamble := "The provisions of part 7 of subtitle B of this subchapter", verb := "shall not apply", complement := "to a health insurance issuer (as defined in ) solely by reason of health insurance coverage (as defined in ) provided by such issuer in connection with a group health plan (as defined in ) if the provisions of this subchapter do not apply to such group health plan", scope := [], crossRefs := [] }

theorem shardTransport69 :
    readConstitutive rule = ("The provisions of part 7 of subtitle B of this subchapter", "shall not apply", "to a health insurance issuer (as defined in ) solely by reason of health insurance coverage (as defined in ) provided by such issuer in connection with a group health plan (as defined in ) if the provisions of this subchapter do not apply to such group health plan", [], []) := rfl

#print axioms shardTransport69
end c18191a57

-- Original draft: clause:sha256:04a5112ebab6ac1cb368b68000e12aa25ad404b68b2bbb3ba30870152deab1e3
-- 29 U.S.C. § 1003 (kernel_status=pass)
namespace c8c1d7981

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

def rule : ConstitutiveRule := { preamble := "Such provisions", verb := "shall apply", complement := "to such accounts and annuities in a manner similar to their application to a simplified employee pension under", scope := [], crossRefs := [] }

theorem shardTransport70 :
    readConstitutive rule = ("Such provisions", "shall apply", "to such accounts and annuities in a manner similar to their application to a simplified employee pension under", [], []) := rfl

#print axioms shardTransport70
end c8c1d7981

-- Original draft: clause:sha256:15f1845c602032ce1428671fc9b97194203d3d841e58ef25a9964ebe2da61cf6
-- 29 U.S.C. § 1003 (kernel_status=pass)
namespace c00c991e9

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided in subsection (b) or (c) and in sections 1051, 1081, and 1101 of this title, this subchapter", verb := "shall apply", complement := "to any employee benefit plan if it is established or maintained— (1) by any employer engaged in commerce or in any industry or activity affecting commerce; or (2) by any employee organization or organizations representing employees engaged in commerce or in any industry or activity affecting commerce; or (3) by both", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport67 :
    readConstitutive rule = ("In general Except as provided in subsection (b) or (c) and in sections 1051, 1081, and 1101 of this title, this subchapter", "shall apply", "to any employee benefit plan if it is established or maintained— (1) by any employer engaged in commerce or in any industry or activity affecting commerce; or (2) by any employee organization or organizations representing employees engaged in commerce or in any industry or activity affecting commerce; or (3) by both", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport67
end c00c991e9

-- Original draft: clause:sha256:30f54493d3e8caca00e98def1cafba150ab4a74d14a8047320b7928b57974567
-- 29 U.S.C. § 1003 (kernel_status=pass)
namespace c3eb1b217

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

def rule : ConstitutiveRule := { preamble := "Exceptions for certain plans The provisions of this subchapter", verb := "shall not apply", complement := "to any employee benefit plan if— (1) such plan is a governmental plan (as defined in ); (2) such plan is a church plan (as defined in ) with respect to which no election has been made under ; (3) such plan is maintained solely for the purpose of complying with applicable workmen’s compensation laws or unemployment compensation or disability insurance laws; (4) such plan is maintained outside of the United States primarily for the benefit of persons substantially all of whom are nonresident aliens; or (5) such plan is an excess benefit plan (as defined in ) and is unfunded", scope := ["(b)"], crossRefs := [] }

theorem shardTransport68 :
    readConstitutive rule = ("Exceptions for certain plans The provisions of this subchapter", "shall not apply", "to any employee benefit plan if— (1) such plan is a governmental plan (as defined in ); (2) such plan is a church plan (as defined in ) with respect to which no election has been made under ; (3) such plan is maintained solely for the purpose of complying with applicable workmen’s compensation laws or unemployment compensation or disability insurance laws; (4) such plan is maintained outside of the United States primarily for the benefit of persons substantially all of whom are nonresident aliens; or (5) such plan is an excess benefit plan (as defined in ) and is unfunded", ["(b)"], []) := rfl

#print axioms shardTransport68
end c3eb1b217

-- Registration of usc:us:29:1003 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1003
