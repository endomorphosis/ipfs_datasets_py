-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:983c14776860ff3606ae81080e693c16d9dffb1f577943af7f10c32b622a2236
-- 16 U.S.C. § 410rr-3 (kernel_status=pass)
namespace ccd1fafbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935"], [],
      []) := rfl

#print axioms shardTransport5885
end ccd1fafbf

-- Registration of usc:us:16:410rr-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr3
