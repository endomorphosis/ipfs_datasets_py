-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b0fe71da7158d358ddacc4c6c2596538cbd5fbb45c737339fc1eefeda46c604
-- 50 U.S.C. § 3382 (kernel_status=pass)
namespace c94a6f36c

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "serve", conditions := ["actor_qualifier_of_the_director", "object_qualifier_asm_the_head_of_national_counterintelligence", "purpose_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "serve",
      ["actor_qualifier_of_the_director", "object_qualifier_asm_the_head_of_national_counterintelligence", "purpose_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2179
end c94a6f36c

-- Registration of usc:us:50:3382 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3382
