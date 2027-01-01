-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7704a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ea0fc4ca8a8a2ae174ffd9a794e32b52cd029efd0894e51705a087c9035ff14
-- 42 U.S.C. § 7704a (kernel_status=pass)
namespace c8ce05db7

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "develop", object := "seismic_safety_standards", conditions := ["actor_qualifier_of_housing_plus_urban_development_in_this_section_a914b873", "purpose_such_properties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37237 :
    readRule rule = ("O", "authority_the_secretary",
      "develop", "seismic_safety_standards",
      ["actor_qualifier_of_housing_plus_urban_development_in_this_section_a914b873", "purpose_such_properties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37237
end c8ce05db7

-- Original draft: clause:sha256:eac730adc46aaafaa5d2fecb187cd5e420c850ec256291cc14d9d158f2353c76
-- 42 U.S.C. § 7704a (kernel_status=pass)
namespace ca863d020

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_standards", action := "be_designed", object := "designed", conditions := ["recipient_building_occupants", "recipient_maximum_extent_feasible_plus", "recipient_maximum_extent_practicable", "recipient_reduce_the_risk_of_loss_of_life", "recipient_reduce_the_risk_of_shake_related_property_damage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37238 :
    readRule rule = ("O", "standards_the_standards",
      "be_designed", "designed",
      ["recipient_building_occupants", "recipient_maximum_extent_feasible_plus", "recipient_maximum_extent_practicable", "recipient_reduce_the_risk_of_loss_of_life", "recipient_reduce_the_risk_of_shake_related_property_damage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37238
end ca863d020

-- Registration of usc:us:42:7704a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7704a
