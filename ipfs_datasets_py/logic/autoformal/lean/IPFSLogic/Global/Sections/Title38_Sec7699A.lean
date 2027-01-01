-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7699A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c098d58549342945815c66a90cbf6a7a08e9b4a461d9d0ae36be56075db31ebb
-- 38 U.S.C. § 7699A (kernel_status=pass)
namespace c2cf2ca6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_service_commencement_date", action := "notify", object := "participant_of", conditions := ["actor_qualifier_of_a_participant_the_secretary", "object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b", "scope_determination_of_service_commencement_date"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_service_commencement_date",
      "notify", "participant_of",
      ["actor_qualifier_of_a_participant_the_secretary", "object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b", "scope_determination_of_service_commencement_date"], [],
      []) := rfl

#print axioms shardTransport4927
end c2cf2ca6a

-- Registration of usc:us:38:7699A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7699A
