-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129f8c0c291749acbc3166d96b21825cf68976fc37d0055f800a9ce5ee002c42
-- 10 U.S.C. § 14706 (kernel_status=pass)
namespace c03985114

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

def rule : ConstitutiveRule := { preamble := "The exclusion under subsection (a)(3)", verb := "does not apply", complement := "to service performed by an officer who previously served on active duty or participated as a member of the Ready Reserve in other than a student status for the period of service preceding the member’s service in a student status", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2781 :
    readConstitutive rule = ("The exclusion under subsection (a)(3)", "does not apply", "to service performed by an officer who previously served on active duty or participated as a member of the Ready Reserve in other than a student status for the period of service preceding the member’s service in a student status", ["(b)"], []) := rfl

#print axioms shardTransport2781
end c03985114

-- Original draft: clause:sha256:50834f2bf5081cf65a76db8fc3cde2713c76519bb1fdab65b8b2693ae41c6b04
-- 10 U.S.C. § 14706 (kernel_status=pass)
namespace ca50274c5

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (a)(3), an officer", verb := "shall be considered", complement := "to be in a professional specialty if the officer is appointed or assigned to the Medical Corps, the Dental Corps, the Veterinary Corps, the Medical Service Corps, the Nurse Corps, or the Army Medical Specialists Corps or is designated as a chaplain or judge advocate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2782 :
    readConstitutive rule = ("For purposes of subsection (a)(3), an officer", "shall be considered", "to be in a professional specialty if the officer is appointed or assigned to the Medical Corps, the Dental Corps, the Veterinary Corps, the Medical Service Corps, the Nurse Corps, or the Army Medical Specialists Corps or is designated as a chaplain or judge advocate", ["(c)"], []) := rfl

#print axioms shardTransport2782
end ca50274c5

-- Registration of usc:us:10:14706 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14706
