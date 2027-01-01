-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bda8549e4c53aa89674098ea92a76a50cd08ce566cc08442e7d6bb3447ca4e1
-- 45 U.S.C. § 184 (kernel_status=pass)
namespace c97369e68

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

def rule : CanonicalRule := { modality := "P", actor := "such_boards_of_adjustment", action := "be_established", object := "established", conditions := ["adjunct_any_individual_carrier_alt_system_alt_group_of_carriers", "manner_agreement_between_employees_plus_carriers_either", "manner_air_plus_any_class_alt_classes_of_its_alt_their_employees", "manner_alt_pending_the_establishment_of_a_permanent_national_20c7e14f"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "such_boards_of_adjustment",
      "be_established", "established",
      ["adjunct_any_individual_carrier_alt_system_alt_group_of_carriers", "manner_agreement_between_employees_plus_carriers_either", "manner_air_plus_any_class_alt_classes_of_its_alt_their_employees", "manner_alt_pending_the_establishment_of_a_permanent_national_20c7e14f"], [],
      []) := rfl

#print axioms shardTransport317
end c97369e68

-- Registration of usc:us:45:184 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec184
