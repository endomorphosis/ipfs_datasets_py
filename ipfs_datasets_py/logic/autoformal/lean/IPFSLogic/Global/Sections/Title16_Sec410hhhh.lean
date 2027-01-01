-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f46c22e45886e29dbdfb01f5f3f702f89d2647f744433cb82198223f2732733
-- 16 U.S.C. § 410hhhh (kernel_status=pass)
namespace c5dc4965a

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

def rule : EnumeratedObligationRule := { preamble := "In administering the historical park, the Secretary", verb := "shall", items := ["(1) preserve the key sites and structures located within the historical park associated with Jimmy Carter during his lifespan", "(2) provide for the interpretation of the life and Presidency of Jimmy Carter", "(3) present the history of a small rural southern town"], scope := [], crossRefs := [] }

theorem shardTransport5442 :
    readEnumerated rule = ("In administering the historical park, the Secretary", "shall", ["(1) preserve the key sites and structures located within the historical park associated with Jimmy Carter during his lifespan", "(2) provide for the interpretation of the life and Presidency of Jimmy Carter", "(3) present the history of a small rural southern town"], [], []) := rfl

#print axioms shardTransport5442
end c5dc4965a

-- Original draft: clause:sha256:2b7ccd7b35ca69fc97d9a31bbe0cfcfe88d10206125e0885c14ad72704332e05
-- 16 U.S.C. § 410hhhh (kernel_status=pass)
namespace c4d4324b2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "acquire", object := "by_purchase_the_gnann_house_described", conditions := ["actor_qualifier_of_the_general_services_administration", "locative_subsection_b_2_f", "purpose_security_purposes", "recipient_be_used", "scope_4"], exceptions := [], temporal := ["during_the_lives_of_former_president_plus_mrs"] }

theorem shardTransport5446 :
    readRule rule = ("O", "administrator",
      "acquire", "by_purchase_the_gnann_house_described",
      ["actor_qualifier_of_the_general_services_administration", "locative_subsection_b_2_f", "purpose_security_purposes", "recipient_be_used", "scope_4"], [],
      ["during_the_lives_of_former_president_plus_mrs"]) := rfl

#print axioms shardTransport5446
end c4d4324b2

-- Original draft: clause:sha256:39f61bb643f3f50c7782d4cf9b3d11f5745b345c28427c4e7a5cb60a9d2ce7ed
-- 16 U.S.C. § 410hhhh (kernel_status=pass)
namespace c57469d0e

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_donation_purchase", conditions := ["actor_coordination_reservations_plus_conditions_asm_the_secretary_determines_reasonable_alt_necessary_the_secretary", "actor_qualifier_of_real_plus_personal_property_1_exceptm_asm_fbf5d8e1", "adjunct_donated_alt_appropriated_funds_exchange_alt_otherwisem_a_lands_plus_interests", "condition_such_terms", "locative_lands", "purpose_purposes_of_the_historical_park", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park_plus_b_personal_property_plus_artifacts"] }

theorem shardTransport5444 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_donation_purchase",
      ["actor_coordination_reservations_plus_conditions_asm_the_secretary_determines_reasonable_alt_necessary_the_secretary", "actor_qualifier_of_real_plus_personal_property_1_exceptm_asm_fbf5d8e1", "adjunct_donated_alt_appropriated_funds_exchange_alt_otherwisem_a_lands_plus_interests", "condition_such_terms", "locative_lands", "purpose_purposes_of_the_historical_park", "scope_c"], [],
      ["within_the_boundaries_of_the_historical_park_plus_b_personal_property_plus_artifacts"]) := rfl

#print axioms shardTransport5444
end c57469d0e

-- Original draft: clause:sha256:83caafc304e4e2e4259aefac0d95f364c0533e753d66fd23184e62288094dcbe
-- 16 U.S.C. § 410hhhh (kernel_status=pass)
namespace caf8915dd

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

def rule : CanonicalRule := { modality := "P", actor := "carter_home_described", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_subsection_b_2_a_plus_the_plains_high_school_referred", "locative_subsection_b_2_e", "manner_donation", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("P", "carter_home_described",
      "be_acquired", "acquired",
      ["condition_only", "locative_subsection_b_2_a_plus_the_plains_high_school_referred", "locative_subsection_b_2_e", "manner_donation", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5445
end caf8915dd

-- Original draft: clause:sha256:a233c17c44a595f8ada90dc8e5afd640f3938d41665df1434f36ebd5485d1b9a
-- 16 U.S.C. § 410hhhh (kernel_status=pass)
namespace cc2680567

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["purpose_public_inspection_at_appropriate_offices_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["purpose_public_inspection_at_appropriate_offices_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport5443
end cc2680567

-- Registration of usc:us:16:410hhhh is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh
