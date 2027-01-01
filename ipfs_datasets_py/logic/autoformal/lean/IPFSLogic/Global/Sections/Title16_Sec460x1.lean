-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a4a88cfc0827bff671fa624e52175c4bfc026330762034b8bd2f74a0a5a8864
-- 16 U.S.C. § 460x-1 (kernel_status=pass)
namespace c1ed98a8d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_notice", action := "establish", object := "sleeping_bear_dunes_national_lakeshore", conditions := ["actor_coordination_2ab84a1dea1c", "condition_673d28739176", "condition_d6a7cd2a7371", "locative_0695f697adf7", "locative_1cdfe8ecc4ff", "locative_7954eaf74e94", "locative_aad2ba2ebe9e", "locative_ef0d1759f5cd", "manner_1ca3f943c454", "manner_2d3fdb8b507f", "manner_2f84a46ec241", "purpose_8cf94352db83", "purpose_f55c0c0efa2a", "recipient_0ab99da0c519", "recipient_417c027fa5ca", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_21", "within_the_boundaries_of_the_area_designated"] }

theorem shardTransport8550 :
    readRule rule = ("O", "establishment_notice",
      "establish", "sleeping_bear_dunes_national_lakeshore",
      ["actor_coordination_2ab84a1dea1c", "condition_673d28739176", "condition_d6a7cd2a7371", "locative_0695f697adf7", "locative_1cdfe8ecc4ff", "locative_7954eaf74e94", "locative_aad2ba2ebe9e", "locative_ef0d1759f5cd", "manner_1ca3f943c454", "manner_2d3fdb8b507f", "manner_2f84a46ec241", "purpose_8cf94352db83", "purpose_f55c0c0efa2a", "recipient_0ab99da0c519", "recipient_417c027fa5ca", "scope_8cca9bdc8360"], [],
      ["after_october_21", "within_the_boundaries_of_the_area_designated"]) := rfl

#print axioms shardTransport8550
end c1ed98a8d

-- Registration of usc:us:16:460x-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x1
