-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ed9a5d48a0edc89b69a63d31e34752aa8e2213664a86b335554e07d6cefeaa
-- 42 U.S.C. § 13632 (kernel_status=pass)
namespace c4ab3f52a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_subparagraphs_b_c_d_e_f_plus_g_of", "recipient_owners_of_federally_assisted_housing_projects_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("P", "authority_the_secretary",
      "make", "grants",
      ["cross_reference_this_section", "locative_subparagraphs_b_c_d_e_f_plus_g_of", "recipient_owners_of_federally_assisted_housing_projects_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4711
end c4ab3f52a

-- Original draft: clause:sha256:c4f8dbebcd2672255c04179395e41939fc12a92c31d11efc07e569818ddac0c1
-- 42 U.S.C. § 13632 (kernel_status=pass)
namespace c69302775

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

def rule : CanonicalRule := { modality := "P", actor := "service_coordinator_funded_with_a_grant", action := "provide", object := "services", conditions := ["cross_reference_this_section", "locative_vicinity_of_such_project", "purpose_project", "recipient_low_income_elderly_alt_disabled_families_living"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("P", "service_coordinator_funded_with_a_grant",
      "provide", "services",
      ["cross_reference_this_section", "locative_vicinity_of_such_project", "purpose_project", "recipient_low_income_elderly_alt_disabled_families_living"], [],
      []) := rfl

#print axioms shardTransport4712
end c69302775

-- Original draft: clause:sha256:dd879c1fd7a53e74137fe5df0d23ee0bc0ef5b280d6ff977acf1466aa1a7c45d
-- 42 U.S.C. § 13632 (kernel_status=pass)
namespace cc2a2fcc7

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_selection_the_secretary", action := "provide", object := "form_plus_manner_of_applications", conditions := ["cross_reference_this_section", "purpose_grants", "purpose_selection_of_applicants", "recipient_receive_such_grants", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("O", "application_plus_selection_the_secretary",
      "provide", "form_plus_manner_of_applications",
      ["cross_reference_this_section", "purpose_grants", "purpose_selection_of_applicants", "recipient_receive_such_grants", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4713
end cc2a2fcc7

-- Registration of usc:us:42:13632 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13632
