-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec2a5c1fcdab65a66180f7fce9ff875c37f9d290105122fc975d2637d74527a
-- 5 U.S.C. § 8955 (kernel_status=pass)
namespace ce90e9e53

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_companies_at_the_direction_plus_with_the_approval", action := "make", object := "available", conditions := ["actor_qualifier_47ff8d5db6c7", "adjunct_4d3fee686d3a", "locative_ad6f93cce931", "recipient_519ddc33c78c", "recipient_5fe7a9508eba", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("O", "qualified_companies_at_the_direction_plus_with_the_approval",
      "make", "available",
      ["actor_qualifier_47ff8d5db6c7", "adjunct_4d3fee686d3a", "locative_ad6f93cce931", "recipient_519ddc33c78c", "recipient_5fe7a9508eba", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4300
end ce90e9e53

-- Original draft: clause:sha256:4800173036848acf53687ca1939f484f2c7ef481881e642041dca10586fa1391
-- 5 U.S.C. § 8955 (kernel_status=pass)
namespace ce2f8e1e1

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "available", conditions := ["adjunct_5bfb94d6a432", "locative_6ace6c46a6de", "manner_ebc290d83135", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "office",
      "make", "available",
      ["adjunct_5bfb94d6a432", "locative_6ace6c46a6de", "manner_ebc290d83135", "recipient_b13f6206de38", "recipient_e6b69aa8417f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4301
end ce2f8e1e1

-- Registration of usc:us:5:8955 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8955
