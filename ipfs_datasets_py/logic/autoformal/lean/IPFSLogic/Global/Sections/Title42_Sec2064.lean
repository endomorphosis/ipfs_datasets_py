-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042a18bc51e5c24a962a48ddc90a18cd5cbb221e6c7f7b0967617455bf38e46f
-- 42 U.S.C. § 2064 (kernel_status=pass)
namespace c4872b885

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_subject", object := "subject", conditions := ["condition_cond_the_energy_produced_ism_electric_energy", "manner_appropriate_agency_having_jurisdiction", "recipient_regulation"], exceptions := [], temporal := [] }

theorem shardTransport18286 :
    readRule rule = ("O", "price",
      "be_subject", "subject",
      ["condition_cond_the_energy_produced_ism_electric_energy", "manner_appropriate_agency_having_jurisdiction", "recipient_regulation"], [],
      []) := rfl

#print axioms shardTransport18286
end c4872b885

-- Original draft: clause:sha256:39d0ad15f879331f292504732a3cfa09bb7597c6e7ad5762790398b8d8172641
-- 42 U.S.C. § 2064 (kernel_status=pass)
namespace c42da3c59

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "preference_plus_priority", conditions := ["manner_public_bodies_alt_cooperatives", "recipient_high_cost_areas_non_being_served", "recipient_privately_owned_utilities_providing_electric_utility_services", "recipient_public_bodies_plus_cooperatives_alt", "unclassified_prefix_in_contracting_for_the_disposal_of_such_energy"], exceptions := [], temporal := [] }

theorem shardTransport18287 :
    readRule rule = ("O", "commission",
      "give", "preference_plus_priority",
      ["manner_public_bodies_alt_cooperatives", "recipient_high_cost_areas_non_being_served", "recipient_privately_owned_utilities_providing_electric_utility_services", "recipient_public_bodies_plus_cooperatives_alt", "unclassified_prefix_in_contracting_for_the_disposal_of_such_energy"], [],
      []) := rfl

#print axioms shardTransport18287
end c42da3c59

-- Original draft: clause:sha256:3ab6e9da2baa97e3bdbb0852944af68d2abae71e06c93d4c8d59ba72c35e4361
-- 42 U.S.C. § 2064 (kernel_status=pass)
namespace ca00fbab3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize the Commission to engage in the sale or distribution of energy for commercial use except such energy as may be produced by the Commission incident to the operation of research and development facilities of the Commission, or of production facilities of the Commission", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport18288 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize the Commission to engage in the sale or distribution of energy for commercial use except such energy as may be produced by the Commission incident to the operation of research and development facilities of the Commission, or of production facilities of the Commission", [], ["this chapter"]) := rfl

#print axioms shardTransport18288
end ca00fbab3

-- Original draft: clause:sha256:c010eac5cd0e0271706451437a91ee202bba62c0600220b3eb6df1ac743c31b0
-- 42 U.S.C. § 2064 (kernel_status=pass)
namespace c1cffdd22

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

def rule : CanonicalRule := { modality := "P", actor := "such_energy", action := "be_used", object := "used", conditions := ["condition_cond_energy_ism_produced_at_production_facilities_of_f8ad8158", "manner_commission_alt_transferred", "recipient_other_government_agencies_alt_sold", "recipient_publicly_cooperatively_alt_privately_owned_utilities_alt_users_b6c7a7da"], exceptions := [], temporal := [] }

theorem shardTransport18285 :
    readRule rule = ("P", "such_energy",
      "be_used", "used",
      ["condition_cond_energy_ism_produced_at_production_facilities_of_f8ad8158", "manner_commission_alt_transferred", "recipient_other_government_agencies_alt_sold", "recipient_publicly_cooperatively_alt_privately_owned_utilities_alt_users_b6c7a7da"], [],
      []) := rfl

#print axioms shardTransport18285
end c1cffdd22

-- Registration of usc:us:42:2064 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2064
