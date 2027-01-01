-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6583e42006be4649405c749e1387b1a8baae15be632b9e7b53ea3743f95d1266
-- 42 U.S.C. § 11115 (kernel_status=pass)
namespace cc3b5bc34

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

def rule : ConstitutiveRule := { preamble := "Scope of clinical privileges Nothing in this subchapter", verb := "shall be construed", complement := "as requiring health care entities to provide clinical privileges to any or all classes or types of physicians or other licensed health care practitioners", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1094 :
    readConstitutive rule = ("Scope of clinical privileges Nothing in this subchapter", "shall be construed", "as requiring health care entities to provide clinical privileges to any or all classes or types of physicians or other licensed health care practitioners", ["(b)"], []) := rfl

#print axioms shardTransport1094
end cc3b5bc34

-- Original draft: clause:sha256:91950c31ca497106359a87229893901c5702482253dbedff56f54b8da8798946
-- 42 U.S.C. § 11115 (kernel_status=pass)
namespace c68115a6d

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

def rule : ConstitutiveRule := { preamble := "Treatment of nurses and other practitioners Nothing in this subchapter", verb := "shall be construed", complement := "as affecting, or modifying any provision of Federal or State law, with respect to activities of professional review bodies regarding nurses, other licensed health care practitioners, or other health professionals who are not physicians", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1095 :
    readConstitutive rule = ("Treatment of nurses and other practitioners Nothing in this subchapter", "shall be construed", "as affecting, or modifying any provision of Federal or State law, with respect to activities of professional review bodies regarding nurses, other licensed health care practitioners, or other health professionals who are not physicians", ["(c)"], []) := rfl

#print axioms shardTransport1095
end c68115a6d

-- Original draft: clause:sha256:951ffb3831a1bf664abe03bc2a8ad8ca1b72dc65b91d83999817fa324a0a157b
-- 42 U.S.C. § 11115 (kernel_status=pass)
namespace cf95a6434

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

def rule : ConstitutiveRule := { preamble := "In general Except as specifically provided in this subchapter, nothing in this subchapter", verb := "shall be construed", complement := "as changing the liabilities or immunities under law or as preempting or overriding any State law which provides incentives, immunities, or protection for those engaged in a professional review action that is in addition to or greater than that provided by this subchapter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1093 :
    readConstitutive rule = ("In general Except as specifically provided in this subchapter, nothing in this subchapter", "shall be construed", "as changing the liabilities or immunities under law or as preempting or overriding any State law which provides incentives, immunities, or protection for those engaged in a professional review action that is in addition to or greater than that provided by this subchapter", ["(a)"], []) := rfl

#print axioms shardTransport1093
end cf95a6434

-- Original draft: clause:sha256:c7fcf400c33837627923e3c44212dc6148b89af19e765e212c51c8f2e5048fb4
-- 42 U.S.C. § 11115 (kernel_status=pass)
namespace c768be98f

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

def rule : ConstitutiveRule := { preamble := "Treatment of patient malpractice claims Nothing in this chapter", verb := "shall be construed", complement := "as affecting in any manner the rights and remedies afforded patients under any provision of Federal or State law to seek redress for any harm or injury suffered as a result of negligent treatment or care by any physician, health care practitioner, or health care entity, or as limiting any defenses or immunities available to any physician, health care practitioner, or health care entity", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1096 :
    readConstitutive rule = ("Treatment of patient malpractice claims Nothing in this chapter", "shall be construed", "as affecting in any manner the rights and remedies afforded patients under any provision of Federal or State law to seek redress for any harm or injury suffered as a result of negligent treatment or care by any physician, health care practitioner, or health care entity, or as limiting any defenses or immunities available to any physician, health care practitioner, or health care entity", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1096
end c768be98f

-- Registration of usc:us:42:11115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11115
