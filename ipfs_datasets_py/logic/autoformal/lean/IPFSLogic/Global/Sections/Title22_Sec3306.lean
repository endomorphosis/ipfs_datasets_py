-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5eef103897ad70a4bb41f2ac45502bd872c06b3b7bb8b71572219de78d4b3d
-- 22 U.S.C. § 3306 (kernel_status=pass)
namespace c1937831c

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

def rule : CanonicalRule := { modality := "O", actor := "acts_by_authorized_employees_acts_performed_by_authorized_employees", action := "be_valid", object := "plus_of_like_force_plus_effect", conditions := ["actor_qualifier_of_the_institute", "condition_performed_by_any_other_person_authorized_under_the_60801e28", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["within_the_united_states_asm"] }

theorem shardTransport3766 :
    readRule rule = ("O", "acts_by_authorized_employees_acts_performed_by_authorized_employees",
      "be_valid", "plus_of_like_force_plus_effect",
      ["actor_qualifier_of_the_institute", "condition_performed_by_any_other_person_authorized_under_the_60801e28", "cross_reference_this_section", "scope_b"], [],
      ["within_the_united_states_asm"]) := rfl

#print axioms shardTransport3766
end c1937831c

-- Registration of usc:us:22:3306 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3306
