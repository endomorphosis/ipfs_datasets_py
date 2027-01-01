-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8de0488063dd2448acdb906c466fa1f9c23563a7754ab03f364a158ef334bb3
-- 30 U.S.C. § 1755 (kernel_status=pass)
namespace c6980b97a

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_toward_recover_penalties", action := "be_barred", object := "barred", conditions := ["cross_reference_this_chapter", "object_qualifier_ism_commenced", "purpose_action"], exceptions := ["exception_action", "exception_action_ism_commenced_inside_6_years_later_the_8b44c218", "exception_exceptm_in_the_case_of_fraud"], temporal := ["after_the_date_of_the_act_alt_omission_whichm_ism_the_basis", "within_6_years"] }

theorem shardTransport963 :
    readRule rule = ("O", "any_action_toward_recover_penalties",
      "be_barred", "barred",
      ["cross_reference_this_chapter", "object_qualifier_ism_commenced", "purpose_action"], ["exception_action", "exception_action_ism_commenced_inside_6_years_later_the_8b44c218", "exception_exceptm_in_the_case_of_fraud"],
      ["after_the_date_of_the_act_alt_omission_whichm_ism_the_basis", "within_6_years"]) := rfl

#print axioms shardTransport963
end c6980b97a

-- Registration of usc:us:30:1755 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1755
