-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4360a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ed448ec98abc2784b94b51b18e795966f5fca41c99062242d032f29342c12e4
-- 20 U.S.C. § 4360a (kernel_status=pass)
namespace cd6c1bd20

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

def rule : CanonicalRule := { modality := "P", actor := "national_technical_institute", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "purpose_5d6447005983", "purpose_e6f7632825bc", "recipient_81cef69dd061", "recipient_a226061f9b3e", "recipient_cf5db390f587", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("P", "national_technical_institute",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "purpose_5d6447005983", "purpose_e6f7632825bc", "recipient_81cef69dd061", "recipient_a226061f9b3e", "recipient_cf5db390f587", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4129
end cd6c1bd20

-- Original draft: clause:sha256:e6c67ed2be675cbc3956bcbdf17950cf6abeaa9f7dbf188d3c517a7df1905837
-- 20 U.S.C. § 4360a (kernel_status=pass)
namespace c14c3dd5e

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

def rule : CanonicalRule := { modality := "P", actor := "gallaudet_university_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "purpose_5d6447005983", "recipient_1524564b57cd", "recipient_966d00b5c742", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("P", "gallaudet_university_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_3259b8b89012", "purpose_4a2ba0bbb926", "purpose_5d6447005983", "recipient_1524564b57cd", "recipient_966d00b5c742", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4128
end c14c3dd5e

-- Registration of usc:us:20:4360a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4360a
