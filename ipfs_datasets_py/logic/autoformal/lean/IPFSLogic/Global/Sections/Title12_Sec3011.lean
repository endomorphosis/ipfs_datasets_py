-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e021cd427f19a34111f0db83334189f8ee7add940d182c4c0e8d90755300297
-- 12 U.S.C. § 3011 (kernel_status=pass)
namespace ca9842888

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

def rule : EnumeratedObligationRule := { preamble := "The Bank", verb := "shall", items := ["(1) encourage the development of new and existing cooperatives eligible for its assistance by providing specialized credit and technical assistance", "(2) maintain broad-based control of the Bank by its voting stockholders", "(3) encourage broad-based ownership, control, and active participation by members in eligible cooperatives", "(4) assist in improving the quality and availability of goods and services to consumers", "(5) encourage ownership of its equity securities by cooperatives and others as provided in , so that the date when all of the Bank’s class A stock owned by the United States has been fully redeemed (the “Final Government Equity Redemption Date”) occurs as early as practicable"], scope := [], crossRefs := [] }

theorem shardTransport5071 :
    readEnumerated rule = ("The Bank", "shall", ["(1) encourage the development of new and existing cooperatives eligible for its assistance by providing specialized credit and technical assistance", "(2) maintain broad-based control of the Bank by its voting stockholders", "(3) encourage broad-based ownership, control, and active participation by members in eligible cooperatives", "(4) assist in improving the quality and availability of goods and services to consumers", "(5) encourage ownership of its equity securities by cooperatives and others as provided in , so that the date when all of the Bank’s class A stock owned by the United States has been fully redeemed (the “Final Government Equity Redemption Date”) occurs as early as practicable"], [], []) := rfl

#print axioms shardTransport5071
end ca9842888

-- Original draft: clause:sha256:a988f6f8f9c4acbf76a1c27863cf8c3013a9e68870f4488ac354ba30728697b5
-- 12 U.S.C. § 3011 (kernel_status=pass)
namespace cbc0d8f98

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "havem", object := "perpetual_existence", conditions := ["manner_act_of_congress"], exceptions := ["exception_plus", "exception_plus_till_its_charter_ism_revoked_alt_modified_by_act_of_congress"], temporal := ["until_its_charter_ism_revoked_alt_modified"] }

theorem shardTransport5070 :
    readRule rule = ("O", "bank",
      "havem", "perpetual_existence",
      ["manner_act_of_congress"], ["exception_plus", "exception_plus_till_its_charter_ism_revoked_alt_modified_by_act_of_congress"],
      ["until_its_charter_ism_revoked_alt_modified"]) := rfl

#print axioms shardTransport5070
end cbc0d8f98

-- Registration of usc:us:12:3011 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3011
