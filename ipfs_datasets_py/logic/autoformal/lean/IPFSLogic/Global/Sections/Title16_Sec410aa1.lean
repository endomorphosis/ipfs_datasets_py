-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1187ec5ca18641efa66daa5b4a8c504e4669314a1e2038e7db31eccaa4ad2501
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace c665ef006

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_owned_by_the_commonwealth", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_pennsylvania_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("P", "any_property_owned_by_the_commonwealth",
      "be_acquired", "acquired",
      ["actor_qualifier_of_pennsylvania_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport4845
end c665ef006

-- Original draft: clause:sha256:6b6cb6fbdd24f0c371be3735eef154f25530ff417c351401cbf36489be1490ea
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace c86a8f21f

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport4847
end c86a8f21f

-- Original draft: clause:sha256:8a66175899f6f50523a6ae16a637712ea9538858cef449e0d77029c1eecbc2b0
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace c660e4e5f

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_plus_interests_therein", conditions := ["actor_qualifier_of_lands_inside_the_boundaries_of_the_park_the_secretary", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_plus_interests_therein",
      ["actor_qualifier_of_lands_inside_the_boundaries_of_the_park_the_secretary", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4844
end c660e4e5f

-- Original draft: clause:sha256:8cfd847add6645592bef63c6b70ab585ea20141285c69f4e2f69667a5c0302ce
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace cea991c3c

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "be_prior", object := "prior", conditions := ["actor_qualifier_of_such_donation", "recipient_october_1_1976"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("F", "effective_date",
      "be_prior", "prior",
      ["actor_qualifier_of_such_donation", "recipient_october_1_1976"], [],
      []) := rfl

#print axioms shardTransport4846
end cea991c3c

-- Original draft: clause:sha256:dae3dde01da161650766c8d27cc1a34c95fa97d55fe0b72cd65177d13f7c1f76
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace ca47bcf91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions_of_the_boundaries_of_the_park", conditions := ["adjunct_natural_resources_of_the_house_of_representatives", "condition_later_advising_the_committee_on_energy_plus_natural_98feca11", "condition_necessary", "condition_necessary_by_publication_of_a_revised_map_alt_65fe2c2e", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_map_alt_other_boundary_description"], exceptions := [], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions_of_the_boundaries_of_the_park",
      ["adjunct_natural_resources_of_the_house_of_representatives", "condition_later_advising_the_committee_on_energy_plus_natural_98feca11", "condition_necessary", "condition_necessary_by_publication_of_a_revised_map_alt_65fe2c2e", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_map_alt_other_boundary_description"], [],
      []) := rfl

#print axioms shardTransport4843
end ca47bcf91

-- Original draft: clause:sha256:e395a94fddbed7135a8358b5a3bc0c6c28d13712ded831a1c09d76b0170ba338
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace ceb3e837f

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right_of_use_plus_occupancy_retained_pursuant", conditions := ["actor_qualifier_of_grantor_s_rights_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_this_subchapter_plus_upon_tender", "locative_manner_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("P", "termination",
      "terminate", "right_of_use_plus_occupancy_retained_pursuant",
      ["actor_qualifier_of_grantor_s_rights_the_secretary", "adjunct_date_of_termination", "adjunct_purposes_of_this_subchapter_plus_upon_tender", "locative_manner_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_holder_of_the_right_of_an_amount_equal", "recipient_this_section_upon_his_determination_thatm_such_use_35fff308", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4849
end ceb3e837f

-- Original draft: clause:sha256:e4c0b1597c8345e554e8bd95e88bd64c6bc933fca51fe43fb4ee3e074d4b4038
-- 16 U.S.C. § 410aa-1 (kernel_status=pass)
namespace c61420162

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport4848
end c61420162

-- Registration of usc:us:16:410aa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aa1
