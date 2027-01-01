-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a95caeffebbaf8dd7cde374d228f1461c5d573a7444fd44ad93dbf9fe98ceae1
-- 15 U.S.C. § 1642 (kernel_status=pass)
namespace c7cfb3211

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "does not apply", complement := "to the issuance of a credit card in renewal of, or in substitution for, an accepted credit card", scope := [], crossRefs := [] }

theorem shardTransport1151 :
    readConstitutive rule = ("This prohibition", "does not apply", "to the issuance of a credit card in renewal of, or in substitution for, an accepted credit card", [], []) := rfl

#print axioms shardTransport1151
end c7cfb3211

-- Original draft: clause:sha256:bf0e0e39048411ec2560af665cb69a3bc262263d569022fc7ee1fa5b802459a9
-- 15 U.S.C. § 1642 (kernel_status=pass)
namespace c07a17de8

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

def rule : CanonicalRule := { modality := "F", actor := "credit_card", action := "be_issued", object := "exceptm", conditions := ["locative_response", "recipient_request_alt_application_therefor"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("F", "credit_card",
      "be_issued", "exceptm",
      ["locative_response", "recipient_request_alt_application_therefor"], [],
      []) := rfl

#print axioms shardTransport1150
end c07a17de8

-- Registration of usc:us:15:1642 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1642
