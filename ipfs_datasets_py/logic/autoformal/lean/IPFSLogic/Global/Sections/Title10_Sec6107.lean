-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9520d88c728fb229388c87e7262683db71d61b3ff4ac84c62c6a65df2b0a140e
-- 10 U.S.C. § 6107 (kernel_status=pass)
namespace ce6761c16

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "inside_the_nuclear_security_enterprise_a_center", conditions := ["purpose_nuclear_security", "purpose_security_technology_analysis_response_plus_testing", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport9784 :
    readRule rule = ("O", "administrator",
      "establish", "inside_the_nuclear_security_enterprise_a_center",
      ["purpose_nuclear_security", "purpose_security_technology_analysis_response_plus_testing", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport9784
end ce6761c16

-- Original draft: clause:sha256:a3e2e4b168d8c59e44ffeb4a3e564495daa12dcbe37efeeaf20d801c6b660282
-- 10 U.S.C. § 6107 (kernel_status=pass)
namespace c789ef96c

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

def rule : CanonicalRule := { modality := "O", actor := "center_established", action := "carry", object := "out_the_following_1_provide", conditions := ["adjunct_security_technologies_systems_analysis_testing_plus_response_forces", "cross_reference_a", "recipient_administrator_the_chief_of_defense_nuclear_security", "recipient_plus_the_management_plus_operating_contractors_of_the_86f97047", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport9785 :
    readRule rule = ("O", "center_established",
      "carry", "out_the_following_1_provide",
      ["adjunct_security_technologies_systems_analysis_testing_plus_response_forces", "cross_reference_a", "recipient_administrator_the_chief_of_defense_nuclear_security", "recipient_plus_the_management_plus_operating_contractors_of_the_86f97047", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport9785
end c789ef96c

-- Registration of usc:us:10:6107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6107
