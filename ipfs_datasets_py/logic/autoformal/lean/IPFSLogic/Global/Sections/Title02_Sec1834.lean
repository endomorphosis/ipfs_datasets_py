-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b4667d57b93fd924c3f5f426389dd390c7392e8772678daec730e09ae6ef6c1
-- 2 U.S.C. § 1834 (kernel_status=pass)
namespace cdf480ee4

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

def rule : CanonicalRule := { modality := "O", actor := "all_engineers_plus_others", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_arem_engaged_in_heating_plus_ventilating_the_9d512a2e", "adjunct_rules_plus_administration", "condition_approval_of_the_senate_committee", "locative_all_respects_under_the_direction_of_the_architect_of_the_capitol", "recipient_orders_plus"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "all_engineers_plus_others",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_arem_engaged_in_heating_plus_ventilating_the_9d512a2e", "adjunct_rules_plus_administration", "condition_approval_of_the_senate_committee", "locative_all_respects_under_the_direction_of_the_architect_of_the_capitol", "recipient_orders_plus"], [],
      []) := rfl

#print axioms shardTransport688
end cdf480ee4

-- Registration of usc:us:2:1834 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1834
