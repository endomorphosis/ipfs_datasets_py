-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b52f95e5fb2e4a3fcca81059b2be29b69344a3fc5ea0365ce91bf608ac204b9
-- 2 U.S.C. § 6573 (kernel_status=pass)
namespace c77116742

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements", action := "be_made", object := "upon_vouchers_approved", conditions := ["adjunct_fund", "manner_secretary_of_the_senate_alt_his_designee"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "disbursements",
      "be_made", "upon_vouchers_approved",
      ["adjunct_fund", "manner_secretary_of_the_senate_alt_his_designee"], [],
      []) := rfl

#print axioms shardTransport2251
end c77116742

-- Registration of usc:us:2:6573 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6573
