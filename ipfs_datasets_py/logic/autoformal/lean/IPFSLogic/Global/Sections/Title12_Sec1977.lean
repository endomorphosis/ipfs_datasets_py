-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362437fa73ff2a0562dd8148d5f0a7ec0c981fac8b07ef28e30323c5d3cecd1e
-- 12 U.S.C. § 1977 (kernel_status=pass)
namespace c8e1ad13c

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_toward_enforce_any_cause", action := "be_forever", object := "barred", conditions := ["actor_qualifier_of_action", "condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "scope_1"], exceptions := ["exception_commenced", "exception_commenced_inside_four_years_later_the_cause_of_action_accrued"], temporal := ["after_the_cause_of_action_accrued", "within_four_years"] }

theorem shardTransport3978 :
    readRule rule = ("O", "any_action_toward_enforce_any_cause",
      "be_forever", "barred",
      ["actor_qualifier_of_action", "condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "scope_1"], ["exception_commenced", "exception_commenced_inside_four_years_later_the_cause_of_action_accrued"],
      ["after_the_cause_of_action_accrued", "within_four_years"]) := rfl

#print axioms shardTransport3978
end c8e1ad13c

-- Registration of usc:us:12:1977 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1977
