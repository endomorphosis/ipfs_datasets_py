-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9edd41d401c5ff002641dbd8b6722a609cd7dd9eafa614a2204c676f78769c
-- 15 U.S.C. § 1666 (kernel_status=pass)
namespace ce32bb059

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit a creditor from applying against the credit limit on the obligor’s account the amount indicated to be in error", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1202 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit a creditor from applying against the credit limit on the obligor’s account the amount indicated to be in error", [], ["this subsection"]) := rfl

#print axioms shardTransport1202
end ce32bb059

-- Original draft: clause:sha256:246a2072a405c894f1705094a60fc93c6f5b9a083b26653efe0246f96e0b7786
-- 15 U.S.C. § 1666 (kernel_status=pass)
namespace cc8aab8c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "construe", object := "such_amount", conditions := ["adjunct_c5c26366801e", "condition_063e3ea55840", "condition_dbb5aa4bdca3", "manner_57453ba13c86", "recipient_056378bb6dfc", "recipient_7fdc2db31c2e", "recipient_937ba0b64a3f"], exceptions := ["exception_2f5516b7ede3", "exception_77bcdf990410"], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("F", "creditor",
      "construe", "such_amount",
      ["adjunct_c5c26366801e", "condition_063e3ea55840", "condition_dbb5aa4bdca3", "manner_57453ba13c86", "recipient_056378bb6dfc", "recipient_7fdc2db31c2e", "recipient_937ba0b64a3f"], ["exception_2f5516b7ede3", "exception_77bcdf990410"],
      []) := rfl

#print axioms shardTransport1200
end cc8aab8c4

-- Original draft: clause:sha256:b8268deb3dbc7d8090d0c906949398acf05620eb472331d0ad42393e11b9d7a1
-- 15 U.S.C. § 1666 (kernel_status=pass)
namespace c2e44b8df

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit any action by a creditor to collect any amount which has not been indicated by the obligor to contain a billing error", scope := [], crossRefs := ["this section"] }

theorem shardTransport1201 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit any action by a creditor to collect any amount which has not been indicated by the obligor to contain a billing error", [], ["this section"]) := rfl

#print axioms shardTransport1201
end c2e44b8df

-- Registration of usc:us:15:1666 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666
