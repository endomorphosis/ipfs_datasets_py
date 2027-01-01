-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70dada1bb36923813498e51859f4aa0f30a0658be8fc712fbea00f8a0e0a1062
-- 34 U.S.C. § 11171 (kernel_status=pass)
namespace c7d924661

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_grants_a_grant", "object_qualifier_of_the_cost_of_the_project", "purpose_whichm_such_grant_ism_made", "recipient_pay_all_alt_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_grants_a_grant", "object_qualifier_of_the_cost_of_the_project", "purpose_whichm_such_grant_ism_made", "recipient_pay_all_alt_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport814
end c7d924661

-- Original draft: clause:sha256:8df203fdeee20cdb0257a76aa26b582b4f90240dcbe22df19fc65bc78310b3f1
-- 34 U.S.C. § 11171 (kernel_status=pass)
namespace c18571d51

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "thatm", conditions := ["recipient_achieve_an_equitable_geographical_distribution_of_such_projects_throughout_the_united_states", "recipient_extent_reasonable_plus_practicable_such_grants_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "administrator",
      "ensure", "thatm",
      ["recipient_achieve_an_equitable_geographical_distribution_of_such_projects_throughout_the_united_states", "recipient_extent_reasonable_plus_practicable_such_grants_arem_made"], [],
      []) := rfl

#print axioms shardTransport813
end c18571d51

-- Original draft: clause:sha256:ec4629acf9939123cafe586f041439375af4a98da7e7bcf637819cadd99aeb19
-- 34 U.S.C. § 11171 (kernel_status=pass)
namespace c30b7202b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_grants_the_administrator", action := "make", object := "grants", conditions := ["adjunct_states_units_of_general_local_government_indian_tribal_14b58fdb", "purpose_development_testing_plus_demonstration_of_promising_initiatives_plus_programs", "purpose_prevention_control_alt_reduction_of_juvenile_delinquency", "recipient_carry_out_projects", "recipient_plus_contracts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "authority_toward_make_grants_the_administrator",
      "make", "grants",
      ["adjunct_states_units_of_general_local_government_indian_tribal_14b58fdb", "purpose_development_testing_plus_demonstration_of_promising_initiatives_plus_programs", "purpose_prevention_control_alt_reduction_of_juvenile_delinquency", "recipient_carry_out_projects", "recipient_plus_contracts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport812
end c30b7202b

-- Registration of usc:us:34:11171 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11171
