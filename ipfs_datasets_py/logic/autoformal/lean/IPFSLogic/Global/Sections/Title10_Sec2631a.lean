-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2631a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bda8e6e4246263f6ec2c0e9425a7bd8309c410aa677e1bd90c6d925eeec00e9
-- 10 U.S.C. § 2631a (kernel_status=pass)
namespace c83546816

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "operator_of_a_vessel_referred", conditions := ["adjunct_64893c85fea8", "locative_dacd49811062", "object_quantifier_bec1687971e3", "recipient_60fbe12cc21e", "recipient_663ea1bfffe5", "recipient_7888fd27e402", "recipient_fd71d9e5714c", "scope_8cca9bdc8360", "scope_e0fa2d1203a5"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("O", "secretary",
      "afford", "operator_of_a_vessel_referred",
      ["adjunct_64893c85fea8", "locative_dacd49811062", "object_quantifier_bec1687971e3", "recipient_60fbe12cc21e", "recipient_663ea1bfffe5", "recipient_7888fd27e402", "recipient_fd71d9e5714c", "scope_8cca9bdc8360", "scope_e0fa2d1203a5"], [],
      []) := rfl

#print axioms shardTransport6065
end c83546816

-- Original draft: clause:sha256:71e45cdf7b32b598d0a92bae0c15a06b32d925c4b1f4654b39cda44f8e0d9c37
-- 10 U.S.C. § 2631a (kernel_status=pass)
namespace c67e94cb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "all_studies_plus_reports", conditions := ["adjunct_operators_of_privately_owned_united_states_flag_merchant_vessels", "locative_consideration_the_full_range_of_the_transportation_plus_5ac3396d", "locative_department_of_defense_concerning_sealift_plus_related_intermodal_transportation_requirements_take", "object_qualifier_of_the_department_of_defense_plus_all_actions_taken", "scope_a", "scope_consideration_of_private_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport6064 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "all_studies_plus_reports",
      ["adjunct_operators_of_privately_owned_united_states_flag_merchant_vessels", "locative_consideration_the_full_range_of_the_transportation_plus_5ac3396d", "locative_department_of_defense_concerning_sealift_plus_related_intermodal_transportation_requirements_take", "object_qualifier_of_the_department_of_defense_plus_all_actions_taken", "scope_a", "scope_consideration_of_private_capabilities"], [],
      []) := rfl

#print axioms shardTransport6064
end c67e94cb6

-- Registration of usc:us:10:2631a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2631a
