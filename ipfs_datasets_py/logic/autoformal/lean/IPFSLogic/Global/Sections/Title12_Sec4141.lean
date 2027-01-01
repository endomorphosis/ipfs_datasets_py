-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f7214b094a5032ab373eda10d70f019a16924bc68d96da2878406373ec0126
-- 12 U.S.C. § 4141 (kernel_status=pass)
namespace c8cbfb089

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_plus_capacity_building", conditions := ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_title", "recipient_further_the_preservation_program_established"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_plus_capacity_building",
      ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_this_title", "recipient_further_the_preservation_program_established"], [],
      []) := rfl

#print axioms shardTransport5913
end c8cbfb089

-- Registration of usc:us:12:4141 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4141
