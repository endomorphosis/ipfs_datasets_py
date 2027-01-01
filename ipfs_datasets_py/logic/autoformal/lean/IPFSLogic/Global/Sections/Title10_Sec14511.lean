-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ef0ec9d3ae5c4f3d2a00309be09c7c47970433ef6f4f02e87e012a57312f398
-- 10 U.S.C. § 14511 (kernel_status=pass)
namespace c4d3bf0e9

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

def rule : CanonicalRule := { modality := "O", actor := "alt_marine_corps", action := "be_separated", object := "in_accordance_with", conditions := ["adjunct_0001ef5806f9", "condition_381cf2efd40c", "locative_408e97b2e553", "locative_8e76fa5f876e", "locative_da89dad20a2b", "scope_1fb3c7eaea5d", "scope_f89bf797c3b1"], exceptions := ["exception_5b720147b691"], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "alt_marine_corps",
      "be_separated", "in_accordance_with",
      ["adjunct_0001ef5806f9", "condition_381cf2efd40c", "locative_408e97b2e553", "locative_8e76fa5f876e", "locative_da89dad20a2b", "scope_1fb3c7eaea5d", "scope_f89bf797c3b1"], ["exception_5b720147b691"],
      []) := rfl

#print axioms shardTransport2687
end c4d3bf0e9

-- Original draft: clause:sha256:b1e1022828b109b1c5a5639cc76c6db70b0ffeabf0bd1766de2a6f54081aa10c
-- 10 U.S.C. § 14511 (kernel_status=pass)
namespace cdbc6858f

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an officer covered by", scope := ["(c)", "Exception for Officers Holding Certain Offices .—"], crossRefs := ["this section"] }

theorem shardTransport2688 :
    readConstitutive rule = ("This section", "does not apply", "to an officer covered by", ["(c)", "Exception for Officers Holding Certain Offices .—"], ["this section"]) := rfl

#print axioms shardTransport2688
end cdbc6858f

-- Registration of usc:us:10:14511 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14511
