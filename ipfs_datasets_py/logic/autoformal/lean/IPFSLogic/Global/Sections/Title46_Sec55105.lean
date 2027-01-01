-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9452cde30467d1e964a5cc4c2e3d017e88f01040bd12ed29205eb27a9f60ba
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace cd165c679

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_inspected", object := "inspected", conditions := ["actor_qualifier_a5533d10df69", "locative_6098e099b6b4", "manner_4dd7d6d6d592", "manner_e291eb9de92e", "scope_14ca111d59ba", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "vessel",
      "be_inspected", "inspected",
      ["actor_qualifier_a5533d10df69", "locative_6098e099b6b4", "manner_4dd7d6d6d592", "manner_e291eb9de92e", "scope_14ca111d59ba", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2226
end cd165c679

-- Original draft: clause:sha256:3e1294c7e90bff0bc837d9d0a3d6deda182a224eace89343625fd2021516f9ab
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace c093f5630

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

def rule : CanonicalRule := { modality := "O", actor := "incineration_equipment_on_a_vessel", action := "meet", object := "standards_of_the_coast_guard_plus_the_environmental_protection_agency", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_standards_for_incineration_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "incineration_equipment_on_a_vessel",
      "meet", "standards_of_the_coast_guard_plus_the_environmental_protection_agency",
      ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_standards_for_incineration_equipment"], [],
      []) := rfl

#print axioms shardTransport2225
end c093f5630

-- Original draft: clause:sha256:a4fb97210002004a22f96d31faf4090fdd6125ebbc243c04d4a04d1f03a3e047
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace cf890bac5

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "allow", object := "substitution_of_fittings_material_apparatus_equipment_plus_appliances_different", conditions := ["adjunct_fdbc944437f9", "condition_7a5928d5944f", "purpose_9a48d86da7fb"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "coast_guard",
      "allow", "substitution_of_fittings_material_apparatus_equipment_plus_appliances_different",
      ["adjunct_fdbc944437f9", "condition_7a5928d5944f", "purpose_9a48d86da7fb"], [],
      []) := rfl

#print axioms shardTransport2229
end cf890bac5

-- Original draft: clause:sha256:c85e97113e0c38c02b6bfdb8e17c9166f672a575270d2c2d76eb4577449797ae
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace cd3768b75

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "be_made", object := "concurrently", conditions := ["adjunct_inspection", "manner_thatm_nation_alt"], exceptions := [], temporal := ["after_the_initial_issuance_alt_next_scheduled_issuance_of_the_safety_of_life_at_sea_safety_construction_certificate", "within_one_year"] }

theorem shardTransport2228 :
    readRule rule = ("P", "inspection",
      "be_made", "concurrently",
      ["adjunct_inspection", "manner_thatm_nation_alt"], [],
      ["after_the_initial_issuance_alt_next_scheduled_issuance_of_the_safety_of_life_at_sea_safety_construction_certificate", "within_one_year"]) := rfl

#print axioms shardTransport2228
end cd3768b75

-- Original draft: clause:sha256:c9710c1994d818e1488c03aa56d26c5e1f1aca9607b1c01514f5282892530e2c
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace c01e49d3a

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_the", object := "same", conditions := ["object_qualifier_asm_wouldm_be_required_of_a_vessel_of_fa778ec6"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "inspection",
      "be_the", "same",
      ["object_qualifier_asm_wouldm_be_required_of_a_vessel_of_fa778ec6"], [],
      []) := rfl

#print axioms shardTransport2227
end c01e49d3a

-- Original draft: clause:sha256:dcfc90b0a61134461b6d185e142d819a0e335b33b78c7a16b388111ace12bc41
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace c88a0e144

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to transportation performed by a foreign ocean incineration vessel owned by or under construction on May 1, 1982 , for a corporation wholly owned by citizens of the United States under section 50501(a)–(c) of this title", scope := ["(b)", "Nonapplication to Certain Foreign Vessels .—", "(1)", "In general .—"], crossRefs := ["section 50501(a)", "this title"] }

theorem shardTransport2224 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to transportation performed by a foreign ocean incineration vessel owned by or under construction on May 1, 1982 , for a corporation wholly owned by citizens of the United States under section 50501(a)–(c) of this title", ["(b)", "Nonapplication to Certain Foreign Vessels .—", "(1)", "In general .—"], ["section 50501(a)", "this title"]) := rfl

#print axioms shardTransport2224
end c88a0e144

-- Original draft: clause:sha256:e3b796517c03c17bc0a68e6672836b918fde2c5be270cf0f5396e7b67aca9ffd
-- 46 U.S.C. § 55105 (kernel_status=pass)
namespace c04b4915a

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_inspection", action := "be_certified", object := "in_writing", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_of_homeland_security"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "satisfactory_inspection",
      "be_certified", "in_writing",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_of_homeland_security"], [],
      []) := rfl

#print axioms shardTransport2230
end c04b4915a

-- Registration of usc:us:46:55105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55105
