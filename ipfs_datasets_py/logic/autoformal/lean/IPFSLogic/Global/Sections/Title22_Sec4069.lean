-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cb86d1f0c9da68f571550d7b946181d502128a28bf9d1187ac7da5984d5fbdb
-- 22 U.S.C. § 4069 (kernel_status=pass)
namespace c6b092e46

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

def rule : ConstitutiveRule := { preamble := "Any reference in such section 8351 or in subchapter III of chapter 84 of such title 5 to retirement or separation under subchapter III of chapter 83 or chapter 84 of such title 5", verb := "shall be deemed", complement := "to be references to retirement or separation under part I or II of this subchapter with similar benefits or entitlements with respect to participants under such part I or II, respectively", scope := [], crossRefs := ["chapter 83", "chapter 84", "section 8351", "title 5"] }

theorem shardTransport4620 :
    readConstitutive rule = ("Any reference in such section 8351 or in subchapter III of chapter 84 of such title 5 to retirement or separation under subchapter III of chapter 83 or chapter 84 of such title 5", "shall be deemed", "to be references to retirement or separation under part I or II of this subchapter with similar benefits or entitlements with respect to participants under such part I or II, respectively", [], ["chapter 83", "chapter 84", "section 8351", "title 5"]) := rfl

#print axioms shardTransport4620
end c6b092e46

-- Original draft: clause:sha256:8ee9295d5c78e038ea637224668bd8cfb16bd94dc109ef676beff3cc014fd411
-- 22 U.S.C. § 4069 (kernel_status=pass)
namespace c68b99f85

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

def rule : ConstitutiveRule := { preamble := "Participants in this System", verb := "shall be deemed", complement := "to be employees for the purposes of", scope := [], crossRefs := [] }

theorem shardTransport4619 :
    readConstitutive rule = ("Participants in this System", "shall be deemed", "to be employees for the purposes of", [], []) := rfl

#print axioms shardTransport4619
end c68b99f85

-- Registration of usc:us:22:4069 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069
