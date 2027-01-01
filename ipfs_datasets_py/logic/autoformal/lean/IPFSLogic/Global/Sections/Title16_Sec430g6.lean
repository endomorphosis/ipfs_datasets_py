-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0358d3be7c5cf024d065b54a546e511f0e6885344c1453d1401e9cee75f4e58c
-- 16 U.S.C. § 430g-6 (kernel_status=pass)
namespace c14f210b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "funds_available", conditions := ["condition_appropriations", "purpose_maintenance_protection_plus_interpretation_of_such_monuments_plus_tablets_pursuant", "recipient_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("P", "secretary",
      "make", "funds_available",
      ["condition_appropriations", "purpose_maintenance_protection_plus_interpretation_of_such_monuments_plus_tablets_pursuant", "recipient_such_agreements"], [],
      []) := rfl

#print axioms shardTransport6465
end c14f210b4

-- Registration of usc:us:16:430g-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g6
