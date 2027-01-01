-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59b000df3170a85dfd1d5c19b80b8314959346da879c1a9d6db6ef6d07793d4b
-- 26 U.S.C. § 5275 (kernel_status=pass)
namespace c51021530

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer", action := "inspect", object := "plus_take_samples", conditions := ["discourse_also", "locative_manufacture_thereof", "object_qualifier_of_distilled_spirits_denatured_distilled_spirits_alt_articles_including_any_substances", "purpose_use", "recipient_whichm_such_records_alt_reports_relate"], exceptions := [], temporal := [] }

theorem shardTransport7052 :
    readRule rule = ("P", "such_officer",
      "inspect", "plus_take_samples",
      ["discourse_also", "locative_manufacture_thereof", "object_qualifier_of_distilled_spirits_denatured_distilled_spirits_alt_articles_including_any_substances", "purpose_use", "recipient_whichm_such_records_alt_reports_relate"], [],
      []) := rfl

#print axioms shardTransport7052
end c51021530

-- Registration of usc:us:26:5275 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5275
