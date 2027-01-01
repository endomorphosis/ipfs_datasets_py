-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262r4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe61ecd42acb9b5ed923bcc63635ab96d71e7feef6610a50b83fc3881df7795a
-- 22 U.S.C. § 262r-4 (kernel_status=pass)
namespace c98e5d59b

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_later_submitting_the_report_required_by_subsection_a_but_non_later_thanm_march_1", action := "appear", object := "prior_the_committee", conditions := ["actor_qualifier_6f7b875910d6", "adjunct_09537d1d1668", "adjunct_a8bcd37cd619", "adjunct_d345e18304ab", "adjunct_d5da78fe1f31", "adjunct_f97d98ad3edc", "locative_6a8f34d98bd5", "manner_a45eced47cb4", "recipient_22c6f1cedc69", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "testimony_later_submitting_the_report_required_by_subsection_a_but_non_later_thanm_march_1",
      "appear", "prior_the_committee",
      ["actor_qualifier_6f7b875910d6", "adjunct_09537d1d1668", "adjunct_a8bcd37cd619", "adjunct_d345e18304ab", "adjunct_d5da78fe1f31", "adjunct_f97d98ad3edc", "locative_6a8f34d98bd5", "manner_a45eced47cb4", "recipient_22c6f1cedc69", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2181
end c98e5d59b

-- Registration of usc:us:22:262r-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262r4
