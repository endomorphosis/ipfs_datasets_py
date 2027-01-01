-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edc793e1cfc45e13398af925033dc05c0a3adef45b0ad48a50251ca479694197
-- 7 U.S.C. § 2209 (kernel_status=pass)
namespace cca7ba3b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "furnish", object := "proper_vouchers_plus_accounts", conditions := ["purpose_department_of_agriculture", "purpose_sums_appropriated", "recipient_government_accountability_office"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "secretary_of_agriculture",
      "furnish", "proper_vouchers_plus_accounts",
      ["purpose_department_of_agriculture", "purpose_sums_appropriated", "recipient_government_accountability_office"], [],
      []) := rfl

#print axioms shardTransport4810
end cca7ba3b2

-- Registration of usc:us:7:2209 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209
