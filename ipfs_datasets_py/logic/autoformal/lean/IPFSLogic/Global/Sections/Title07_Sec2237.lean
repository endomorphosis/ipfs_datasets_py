-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432f0ff300e557b132cf11974cd364d3e13acc893fbeb4e24a40b16444d85bcd
-- 7 U.S.C. § 2237 (kernel_status=pass)
namespace c45dd634d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_available", object := "available", conditions := ["adjunct_equipment_boats_work_animals_animal_drawn_plus_motor_propelled_vehicles", "locative_department_of_agriculture", "manner_contract_alt_otherwisem_of_men", "purpose_employment", "purpose_field_work"], exceptions := [], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("O", "funds_available",
      "be_available", "available",
      ["adjunct_equipment_boats_work_animals_animal_drawn_plus_motor_propelled_vehicles", "locative_department_of_agriculture", "manner_contract_alt_otherwisem_of_men", "purpose_employment", "purpose_field_work"], [],
      []) := rfl

#print axioms shardTransport4843
end c45dd634d

-- Registration of usc:us:7:2237 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2237
