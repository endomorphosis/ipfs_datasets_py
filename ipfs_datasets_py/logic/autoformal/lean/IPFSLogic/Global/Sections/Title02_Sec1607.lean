-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462377b131ec021fddb5fc4109a3a23c0b9edaba96b6408dbd5c1f96f915bacd
-- 2 U.S.C. § 1607 (kernel_status=pass)
namespace c9ff12c62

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

def rule : ConstitutiveRule := { preamble := "Prohibition of activities Nothing in this chapter", verb := "shall be construed", complement := "to prohibit, or to authorize any court to prohibit, lobbying activities or lobbying contacts by any person or entity, regardless of whether such person or entity is in compliance with the requirements of this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport441 :
    readConstitutive rule = ("Prohibition of activities Nothing in this chapter", "shall be construed", "to prohibit, or to authorize any court to prohibit, lobbying activities or lobbying contacts by any person or entity, regardless of whether such person or entity is in compliance with the requirements of this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport441
end c9ff12c62

-- Original draft: clause:sha256:4d80bba4a5692ee9d402b5fdfd52aaa26a8bddd86932a573141251b9fe2035b1
-- 2 U.S.C. § 1607 (kernel_status=pass)
namespace c907acf6d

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

def rule : ConstitutiveRule := { preamble := "Audit and investigations Nothing in this chapter", verb := "shall be construed", complement := "to grant general audit or investigative authority to the Secretary of the Senate or the Clerk of the House of Representatives", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport442 :
    readConstitutive rule = ("Audit and investigations Nothing in this chapter", "shall be construed", "to grant general audit or investigative authority to the Secretary of the Senate or the Clerk of the House of Representatives", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport442
end c907acf6d

-- Original draft: clause:sha256:ba1cbca4c89a3b9c7b1a073650f84bc737945aeaf95f4254da2891db8b776733
-- 2 U.S.C. § 1607 (kernel_status=pass)
namespace c1a32b59e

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

def rule : ConstitutiveRule := { preamble := "Constitutional rights Nothing in this chapter", verb := "shall be construed", complement := "to prohibit or interfere with— (1) the right to petition the Government for the redress of grievances; (2) the right to express a personal opinion; or (3) the right of association, protected by the first amendment to the Constitution", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport440 :
    readConstitutive rule = ("Constitutional rights Nothing in this chapter", "shall be construed", "to prohibit or interfere with— (1) the right to petition the Government for the redress of grievances; (2) the right to express a personal opinion; or (3) the right of association, protected by the first amendment to the Constitution", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport440
end c1a32b59e

-- Registration of usc:us:2:1607 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1607
