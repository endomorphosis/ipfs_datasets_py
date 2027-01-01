-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a617eb6e57d1a0e5b95eba5058fd366b028a7c40a1b1f1da68a703c7a66e86
-- 48 U.S.C. § 1805 (kernel_status=pass)
namespace c0ac5af35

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary", action := "notify", object := "government_of_the_northern_mariana_islands", conditions := ["actor_qualifier_of_the_interior_believe", "actor_qualifier_thatm_the_performance_standards_of_the_agreement_identified_119402dc", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_intent", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "locative_mutually_agreeable_plus_expeditious_manner_plus_notify_the_committee", "locative_writing", "recipient_resolve_such_issue"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "should_the_secretary",
      "notify", "government_of_the_northern_mariana_islands",
      ["actor_qualifier_of_the_interior_believe", "actor_qualifier_thatm_the_performance_standards_of_the_agreement_identified_119402dc", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_intent", "adjunct_interior_plus_insular_affairs_of_the_house_of_representatives_plus_the_committee", "locative_mutually_agreeable_plus_expeditious_manner_plus_notify_the_committee", "locative_writing", "recipient_resolve_such_issue"], [],
      []) := rfl

#print axioms shardTransport399
end c0ac5af35

-- Registration of usc:us:48:1805 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1805
