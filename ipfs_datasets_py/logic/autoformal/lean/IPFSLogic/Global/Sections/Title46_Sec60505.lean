-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7af6a59208cea501fdacabba35ceff4254a9cd3aa4cfcde83878e174ac6d81
-- 46 U.S.C. § 60505 (kernel_status=pass)
namespace c87956af4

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_plus_the_goods_on_the_vessel", action := "be_seized", object := "seized", conditions := ["condition_cond_the_master_officer_alt_agent_of_a_a4dc0453", "condition_master", "cross_reference_this_section", "locative_ports_alt_waters_of_the_united_states", "locative_violation_of_a_proclamation_issued", "manner_plus_forfeited", "purpose_vessel", "recipient_the_united_states_government", "scope_1", "scope_d", "scope_penalties", "scope_seizure_plus_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "vessel_plus_the_goods_on_the_vessel",
      "be_seized", "seized",
      ["condition_cond_the_master_officer_alt_agent_of_a_a4dc0453", "condition_master", "cross_reference_this_section", "locative_ports_alt_waters_of_the_united_states", "locative_violation_of_a_proclamation_issued", "manner_plus_forfeited", "purpose_vessel", "recipient_the_united_states_government", "scope_1", "scope_d", "scope_penalties", "scope_seizure_plus_forfeiture"], [],
      []) := rfl

#print axioms shardTransport2516
end c87956af4

-- Original draft: clause:sha256:1a94572f90a7333d5ad73030d9409b2395ddc3576c6d92017bc5c3e5f0e04e40
-- 46 U.S.C. § 60505 (kernel_status=pass)
namespace c8a8011cd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "effective_date_of_the_suspension", conditions := ["locative_proclamation", "scope_c", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "president",
      "designate", "effective_date_of_the_suspension",
      ["locative_proclamation", "scope_c", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport2515
end c8a8011cd

-- Original draft: clause:sha256:b917527e2aba56ae19068c5c81bc7379d2b26df8f53cc4af964d7fcdab6cb9b1
-- 46 U.S.C. § 60505 (kernel_status=pass)
namespace c5ae6eae5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "proclaim", object := "suspension_of_commercial_privileges", conditions := ["condition_1_vessels_of_thatm_country_havem_beenm_given_the_same_commercial_privileges", "locative_coastwise_commerce", "locative_coastwise_commerce_plus_2_vessels_of_the_united_75a3a254", "locative_ports_alt_waters_of_thatm_country_given", "locative_ports_plus_waters_of_the_united_states_given", "recipient_vessels_of_a_foreign_country", "recipient_vessels_of_thatm_country", "recipient_vessels_of_the_united_states", "scope_a", "scope_general_authority"], exceptions := ["exception_privilege_of_engaging"], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("P", "president",
      "proclaim", "suspension_of_commercial_privileges",
      ["condition_1_vessels_of_thatm_country_havem_beenm_given_the_same_commercial_privileges", "locative_coastwise_commerce", "locative_coastwise_commerce_plus_2_vessels_of_the_united_75a3a254", "locative_ports_alt_waters_of_thatm_country_given", "locative_ports_plus_waters_of_the_united_states_given", "recipient_vessels_of_a_foreign_country", "recipient_vessels_of_thatm_country", "recipient_vessels_of_the_united_states", "scope_a", "scope_general_authority"], ["exception_privilege_of_engaging"],
      []) := rfl

#print axioms shardTransport2513
end c5ae6eae5

-- Original draft: clause:sha256:cb1ccbea96bb00379b24a3e6aca17da011256a1da34cdd2c9558c207d6033328
-- 46 U.S.C. § 60505 (kernel_status=pass)
namespace c4a934cf0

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

def rule : CanonicalRule := { modality := "O", actor := "person_opposing_an_official", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_the_government_enforcing_this_section", "purpose_non_more_thanm_2_years_alt_both", "scope_2", "scope_fine_alt_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "person_opposing_an_official",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_the_government_enforcing_this_section", "purpose_non_more_thanm_2_years_alt_both", "scope_2", "scope_fine_alt_imprisonment"], [],
      []) := rfl

#print axioms shardTransport2517
end c4a934cf0

-- Original draft: clause:sha256:d047def2e8505651b17b1163e02babcdab8b23ac3f1472861e35e8066fe3f2be
-- 46 U.S.C. § 60505 (kernel_status=pass)
namespace c7d0b22a1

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

def rule : ConstitutiveRule := { preamble := "A suspension under this section", verb := "shall apply", complement := "to the same commercial privileges denied to vessels of the United States in the ports or waters of the foreign country, and to the same class of vessels of that country as the class of vessels of the United States denied the privileges", scope := ["(b)", "Application .—"], crossRefs := ["this section"] }

theorem shardTransport2514 :
    readConstitutive rule = ("A suspension under this section", "shall apply", "to the same commercial privileges denied to vessels of the United States in the ports or waters of the foreign country, and to the same class of vessels of that country as the class of vessels of the United States denied the privileges", ["(b)", "Application .—"], ["this section"]) := rfl

#print axioms shardTransport2514
end c7d0b22a1

-- Registration of usc:us:46:60505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60505
