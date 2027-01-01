-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1891d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2537975280d178ab494935e34d9340a9d96d10b471652bc47aa32f5a4b37f0b9
-- 16 U.S.C. § 1891d (kernel_status=pass)
namespace ce3aa7b94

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_designated_official", action := "consult", object := "with_the_senate_committee", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_house_committee", "adjunct_matters_pertaining", "adjunct_resources", "recipient_any_regional_alt_international_negotiation_concerning_living_marine_resources_including_shellfish", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "consultation_the_designated_official",
      "consult", "with_the_senate_committee",
      ["adjunct_commerce_science_plus_transportation_plus_the_house_committee", "adjunct_matters_pertaining", "adjunct_resources", "recipient_any_regional_alt_international_negotiation_concerning_living_marine_resources_including_shellfish", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2607
end ce3aa7b94

-- Original draft: clause:sha256:a79b855c7c7b0cb18966d7ac8ed66e0181c163e8921b03942a8de40df59281fa
-- 16 U.S.C. § 1891d (kernel_status=pass)
namespace cc962ffff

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "designate", object := "senate_confirmed_senior_official", conditions := ["adjunct_respect", "adjunct_under_secretary_of_commerce", "locative_consultation", "purpose_oceans_plus_atmosphere", "recipient_international_agreements_involving_fisheries_plus_other_living_marine_ec69b333", "recipient_perform_the_duties_of_the_secretary", "scope_a"], exceptions := [], temporal := ["within_the_national_oceanic_plus_atmospheric_administration"] }

theorem shardTransport2606 :
    readRule rule = ("O", "in_general_the_secretary",
      "designate", "senate_confirmed_senior_official",
      ["adjunct_respect", "adjunct_under_secretary_of_commerce", "locative_consultation", "purpose_oceans_plus_atmosphere", "recipient_international_agreements_involving_fisheries_plus_other_living_marine_ec69b333", "recipient_perform_the_duties_of_the_secretary", "scope_a"], [],
      ["within_the_national_oceanic_plus_atmospheric_administration"]) := rfl

#print axioms shardTransport2606
end cc962ffff

-- Original draft: clause:sha256:c0137b61a7d3ecfff7397243d616542fd1290ce1b01d6c73b76139d533fbb494
-- 16 U.S.C. § 1891d (kernel_status=pass)
namespace c159cdd85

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_designated_official", action := "delegate", object := "plus_authorize_successive_re_delegation_of_such_functions_powers_plus_duties", conditions := ["recipient_discharge_the_responsibility_of_the_office", "recipient_such_officers_plus_employees_of_the_national_oceanic_51c02aae", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("P", "delegation_the_designated_official",
      "delegate", "plus_authorize_successive_re_delegation_of_such_functions_powers_plus_duties",
      ["recipient_discharge_the_responsibility_of_the_office", "recipient_such_officers_plus_employees_of_the_national_oceanic_51c02aae", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2608
end c159cdd85

-- Registration of usc:us:16:1891d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1891d
