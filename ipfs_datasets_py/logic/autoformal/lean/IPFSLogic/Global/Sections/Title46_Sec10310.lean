-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0123ef77eaf9dc07df278025bd15210f5b4c224112d99673d8266b546b6d6475
-- 46 U.S.C. § 10310 (kernel_status=pass)
namespace cb4ae4e20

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deliver", object := "toward_a_seaman_a_full_plus_true_account", conditions := ["object_qualifier_of_the_seaman_s_wages_plus_all_deductions_at_least_48_hours"], exceptions := [], temporal := ["before_paying_off_alt_discharging_the_seaman"] }

theorem shardTransport40 :
    readRule rule = ("O", "master",
      "deliver", "toward_a_seaman_a_full_plus_true_account",
      ["object_qualifier_of_the_seaman_s_wages_plus_all_deductions_at_least_48_hours"], [],
      ["before_paying_off_alt_discharging_the_seaman"]) := rfl

#print axioms shardTransport40
end cb4ae4e20

-- Registration of usc:us:46:10310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10310
