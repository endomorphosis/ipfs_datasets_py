-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95ef57850e56149d3085e7b1fcd904dfc1bcde00dfa3c00c5473125a18104e35
-- 16 U.S.C. § 272b (kernel_status=pass)
namespace cd18e9b1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "persons_holding_such_grazing_privileges_alt_their_heirs", conditions := ["actor_qualifier_of_the_interior", "adjunct_november_12_1971", "locative_exercise_thereof", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_fixed_term_of_years_issued_alt_authorized", "purpose_grazing_purposes_pursuant", "recipient_continue", "recipient_lease_permit_alt_license", "scope_a", "unclassified_prefix_in_general_in_a_case_in_whichm_any_federal_lands_included"], exceptions := [], temporal := ["during_the_term_of_the_lease_permit_alt_license_plus_one_period_of_renewal_thereafter", "within_the_park_arem_legally_occupied_alt_utilized"] }

theorem shardTransport3199 :
    readRule rule = ("O", "secretary",
      "permit", "persons_holding_such_grazing_privileges_alt_their_heirs",
      ["actor_qualifier_of_the_interior", "adjunct_november_12_1971", "locative_exercise_thereof", "manner_any_department_establishment_alt_agency_of_the_united_states", "purpose_fixed_term_of_years_issued_alt_authorized", "purpose_grazing_purposes_pursuant", "recipient_continue", "recipient_lease_permit_alt_license", "scope_a", "unclassified_prefix_in_general_in_a_case_in_whichm_any_federal_lands_included"], [],
      ["during_the_term_of_the_lease_permit_alt_license_plus_one_period_of_renewal_thereafter", "within_the_park_arem_legally_occupied_alt_utilized"]) := rfl

#print axioms shardTransport3199
end cd18e9b1f

-- Original draft: clause:sha256:97c93e8fae3bcaffc2e8121484b0e1db6cb71f514ee7e4f28a2814b9ac0ca8e6
-- 16 U.S.C. § 272b (kernel_status=pass)
namespace cafd21ac3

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

def rule : ConstitutiveRule := { preamble := "Periodic renewal Until the expiration of the period described in paragraph (1), the holder (or descendant of the holder) of a grazing lease, permit, or license", verb := "shall be entitled", complement := "to renew the lease, permit, or license periodically, subject to such limitations, conditions, or regulations as the Secretary may prescribe", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3201 :
    readConstitutive rule = ("Periodic renewal Until the expiration of the period described in paragraph (1), the holder (or descendant of the holder) of a grazing lease, permit, or license", "shall be entitled", "to renew the lease, permit, or license periodically, subject to such limitations, conditions, or regulations as the Secretary may prescribe", ["(3)"], []) := rfl

#print axioms shardTransport3201
end cafd21ac3

-- Original draft: clause:sha256:aaf51e054dfc825bf2132e411c81eeb65500c86b583bcaf99d80c2a61e41e5d8
-- 16 U.S.C. § 272b (kernel_status=pass)
namespace c025b0836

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_a_grazing_lease_permit_alt_license", action := "be_permanently", object := "retired_at_the_end_of_the_period", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "retirement_a_grazing_lease_permit_alt_license",
      "be_permanently", "retired_at_the_end_of_the_period",
      ["actor_qualifier_described_in_paragraph_1", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3200
end c025b0836

-- Original draft: clause:sha256:d41e963b8052084950286211bd18984617d168eedd130fa7b1f0a337d05b4134
-- 16 U.S.C. § 272b (kernel_status=pass)
namespace cee8c9aa5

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_portion", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_a_grazing_lease_permit_alt_license", "adjunct_respect", "locative_lost_spring_canyon_addition", "manner_national_park_service", "recipient_land", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "administration_any_portion",
      "be_administered", "administered",
      ["actor_qualifier_of_a_grazing_lease_permit_alt_license", "adjunct_respect", "locative_lost_spring_canyon_addition", "manner_national_park_service", "recipient_land", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3202
end cee8c9aa5

-- Registration of usc:us:16:272b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272b
