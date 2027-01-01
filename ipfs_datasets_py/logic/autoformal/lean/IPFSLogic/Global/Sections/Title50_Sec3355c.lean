-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3355c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7901ff367292339e2f45ea6a091775d717eaf7f55c076ecaac616f72c835d6a3
-- 50 U.S.C. § 3355c (kernel_status=pass)
namespace c5c608a74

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authority of the head of an agency to classify information or to continue the classification of information previously classified by that agency", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2066 :
    readConstitutive rule = ("In general Nothing in this subchapter", "shall be construed", "to limit the authority of the head of an agency to classify information or to continue the classification of information previously classified by that agency", ["(a)"], []) := rfl

#print axioms shardTransport2066
end c5c608a74

-- Original draft: clause:sha256:91e322bd713f39984ca538c1af175a04fb74ccac3ec9fa610c73acf53cb2c1cd
-- 50 U.S.C. § 3355c (kernel_status=pass)
namespace c86263273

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

def rule : ConstitutiveRule := { preamble := "Exemptions to release of information Nothing in this subchapter", verb := "shall be construed", complement := "to limit any exemption or exception to the release to the public under this subchapter of information that is protected under subsection (b) of (commonly referred to as the “Freedom of Information Act”), or (commonly referred to as the “Privacy Act”)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2069 :
    readConstitutive rule = ("Exemptions to release of information Nothing in this subchapter", "shall be construed", "to limit any exemption or exception to the release to the public under this subchapter of information that is protected under subsection (b) of (commonly referred to as the “Freedom of Information Act”), or (commonly referred to as the “Privacy Act”)", ["(d)"], []) := rfl

#print axioms shardTransport2069
end c86263273

-- Original draft: clause:sha256:ac10d339f4b47a0c8ac245a6a7e1312685d03ac69249c22e2fc42e6d00c029d9
-- 50 U.S.C. § 3355c (kernel_status=pass)
namespace cf70743e2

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

def rule : ConstitutiveRule := { preamble := "Authorities of Director of National Intelligence Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authorities of the Director of National Intelligence as the head of the intelligence community, including the Director’s responsibility to protect intelligence sources and methods from unauthorized disclosure as required by 3024(h) of this title", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport2068 :
    readConstitutive rule = ("Authorities of Director of National Intelligence Nothing in this subchapter", "shall be construed", "to limit the authorities of the Director of National Intelligence as the head of the intelligence community, including the Director’s responsibility to protect intelligence sources and methods from unauthorized disclosure as required by 3024(h) of this title", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport2068
end cf70743e2

-- Original draft: clause:sha256:b0f2bcdaf074b87a7da09dc9fc22fd6a05422000cadb985fe0c3f4eabdfddd0d
-- 50 U.S.C. § 3355c (kernel_status=pass)
namespace c05898e20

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

def rule : ConstitutiveRule := { preamble := "Withholding information from Congress Nothing in this subchaper", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2070 :
    readConstitutive rule = ("Withholding information from Congress Nothing in this subchaper", "shall be construed", "to authorize the withholding of information from Congress", ["(e)"], []) := rfl

#print axioms shardTransport2070
end c05898e20

-- Original draft: clause:sha256:dc27f626a0438e86a6ae89f9753f255bb4da828aa32d0b34fa4e8df73d6c905e
-- 50 U.S.C. § 3355c (kernel_status=pass)
namespace c9642a0c9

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

def rule : ConstitutiveRule := { preamble := "Special access programs Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authority of the head of an agency to grant or deny access to a special access program", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2067 :
    readConstitutive rule = ("Special access programs Nothing in this subchapter", "shall be construed", "to limit the authority of the head of an agency to grant or deny access to a special access program", ["(b)"], []) := rfl

#print axioms shardTransport2067
end c9642a0c9

-- Registration of usc:us:50:3355c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3355c
