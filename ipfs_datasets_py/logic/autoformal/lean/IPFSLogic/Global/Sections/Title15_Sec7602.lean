-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171fef1748c49cf9b56f6231c7149949122d119b0e40aa7300a5ea1d1f98af46
-- 15 U.S.C. § 7602 (kernel_status=pass)
namespace c11ec0c6e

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

def rule : CanonicalRule := { modality := "P", actor := "prescriber", action := "require", object := "payment_of_fees", conditions := ["condition_2f0db276da7b", "condition_31203d210ba8", "condition_f3b99c2109ea", "purpose_444eb2f9f051", "purpose_9837822f989f", "temporal_da4a3f4c36c9"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("P", "prescriber",
      "require", "payment_of_fees",
      ["condition_2f0db276da7b", "condition_31203d210ba8", "condition_f3b99c2109ea", "purpose_444eb2f9f051", "purpose_9837822f989f", "temporal_da4a3f4c36c9"], [],
      []) := rfl

#print axioms shardTransport8073
end c11ec0c6e

-- Original draft: clause:sha256:e2b878337068e5696db77b618cd91655083bfaab289b2fcb13192ec43dc9d8e7
-- 15 U.S.C. § 7602 (kernel_status=pass)
namespace c67d56218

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, presentation of proof of insurance coverage for that service", verb := "shall be deemed", complement := "to be a payment", scope := [], crossRefs := [] }

theorem shardTransport8074 :
    readConstitutive rule = ("For purposes of the preceding sentence, presentation of proof of insurance coverage for that service", "shall be deemed", "to be a payment", [], []) := rfl

#print axioms shardTransport8074
end c67d56218

-- Registration of usc:us:15:7602 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7602
