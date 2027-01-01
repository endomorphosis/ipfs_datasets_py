-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77bf496c9d595da92e9f15c2c5a687892670b7a207f46b63b047b9e42550d842
-- 5 U.S.C. § 1303 (kernel_status=pass)
namespace c4cde6489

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "investigate", object := "plus_report", conditions := ["actor_coordination_merit_systems_protection_board_plus_special_counsel", "actor_qualifier_of_personnel_management", "adjunct_matters_concerning_1_the_enforcement_plus_effect_of_the_rules_prescribed", "cross_reference_this_title", "manner_office_of_personnel_management_under_plus_2_the_3279eb5d", "manner_plus_other_employees_concerning_the_execution_of_the_6d2ebbf7", "manner_president", "purpose_administration_of_the_competitive_service_plus_the_regulations_prescribed", "recipient_administration_of_the_competitive_service"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "office",
      "investigate", "plus_report",
      ["actor_coordination_merit_systems_protection_board_plus_special_counsel", "actor_qualifier_of_personnel_management", "adjunct_matters_concerning_1_the_enforcement_plus_effect_of_the_rules_prescribed", "cross_reference_this_title", "manner_office_of_personnel_management_under_plus_2_the_3279eb5d", "manner_plus_other_employees_concerning_the_execution_of_the_6d2ebbf7", "manner_president", "purpose_administration_of_the_competitive_service_plus_the_regulations_prescribed", "recipient_administration_of_the_competitive_service"], [],
      []) := rfl

#print axioms shardTransport258
end c4cde6489

-- Registration of usc:us:5:1303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1303
