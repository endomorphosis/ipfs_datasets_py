-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73ef469589a2e29dc426ca19e9618f23a1561048a340e6986329975e63a84f88
-- 42 U.S.C. § 6952 (kernel_status=pass)
namespace c3075864c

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

def rule : CanonicalRule := { modality := "O", actor := "specifications", action := "pertain", object := "toward_the_physical_plus_chemical_properties_plus_characteristics", conditions := ["adjunct_regard", "locative_replacing_virgin_materials", "locative_various_industrial_commercial_plus_governmental_uses", "object_qualifier_of_such_materials", "recipient_their_use"], exceptions := [], temporal := [] }

theorem shardTransport34117 :
    readRule rule = ("O", "specifications",
      "pertain", "toward_the_physical_plus_chemical_properties_plus_characteristics",
      ["adjunct_regard", "locative_replacing_virgin_materials", "locative_various_industrial_commercial_plus_governmental_uses", "object_qualifier_of_such_materials", "recipient_their_use"], [],
      []) := rfl

#print axioms shardTransport34117
end c3075864c

-- Original draft: clause:sha256:81a5f63e951cd70e298ced44f1b27a3ca3d7217ff2047e4b6ff7771e7aeec164
-- 42 U.S.C. § 6952 (kernel_status=pass)
namespace c8b43692b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_cooperate", conditions := ["adjunct_national_standards_setting_organizations_asm_maym_be_necessary", "locative_various_industrial_commercial_plus_governmental_uses", "purpose_recovered_materials_plus", "purpose_use_of_recovered_materials", "recipient_encourage_the_publication_promulgation_plus_updating_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport34119 :
    readRule rule = ("O", "secretary",
      "continue", "toward_cooperate",
      ["adjunct_national_standards_setting_organizations_asm_maym_be_necessary", "locative_various_industrial_commercial_plus_governmental_uses", "purpose_recovered_materials_plus", "purpose_use_of_recovered_materials", "recipient_encourage_the_publication_promulgation_plus_updating_of_standards"], [],
      []) := rfl

#print axioms shardTransport34119
end c8b43692b

-- Original draft: clause:sha256:d10ee7fe5e453bac4e613837cedf458500794bf1d2c96569dc4fb5eecdbb8af1
-- 42 U.S.C. § 6952 (kernel_status=pass)
namespace c0171f78c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "toward", object := "extent_feasible_provide_such_information", conditions := ["adjunct_procurement_of_items_containing_recovered_materials", "condition_in_establishing_such_guidelines", "discourse_also", "object_qualifier_asm_maym_be_necessary", "recipient_assist_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport34118 :
    readRule rule = ("O", "secretary",
      "toward", "extent_feasible_provide_such_information",
      ["adjunct_procurement_of_items_containing_recovered_materials", "condition_in_establishing_such_guidelines", "discourse_also", "object_qualifier_asm_maym_be_necessary", "recipient_assist_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport34118
end c0171f78c

-- Registration of usc:us:42:6952 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6952
