-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c927d5af8aebf4eda63d6b09829b039fa8f0879eb833d6bc3365e0ccea7a57
-- 30 U.S.C. § 1239 (kernel_status=pass)
namespace caa49632b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_expenditures", conditions := ["locative_in", "locative_those_states_whichm_havem_made_the_certification_referred", "purpose_purposes_of_this_section", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("F", "secretary",
      "make", "any_expenditures",
      ["locative_in", "locative_those_states_whichm_havem_made_the_certification_referred", "purpose_purposes_of_this_section", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport272
end caa49632b

-- Original draft: clause:sha256:122aaeabe7f73f215a5e0b2f1964bd4eddd0abd21f67c3a919982d23cafe8baa
-- 30 U.S.C. § 1239 (kernel_status=pass)
namespace cec62c7c6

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_mine_wastes_in_those_instances", "adjunct_such_operations", "condition_mine_waste_piles_arem_being_reworked", "manner_filling_voids_plus_sealing_tunnels", "object_qualifier_thatm_the_disposal_of_these_wastes_meets_the_purposes_of_this_section", "purpose_conservation_purposes_the_incremental_costs_of_disposing_of_the_wastes", "purpose_funding_providing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "disposal",
      "be_eligible", "eligible",
      ["actor_qualifier_of_mine_wastes_in_those_instances", "adjunct_such_operations", "condition_mine_waste_piles_arem_being_reworked", "manner_filling_voids_plus_sealing_tunnels", "object_qualifier_thatm_the_disposal_of_these_wastes_meets_the_purposes_of_this_section", "purpose_conservation_purposes_the_incremental_costs_of_disposing_of_the_wastes", "purpose_funding_providing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport273
end cec62c7c6

-- Original draft: clause:sha256:79387c5cab3e7238da6686a020ab0ff3fc07ae5ff4ba83065843ef38570fba9a
-- 30 U.S.C. § 1239 (kernel_status=pass)
namespace c4292c735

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_the_secretary", action := "acquire", object := "by_purchase_donation_easement_alt_otherwisem_such_interest", conditions := ["locative_71e5c2b5b256", "recipient_782848530240", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "land_acquisition_the_secretary",
      "acquire", "by_purchase_donation_easement_alt_otherwisem_such_interest",
      ["locative_71e5c2b5b256", "recipient_782848530240", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport274
end c4292c735

-- Original draft: clause:sha256:ba909fd7b6660d23baed48e1591dc66d2f51b8e7456a1b3dde2d4be195fbfa11
-- 30 U.S.C. § 1239 (kernel_status=pass)
namespace c6b4b335e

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_declaration", action := "degrade", object := "environment", conditions := ["actor_coordination_plus_open_plus_abandoned_tunnels_shafts_plus_entryways_resulting", "actor_qualifier_of_hazardous_conditions_the_congress_declares", "actor_qualifier_thatm_voids", "adjunct_any_previous_mining_operation_constitute_a_hazard", "recipient_public_health_alt_safety_plus_thatm_surface_impacts_f8e7fef5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "congressional_declaration",
      "degrade", "environment",
      ["actor_coordination_plus_open_plus_abandoned_tunnels_shafts_plus_entryways_resulting", "actor_qualifier_of_hazardous_conditions_the_congress_declares", "actor_qualifier_thatm_voids", "adjunct_any_previous_mining_operation_constitute_a_hazard", "recipient_public_health_alt_safety_plus_thatm_surface_impacts_f8e7fef5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport270
end c6b4b335e

-- Original draft: clause:sha256:f511ce57ec18bba453b3373263c03403e19e99fa96883c169a5598d1a121d195
-- 30 U.S.C. § 1239 (kernel_status=pass)
namespace c20916b07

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to this section, with the exception that such mined lands need not have been mined for coal", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport271 :
    readConstitutive rule = ("The provisions of", "shall apply", "to this section, with the exception that such mined lands need not have been mined for coal", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport271
end c20916b07

-- Registration of usc:us:30:1239 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1239
