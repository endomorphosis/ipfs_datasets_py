-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96eabc9d5e959d9e4ffb6c16f9ebefd9e6f52719419360447027f59191087913
-- 15 U.S.C. § 1156 (kernel_status=pass)
namespace c2f127943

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "deem", object := "necessary_alt_helpful", conditions := ["actor_qualifier_fd6e490afe87", "adjunct_5cf1843ae73d", "locative_93d9a0077bf1", "recipient_93508f24e49b", "recipient_9cfdfd8e6291", "recipient_a92eb3ac12a1", "recipient_d51640766f5f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "cooperation",
      "deem", "necessary_alt_helpful",
      ["actor_qualifier_fd6e490afe87", "adjunct_5cf1843ae73d", "locative_93d9a0077bf1", "recipient_93508f24e49b", "recipient_9cfdfd8e6291", "recipient_a92eb3ac12a1", "recipient_d51640766f5f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport278
end c2f127943

-- Original draft: clause:sha256:dbba43bee998f1f4c9a4f1053a5674de66e354552e7b327cf0dd7f40f1c7bac4
-- 15 U.S.C. § 1156 (kernel_status=pass)
namespace c1199d480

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

def rule : CanonicalRule := { modality := "P", actor := "available_assistance_the_secretary", action := "utilize", object := "any_personnel", conditions := ["object_qualifier_22a04d01238f", "object_qualifier_366a247266eb", "recipient_a383b4ad3221", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "available_assistance_the_secretary",
      "utilize", "any_personnel",
      ["object_qualifier_22a04d01238f", "object_qualifier_366a247266eb", "recipient_a383b4ad3221", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport277
end c1199d480

-- Registration of usc:us:15:1156 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1156
