-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f509bd90ddd7a8b44bcb13b0b2472852341a500b921ff283791565992aee48e
-- 38 U.S.C. § 7411 (kernel_status=pass)
namespace c7a648124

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "any_full_time_board_certified_physician_alt_dentist_appointed_under", conditions := ["purpose_continuing_professional_education", "purpose_expenses_incurred_up", "recipient_1_000_per_year"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "secretary",
      "reimburse", "any_full_time_board_certified_physician_alt_dentist_appointed_under",
      ["purpose_continuing_professional_education", "purpose_expenses_incurred_up", "recipient_1_000_per_year"], [],
      []) := rfl

#print axioms shardTransport4575
end c7a648124

-- Registration of usc:us:38:7411 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7411
