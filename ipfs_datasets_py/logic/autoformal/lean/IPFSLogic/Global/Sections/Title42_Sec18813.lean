-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7678a1c23f7a124e8b11d12127021cba314b76a5ff3eb9cdb91def14c9903428
-- 42 U.S.C. § 18813 (kernel_status=pass)
namespace c0d0500a5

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "facilitate", object := "access", conditions := ["cross_reference_a", "purpose_increased_access_the_secretary", "purpose_small_plus_medium_manufacturers_so_thatm_small_plus_e055668e", "recipient_enhance_the_manufacturing_competitiveness_of_the_united_states", "recipient_national_laboratories_studied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16960 :
    readRule rule = ("O", "actions",
      "facilitate", "access",
      ["cross_reference_a", "purpose_increased_access_the_secretary", "purpose_small_plus_medium_manufacturers_so_thatm_small_plus_e055668e", "recipient_enhance_the_manufacturing_competitiveness_of_the_united_states", "recipient_national_laboratories_studied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16960
end c0d0500a5

-- Original draft: clause:sha256:9733ff1c4794da960198c5070fd4b24a52d98001c65f9b2980ef3a33fad26c4c
-- 42 U.S.C. § 18813 (kernel_status=pass)
namespace cacd1dc7c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusions In identifying ways to increase access to National Laboratories under paragraph (1), the Secretary", verb := "shall", items := ["(A) focus on increasing access to the computing facilities of the National Laboratories", "(B) ensure that— (i) the information from the manufacturer is protected", "(ii) the security of the National Laboratory facility is maintained"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16959 :
    readEnumerated rule = ("Inclusions In identifying ways to increase access to National Laboratories under paragraph (1), the Secretary", "shall", ["(A) focus on increasing access to the computing facilities of the National Laboratories", "(B) ensure that— (i) the information from the manufacturer is protected", "(ii) the security of the National Laboratory facility is maintained"], ["(2)"], []) := rfl

#print axioms shardTransport16959
end cacd1dc7c

-- Registration of usc:us:42:18813 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18813
