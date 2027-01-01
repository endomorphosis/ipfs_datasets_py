-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0055f7820ffa2f876bd84628ac73280fb8dbfe07f59671ca1784b82323d87e
-- 21 U.S.C. § 384c (kernel_status=pass)
namespace ca215d95e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, such an owner, operator, or agent in charge", verb := "shall be considered", complement := "to have refused an inspection if such owner, operator, or agent in charge does not permit an inspection of a factory, warehouse, or other establishment during the 24-hour period after such request is submitted, or after such other time period, as agreed upon by the Secretary and the foreign factory, warehouse, or other establishment", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3724 :
    readConstitutive rule = ("For purposes of this subsection, such an owner, operator, or agent in charge", "shall be considered", "to have refused an inspection if such owner, operator, or agent in charge does not permit an inspection of a factory, warehouse, or other establishment during the 24-hour period after such request is submitted, or after such other time period, as agreed upon by the Secretary and the foreign factory, warehouse, or other establishment", [], ["this subsection"]) := rfl

#print axioms shardTransport3724
end ca215d95e

-- Original draft: clause:sha256:c18efc07777e917863b3c55e9412c09a1ffb3a6c2046f2e1179d87df10cb0603
-- 21 U.S.C. § 384c (kernel_status=pass)
namespace c029b7ddb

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_refused", object := "admission", conditions := ["actor_qualifier_62082ba80849", "adjunct_ddd50d526157", "condition_7b673d96d494", "condition_d8d9458a4fde", "locative_10352b1f2dbb", "locative_d9c48a375f9e", "manner_16334c862d62", "recipient_3879a0ff0996", "recipient_53bb80fb4ce0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "effect",
      "be_refused", "admission",
      ["actor_qualifier_62082ba80849", "adjunct_ddd50d526157", "condition_7b673d96d494", "condition_d8d9458a4fde", "locative_10352b1f2dbb", "locative_d9c48a375f9e", "manner_16334c862d62", "recipient_3879a0ff0996", "recipient_53bb80fb4ce0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3723
end c029b7ddb

-- Registration of usc:us:21:384c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384c
