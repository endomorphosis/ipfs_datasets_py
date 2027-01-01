-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241780ff2e8bedb59adf51db432b257447d74f8dc3884a9f35a0456a6a1d0d63
-- 10 U.S.C. § 12104 (kernel_status=pass)
namespace cdf4885a2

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

def rule : CanonicalRule := { modality := "O", actor := "all_periods", action := "be_credited", object := "against_the_total_period_of_service", conditions := ["actor_qualifier_of_his_participation", "object_qualifier_required_of_him_under_alt_under_the_military_03f69124"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "all_periods",
      "be_credited", "against_the_total_period_of_service",
      ["actor_qualifier_of_his_participation", "object_qualifier_required_of_him_under_alt_under_the_military_03f69124"], [],
      []) := rfl

#print axioms shardTransport1583
end cdf4885a2

-- Original draft: clause:sha256:7a83f1baefca4f792481b7ed5ecbba5d6fa32dd71c6c6e5b34b85367eaeec02e
-- 10 U.S.C. § 12104 (kernel_status=pass)
namespace cc2685737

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

def rule : CanonicalRule := { modality := "O", actor := "person_covered_by_subsection_a", action := "perform", object := "rest_of_his", conditions := ["locative_1fa1669c4956", "locative_b1f43b177489", "locative_bbd50db0994d", "locative_ff17fb46d235", "object_qualifier_cd3fe1b60bdc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "person_covered_by_subsection_a",
      "perform", "rest_of_his",
      ["locative_1fa1669c4956", "locative_b1f43b177489", "locative_bbd50db0994d", "locative_ff17fb46d235", "object_qualifier_cd3fe1b60bdc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1584
end cc2685737

-- Registration of usc:us:10:12104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12104
