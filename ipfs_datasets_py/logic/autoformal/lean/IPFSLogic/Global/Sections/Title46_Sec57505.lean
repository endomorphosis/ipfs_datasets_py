-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d69231a45f57c01dbff56c749f99f49d36fbdd80c1ed032b0105b4b598b7f3d
-- 46 U.S.C. § 57505 (kernel_status=pass)
namespace c2d32c27e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "policy", conditions := ["adjunct_966276c06a06", "locative_92ff13ac1449", "locative_f90229f35ec3", "manner_85b00d8660f0", "manner_eececfd99cfe", "object_qualifier_a5bc3b13bfb7", "recipient_bdde250421a8", "recipient_cfad812c35e4", "recipient_ee1302a47ad2", "scope_7ea7baa31e45", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "secretary",
      "havem", "policy",
      ["adjunct_966276c06a06", "locative_92ff13ac1449", "locative_f90229f35ec3", "manner_85b00d8660f0", "manner_eececfd99cfe", "object_qualifier_a5bc3b13bfb7", "recipient_bdde250421a8", "recipient_cfad812c35e4", "recipient_ee1302a47ad2", "scope_7ea7baa31e45", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2432
end c2d32c27e

-- Original draft: clause:sha256:9104457403ab7dbda09069eea40ce1c4e735f2965a4270ea8c4a8c3be9e3d532
-- 46 U.S.C. § 57505 (kernel_status=pass)
namespace cc6dab327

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "arrange", object := "for_the_employment_of_the_department_of_transportation_s_vessels", conditions := ["adjunct_such_trade_routes_exclusively_serving_the_foreign_trade_d626c34e", "locative_steamship_lines", "purpose_development_plus_maintenance_of_the_commerce_of_the_a95b48f7", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "secretary_of_transportation",
      "arrange", "for_the_employment_of_the_department_of_transportation_s_vessels",
      ["adjunct_such_trade_routes_exclusively_serving_the_foreign_trade_d626c34e", "locative_steamship_lines", "purpose_development_plus_maintenance_of_the_commerce_of_the_a95b48f7", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2430
end cc6dab327

-- Original draft: clause:sha256:a9816fbc15463e92b15cab07a1e9b96fcac6818e57c5700e4a800be15f17386e
-- 46 U.S.C. § 57505 (kernel_status=pass)
namespace cd48266fe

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "first", object := "determine", conditions := ["manner_citizens_of_the_united_states_plus_documented_under_572072a6", "manner_existing_steamship_lines_privately_owned_plus_operated", "object_qualifier_thatm_those_routes_arem_non_being_adequately_served"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "however_the_secretary",
      "first", "determine",
      ["manner_citizens_of_the_united_states_plus_documented_under_572072a6", "manner_existing_steamship_lines_privately_owned_plus_operated", "object_qualifier_thatm_those_routes_arem_non_being_adequately_served"], [],
      []) := rfl

#print axioms shardTransport2431
end cd48266fe

-- Registration of usc:us:46:57505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57505
