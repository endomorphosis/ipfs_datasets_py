-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2146e18278dd1373f4cc343d438ba69ad2903e52653f45f80f5b1fc6a77718
-- 12 U.S.C. § 411 (kernel_status=pass)
namespace cf903e1e8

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

def rule : CanonicalRule := { modality := "O", actor := "said_notes", action := "be_receivable", object := "receivable", conditions := ["manner_all_national_plus_member_banks_plus_federal_reserve_banks_plus", "purpose_all_taxes_customs_plus_other_public_dues"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "said_notes",
      "be_receivable", "receivable",
      ["manner_all_national_plus_member_banks_plus_federal_reserve_banks_plus", "purpose_all_taxes_customs_plus_other_public_dues"], [],
      []) := rfl

#print axioms shardTransport5826
end cf903e1e8

-- Registration of usc:us:12:411 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec411
