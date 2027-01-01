-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d20428b30262a78fe4f3965d9823639d88cc4f5c6dfbf8281eac3fe664351407
-- 7 U.S.C. § 1746 (kernel_status=pass)
namespace c6f775beb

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "keep", object := "such_records_plus_accounts", conditions := ["adjunct_5555175709b4", "manner_e64827be0e2c", "object_qualifier_1f0a33e7f1d1", "purpose_390ce8111522", "recipient_21941e3b1957"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "commodity_credit_corporation",
      "keep", "such_records_plus_accounts",
      ["adjunct_5555175709b4", "manner_e64827be0e2c", "object_qualifier_1f0a33e7f1d1", "purpose_390ce8111522", "recipient_21941e3b1957"], [],
      []) := rfl

#print axioms shardTransport2781
end c6f775beb

-- Registration of usc:us:7:1746 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1746
