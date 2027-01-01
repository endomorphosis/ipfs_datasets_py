-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec268c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ce41f529260d2a4170009f50d78f066ec7450a401347359a98f9c4782c96d2
-- 22 U.S.C. § 268c (kernel_status=pass)
namespace c4a9be086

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_on_plus_later_september_30_1996_alt_otherwisem", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_under_this_act_alt_any_other_act", "manner_such_commissioner", "object_qualifier_of_the_united_states_commissioner_of_the_international_81ea205f", "purpose_actual_hours_worked", "purpose_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("P", "funds_appropriated_on_plus_later_september_30_1996_alt_otherwisem",
      "be_expended", "expended",
      ["actor_qualifier_made_available_under_this_act_alt_any_other_act", "manner_such_commissioner", "object_qualifier_of_the_united_states_commissioner_of_the_international_81ea205f", "purpose_actual_hours_worked", "purpose_compensation"], [],
      []) := rfl

#print axioms shardTransport2421
end c4a9be086

-- Registration of usc:us:22:268c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec268c
