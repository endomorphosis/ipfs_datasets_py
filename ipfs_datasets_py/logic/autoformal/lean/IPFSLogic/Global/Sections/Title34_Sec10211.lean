-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de888d69904506a9a1a30edf4bed1ebc06457aeccf101c294aea781b036104b1
-- 34 U.S.C. § 10211 (kernel_status=pass)
namespace cc3ecd41a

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority", action := "be_under", object := "general_authority_of_the_attorney_general", conditions := ["actor_coordination_powers_plus_duties_established_under_this_section_the_37560a6e", "actor_qualifier_of_attorney_general_over_director_in_the_exercise_of_the_functions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "general_authority",
      "be_under", "general_authority_of_the_attorney_general",
      ["actor_coordination_powers_plus_duties_established_under_this_section_the_37560a6e", "actor_qualifier_of_attorney_general_over_director_in_the_exercise_of_the_functions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport146
end cc3ecd41a

-- Registration of usc:us:34:10211 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10211
