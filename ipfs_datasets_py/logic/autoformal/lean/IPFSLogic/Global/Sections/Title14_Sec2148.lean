-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e76cc4bc0e4d90b41fdf6ccacd239a7a9017ce08dfa099bf2b356132892c0fa
-- 14 U.S.C. § 2148 (kernel_status=pass)
namespace c9f4d38b6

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_alt_retirement", action := "be_deferred", object := "till_the_last_day_of_the_sixth_calendar_month", conditions := ["actor_qualifier_of_such_officer", "condition_alt_2151_of_this_title_the_discharge", "condition_alt_retirement_of_any_officer_wouldm_be_required_05a29128", "condition_cond_under_section_2142_2143_2144_2145_2150", "purpose_promotion_alt_continuation"], exceptions := [], temporal := ["after_such_approval"] }

theorem shardTransport373 :
    readRule rule = ("O", "discharge_alt_retirement",
      "be_deferred", "till_the_last_day_of_the_sixth_calendar_month",
      ["actor_qualifier_of_such_officer", "condition_alt_2151_of_this_title_the_discharge", "condition_alt_retirement_of_any_officer_wouldm_be_required_05a29128", "condition_cond_under_section_2142_2143_2144_2145_2150", "purpose_promotion_alt_continuation"], [],
      ["after_such_approval"]) := rfl

#print axioms shardTransport373
end c9f4d38b6

-- Registration of usc:us:14:2148 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2148
