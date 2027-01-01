-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d2d3b92c696bd03a38fd795c6be2dccbceb0dd4e13e5f94132cb208b58e7b96
-- 18 U.S.C. § 4125 (kernel_status=pass)
namespace c8f25d852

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

def rule : ConstitutiveRule := { preamble := "All other laws of the United States relating to the imprisonment, transfer, control, discipline, escape, release of, or in any way affecting prisoners,", verb := "shall apply", complement := "to prisoners transferred to such camps", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2788 :
    readConstitutive rule = ("All other laws of the United States relating to the imprisonment, transfer, control, discipline, escape, release of, or in any way affecting prisoners,", "shall apply", "to prisoners transferred to such camps", ["(e)"], []) := rfl

#print axioms shardTransport2788
end c8f25d852

-- Original draft: clause:sha256:72cd17015a58fdb93a66b15f83b3b2d4eed4646c3c6e2399414f968ce4be0aea
-- 18 U.S.C. § 4125 (kernel_status=pass)
namespace caaa90078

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "from_the_appropriation_support_of_united_states_prisoners", conditions := ["actor_qualifier_of_transferring_plus_maintaining_prisoners_at_such_camps_7c2216af", "locative_discretion_of_the_attorney_general_be_reimbursed", "object_qualifier_whichm_maym", "purpose_such_expenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "expenses",
      "be_paid", "from_the_appropriation_support_of_united_states_prisoners",
      ["actor_qualifier_of_transferring_plus_maintaining_prisoners_at_such_camps_7c2216af", "locative_discretion_of_the_attorney_general_be_reimbursed", "object_qualifier_whichm_maym", "purpose_such_expenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2787
end caaa90078

-- Original draft: clause:sha256:dbb6072ae8d16118eafcc9a4807b54b458018780d3c31f465e3e3f9cea3dc24c
-- 18 U.S.C. § 4125 (kernel_status=pass)
namespace cb2c7aad4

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "available", conditions := ["locative_major_part", "manner_congress", "manner_funds_appropriated", "purpose_constructing_alt_repairing_roads_clearing_maintaining_plus_reforesting_public_lands_building_levees", "purpose_plus_constructing_alt_repairing_any_other_public_ways_b1bc5d76", "recipient_heads_of_the_several_departments_the_services_of_9d391de9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("P", "attorney_general",
      "make", "available",
      ["locative_major_part", "manner_congress", "manner_funds_appropriated", "purpose_constructing_alt_repairing_roads_clearing_maintaining_plus_reforesting_public_lands_building_levees", "purpose_plus_constructing_alt_repairing_any_other_public_ways_b1bc5d76", "recipient_heads_of_the_several_departments_the_services_of_9d391de9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2785
end cb2c7aad4

-- Original draft: clause:sha256:f7d3dfac47711aa347381da03ee1c1653d28445c3896763bcbdf2b512d3e52d7
-- 18 U.S.C. § 4125 (kernel_status=pass)
namespace c7bea5f6b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "establish", object := "equip_plus_maintain_camps_upon_sites_selected", conditions := ["manner_him_elsewhere_thanm_upon_indian_reservations_plus_designate_such_camps_asm_places", "purpose_confinement_of_persons_convicted_of_an_offense_against_c42a1da5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("P", "attorney_general",
      "establish", "equip_plus_maintain_camps_upon_sites_selected",
      ["manner_him_elsewhere_thanm_upon_indian_reservations_plus_designate_such_camps_asm_places", "purpose_confinement_of_persons_convicted_of_an_offense_against_c42a1da5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2786
end c7bea5f6b

-- Registration of usc:us:18:4125 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4125
