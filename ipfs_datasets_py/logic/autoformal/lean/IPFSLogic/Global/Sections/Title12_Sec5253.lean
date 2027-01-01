-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aac65c787254a20c4538f6f4213664f7f985e65a8655b3bbdbfe38718dc407e9
-- 12 U.S.C. § 5253 (kernel_status=pass)
namespace c703c577e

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

def rule : CanonicalRule := { modality := "F", actor := "res_21_110th_congress_the_concurrent_resolution_on_the_budget", action := "be_counted", object := "counted", conditions := ["locative_this_chapter", "purpose_fiscal_year_2008_plus_rescissions_of_any_amounts_provided", "purpose_purposes_of_budget_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("F", "res_21_110th_congress_the_concurrent_resolution_on_the_budget",
      "be_counted", "counted",
      ["locative_this_chapter", "purpose_fiscal_year_2008_plus_rescissions_of_any_amounts_provided", "purpose_purposes_of_budget_enforcement"], [],
      []) := rfl

#print axioms shardTransport7125
end c703c577e

-- Registration of usc:us:12:5253 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5253
