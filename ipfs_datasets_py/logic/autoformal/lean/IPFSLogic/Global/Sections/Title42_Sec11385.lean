-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27da3a01097a23c3db16664d09f3dcafa3dcfa676fa20f65bd3d7db731d5f77e
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace c0267c031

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_secretary", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["actor_qualifier_of_health_plus_human_services_1_approval_promptly_c78a5e96", "actor_qualifier_under_this_part_thatm_includes_the_provision_of_875ee3df", "adjunct_respect", "recipient_proposed_outpatient_health_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "coordination_with_secretary",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["actor_qualifier_of_health_plus_human_services_1_approval_promptly_c78a5e96", "actor_qualifier_under_this_part_thatm_includes_the_provision_of_875ee3df", "adjunct_respect", "recipient_proposed_outpatient_health_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1326
end c0267c031

-- Original draft: clause:sha256:2ac6287907ddc1d4d81a2e01dd315cdaa41316957466f65d597c1b0dc55c4866
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace cf18d2535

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "provide", object := "supportive_services", conditions := ["actor_quantifier_bec1687971e3", "manner_7dad1f2d8c34", "purpose_1f931949a074", "scope_f89bf797c3b1", "unclassified_prefix_42174c248d1a"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "project",
      "provide", "supportive_services",
      ["actor_quantifier_bec1687971e3", "manner_7dad1f2d8c34", "purpose_1f931949a074", "scope_f89bf797c3b1", "unclassified_prefix_42174c248d1a"], [],
      []) := rfl

#print axioms shardTransport1322
end cf18d2535

-- Original draft: clause:sha256:4ea5617fcff71c4cfab3e767e451f157563773258db96690821c106339406f56
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace c88a5af6f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_supportive_services_provided", action := "address", object := "special_needs_of_individuals_such", conditions := ["adjunct_children_intended", "adjunct_disabilities_plus_homeless_families", "adjunct_project", "locative_connection", "manner_project", "object_qualifier_asm_homeless_persons", "recipient_be_served", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "requirements_supportive_services_provided",
      "address", "special_needs_of_individuals_such",
      ["adjunct_children_intended", "adjunct_disabilities_plus_homeless_families", "adjunct_project", "locative_connection", "manner_project", "object_qualifier_asm_homeless_persons", "recipient_be_served", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1323
end c88a5af6f

-- Original draft: clause:sha256:7dedfe54997a8f7cb89836ec2994df3e81e4b371654a4e06845ba5db9871d173
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace c3f38c5ab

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "jointly", object := "establish_guidelines", conditions := ["actor_qualifier_of_housing_plus_urban_development_plus_the_secretary_2ccaf614", "cross_reference_this_section", "purpose_determining_the_appropriateness_of_proposed_outpatient_health_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "guidelines_the_secretary",
      "jointly", "establish_guidelines",
      ["actor_qualifier_of_housing_plus_urban_development_plus_the_secretary_2ccaf614", "cross_reference_this_section", "purpose_determining_the_appropriateness_of_proposed_outpatient_health_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1327
end c3f38c5ab

-- Original draft: clause:sha256:8a7c9166681fb1c362587ba257b1c82c422ba3835858d8f76693e107b062a8c7
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace c94e2d21b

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

def rule : CanonicalRule := { modality := "P", actor := "such_services", action := "be_provided", object := "provided", conditions := ["locative_supportive_housing", "object_qualifier_whomarker_do_non_reside", "recipient_homeless_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "such_services",
      "be_provided", "provided",
      ["locative_supportive_housing", "object_qualifier_whomarker_do_non_reside", "recipient_homeless_individuals"], [],
      []) := rfl

#print axioms shardTransport1325
end c94e2d21b

-- Original draft: clause:sha256:afedf0ec7566db3e7e3fa00424e55746727b24eaa0171efe2debe60405f03b30
-- 42 U.S.C. § 11385 (kernel_status=pass)
namespace c746b1718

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_provided", object := "directly", conditions := ["actor_qualifier_of_services_services_provided_pursuant_toward_this_section", "adjunct_other_public_alt_private_service_providers", "manner_contract", "manner_recipient_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "provision",
      "be_provided", "directly",
      ["actor_qualifier_of_services_services_provided_pursuant_toward_this_section", "adjunct_other_public_alt_private_service_providers", "manner_contract", "manner_recipient_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1324
end c746b1718

-- Registration of usc:us:42:11385 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11385
