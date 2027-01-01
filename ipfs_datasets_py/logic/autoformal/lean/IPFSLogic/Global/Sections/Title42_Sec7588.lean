-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4a3b8035706566abbeba29ee190b9e442c461ebb48754d671ad286f26b7e6e
-- 42 U.S.C. § 7588 (kernel_status=pass)
namespace cf2ec5254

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

def rule : CanonicalRule := { modality := "F", actor := "vehicle_costs_the_incremental_cost", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_vehicles_acquired", "actor_qualifier_under_this_part_over_the_cost_of_comparable_conventional_vehicles", "adjunct_maximum_cost_of_individual_vehicles_whichm_maym_be_required", "adjunct_respect", "manner_united_states", "recipient_any_calculation", "recipient_limitation_under_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36550 :
    readRule rule = ("F", "vehicle_costs_the_incremental_cost",
      "be_applied", "applied",
      ["actor_qualifier_of_vehicles_acquired", "actor_qualifier_under_this_part_over_the_cost_of_comparable_conventional_vehicles", "adjunct_maximum_cost_of_individual_vehicles_whichm_maym_be_required", "adjunct_respect", "manner_united_states", "recipient_any_calculation", "recipient_limitation_under_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36550
end cf2ec5254

-- Original draft: clause:sha256:b1cd1ecee1c7a29b7ff5f2f8933814970512d64c589551a2ca5dbbca47f64feb
-- 42 U.S.C. § 7588 (kernel_status=pass)
namespace c6e8dfa0b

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_requirement_federal_agencies_toward_the_extent_practicable", action := "obtain", object := "clean_fuel_vehicles", conditions := ["adjunct_original_equipment_manufacturers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport36552 :
    readRule rule = ("O", "acquisition_requirement_federal_agencies_toward_the_extent_practicable",
      "obtain", "clean_fuel_vehicles",
      ["adjunct_original_equipment_manufacturers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport36552
end c6e8dfa0b

-- Original draft: clause:sha256:f741dcbff255e939adc54104756d0065bbec23c8d8cf091da5f3df86980699da
-- 42 U.S.C. § 7588 (kernel_status=pass)
namespace ce26ef6c9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations on appropriations Funds appropriated pursuant to the authorization under this paragraph", verb := "shall be applicable only", items := ["(1) to the portion of the cost of acquisition, maintenance and operation of vehicles acquired under this subparagraph which exceeds the cost of acquisition, maintenance and operation of comparable conventional vehicles", "(2) to the portion of the costs of fuel storage and dispensing equipment attributable to such vehicles which exceeds the costs for such purposes required for conventional vehicles", "(3) to the portion of the costs of acquisition of clean-fuel vehicles which represents a reduction in revenue from the disposal of such vehicles as compared to revenue resulting from the disposal of comparable conventional vehicles"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport36549 :
    readEnumerated rule = ("Limitations on appropriations Funds appropriated pursuant to the authorization under this paragraph", "shall be applicable only", ["(1) to the portion of the cost of acquisition, maintenance and operation of vehicles acquired under this subparagraph which exceeds the cost of acquisition, maintenance and operation of comparable conventional vehicles", "(2) to the portion of the costs of fuel storage and dispensing equipment attributable to such vehicles which exceeds the costs for such purposes required for conventional vehicles", "(3) to the portion of the costs of acquisition of clean-fuel vehicles which represents a reduction in revenue from the disposal of such vehicles as compared to revenue resulting from the disposal of comparable conventional vehicles"], ["(c)"], []) := rfl

#print axioms shardTransport36549
end ce26ef6c9

-- Original draft: clause:sha256:f8a31d9628b546ea720b82b3ffb3cf884086825a81408ab3262b72035692683c
-- 42 U.S.C. § 7588 (kernel_status=pass)
namespace cea041a1c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemptions The requirements of this part", verb := "shall not apply", complement := "to vehicles with respect to which the Secretary of Defense has certified to the Administrator that an exemption is needed based on national security consideration", scope := ["(e)"], crossRefs := [] }

theorem shardTransport36551 :
    readConstitutive rule = ("Exemptions The requirements of this part", "shall not apply", "to vehicles with respect to which the Secretary of Defense has certified to the Administrator that an exemption is needed based on national security consideration", ["(e)"], []) := rfl

#print axioms shardTransport36551
end cea041a1c

-- Registration of usc:us:42:7588 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7588
