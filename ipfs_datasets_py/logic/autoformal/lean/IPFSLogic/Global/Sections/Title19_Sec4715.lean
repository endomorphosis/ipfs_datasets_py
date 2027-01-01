-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:311b2ed8dbd7291269426a74e76b2aa96177164ef9f1f06e62c7d214cc274ae4
-- 19 U.S.C. § 4715 (kernel_status=pass)
namespace cfea649e6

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

def rule : CanonicalRule := { modality := "P", actor := "other_relevant_provisions", action := "request", object := "heads_of_other_federal_agencies", conditions := ["actor_qualifier_of_law_the_interagency_environment_committee", "recipient_take_appropriate_monitoring_alt_enforcement_actions_under_other_relevant_provisions_of_law", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "other_relevant_provisions",
      "request", "heads_of_other_federal_agencies",
      ["actor_qualifier_of_law_the_interagency_environment_committee", "recipient_take_appropriate_monitoring_alt_enforcement_actions_under_other_relevant_provisions_of_law", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3282
end cfea649e6

-- Registration of usc:us:19:4715 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4715
