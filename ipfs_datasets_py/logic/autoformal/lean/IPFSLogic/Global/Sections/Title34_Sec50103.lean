-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ed3ae117a027eb1300516d573e38e57c4e21267c6cd573d99e46244b3eb751c
-- 34 U.S.C. § 50103 (kernel_status=pass)
namespace c4bec17aa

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

def rule : ConstitutiveRule := { preamble := "Racial balance in criminal justice agencies Nothing in this chapter", verb := "shall be construed", complement := "to authorize the Attorney General or the Federal law enforcement community— (1) to condition the availability or amount of Federal law enforcement assistance upon the adoption by an applicant for such assistance of, or (2) to deny or discontinue such assistance upon the failure of such applicant to adopt, a percentage ratio, quota system, or other program to achieve racial balance in any criminal justice agency of such applicant", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2432 :
    readConstitutive rule = ("Racial balance in criminal justice agencies Nothing in this chapter", "shall be construed", "to authorize the Attorney General or the Federal law enforcement community— (1) to condition the availability or amount of Federal law enforcement assistance upon the adoption by an applicant for such assistance of, or (2) to deny or discontinue such assistance upon the failure of such applicant to adopt, a percentage ratio, quota system, or other program to achieve racial balance in any criminal justice agency of such applicant", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2432
end c4bec17aa

-- Original draft: clause:sha256:ca23aa6a353e194f1ccd87e99571de1e67954161e38c4851929e619e195357ae
-- 34 U.S.C. § 50103 (kernel_status=pass)
namespace ca044c101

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

def rule : ConstitutiveRule := { preamble := "Federal supervision Nothing in this chapter", verb := "shall be construed", complement := "to authorize the Attorney General or the Federal law enforcement community to exercise any direction, supervision, or control over any police force or other criminal justice agency of an applicant for Federal law enforcement assistance", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2431 :
    readConstitutive rule = ("Federal supervision Nothing in this chapter", "shall be construed", "to authorize the Attorney General or the Federal law enforcement community to exercise any direction, supervision, or control over any police force or other criminal justice agency of an applicant for Federal law enforcement assistance", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2431
end ca044c101

-- Original draft: clause:sha256:d8e56895c82072be3493e967dc7619f5f783c17d1f4a401dc006e5908ada6b52
-- 34 U.S.C. § 50103 (kernel_status=pass)
namespace c343557bd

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

def rule : ConstitutiveRule := { preamble := "Other authorities unaffected Nothing in this chapter", verb := "shall be construed", complement := "to limit any authority to provide emergency assistance otherwise provided by law", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport2433 :
    readConstitutive rule = ("Other authorities unaffected Nothing in this chapter", "shall be construed", "to limit any authority to provide emergency assistance otherwise provided by law", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport2433
end c343557bd

-- Registration of usc:us:34:50103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50103
