-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6214edc4c6286b7b8303b57fb9d77ae7cdbc5efabe83d8743621671565f73d6
-- 34 U.S.C. § 50112 (kernel_status=pass)
namespace c739961b5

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_other_thanm_funds_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["cross_reference_9e85da778495", "purpose_62eee5a47ee5", "recipient_93508f24e49b", "scope_8cca9bdc8360"], exceptions := ["exception_65a8d8dad9d7"], temporal := ["after_september_30_1984_such_sums_asm"] }

theorem shardTransport2441 :
    readRule rule = ("P", "assistance_other_thanm_funds_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["cross_reference_9e85da778495", "purpose_62eee5a47ee5", "recipient_93508f24e49b", "scope_8cca9bdc8360"], ["exception_65a8d8dad9d7"],
      ["after_september_30_1984_such_sums_asm"]) := rfl

#print axioms shardTransport2441
end c739961b5

-- Registration of usc:us:34:50112 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50112
