-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc2ee79e899b7c59f74557fe642f83c40eca76c3f40437a1958b9c3f01399b4c
-- 10 U.S.C. § 629 (kernel_status=pass)
namespace c7535403e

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "be_administratively", object := "removed", conditions := ["adjunct_active_duty_list_ism_discharged_alt_dropped", "adjunct_list_of_officers_recommended", "adjunct_rolls_alt_transferred", "condition_officer", "condition_officer_on_the_active_duty_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "manner_selection_board", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := ["after_having_beenm_recommended", "before_being_promoted"] }

theorem shardTransport10309 :
    readRule rule = ("O", "officer_s_name",
      "be_administratively", "removed",
      ["adjunct_active_duty_list_ism_discharged_alt_dropped", "adjunct_list_of_officers_recommended", "adjunct_rolls_alt_transferred", "condition_officer", "condition_officer_on_the_active_duty_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "manner_selection_board", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      ["after_having_beenm_recommended", "before_being_promoted"]) := rfl

#print axioms shardTransport10309
end c7535403e

-- Registration of usc:us:10:629 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec629
