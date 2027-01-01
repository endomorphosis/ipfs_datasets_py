-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007fc23526e11f18a458bfc3b046bf5947163b54aa7602a7a1cf2e63b44a58ca
-- 33 U.S.C. § 2324 (kernel_status=pass)
namespace c5b120b21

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

def rule : CanonicalRule := { modality := "O", actor := "price_the_secretary", action := "provide", object := "water_supply_storage_space", conditions := ["cross_reference_this_section", "recipient_alt_100_per_acre_foot_of_storage_space_whichever_ism_less", "recipient_plus_2_the_value_of_the_benefits_whichm_c1f182ce", "recipient_provide_such_amount_of_water_supply_storage_space", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "price_the_secretary",
      "provide", "water_supply_storage_space",
      ["cross_reference_this_section", "recipient_alt_100_per_acre_foot_of_storage_space_whichever_ism_less", "recipient_plus_2_the_value_of_the_benefits_whichm_c1f182ce", "recipient_provide_such_amount_of_water_supply_storage_space", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2355
end c5b120b21

-- Original draft: clause:sha256:0fff6522a5ff9cdb1bca30c8d64f21c9cdebfc7dfceb27619e623fc339069248
-- 33 U.S.C. § 2324 (kernel_status=pass)
namespace c3ffffd9c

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["basis_most_recent_information_available", "manner_secretary", "purpose_purposes_of_subsection_c_the_determinations_of_updated_1ea01db2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["basis_most_recent_information_available", "manner_secretary", "purpose_purposes_of_subsection_c_the_determinations_of_updated_1ea01db2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2356
end c3ffffd9c

-- Original draft: clause:sha256:10bc9357dba5ef3b0524ab8bd6f57e053168a131df5afa78f515d4235de7a565
-- 33 U.S.C. § 2324 (kernel_status=pass)
namespace cdbfb6fb3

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

def rule : ConstitutiveRule := { preamble := "Non-Federal responsibilities Nothing in this section", verb := "shall be construed", complement := "as affecting the responsibility of non-Federal interests to provide operation and maintenance costs assigned to water supply storage provided under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2357 :
    readConstitutive rule = ("Non-Federal responsibilities Nothing in this section", "shall be construed", "as affecting the responsibility of non-Federal interests to provide operation and maintenance costs assigned to water supply storage provided under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2357
end cdbfb6fb3

-- Original draft: clause:sha256:33e0c3513de98f8b0f76b2c04b9a4a7848f61e5a34c1826031be405de4bc03d3
-- 33 U.S.C. § 2324 (kernel_status=pass)
namespace cbbc2e30c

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "such_space", conditions := ["actor_qualifier_of_storage_space_cond_a_low_income_community_requests_the_secretary", "adjunct_modifications", "adjunct_reallocation_of_water_supply_storage_space", "condition_amount_of_space_requested_ism_available_alt_couldm_be_made_available", "condition_low_income_community_requests_the_secretary_toward_provide_ea5a0ac0", "cross_reference_c", "locative_project_alt", "locative_water_resources_development_project_operated", "manner_secretary_plus", "recipient_community_at_a_price_determined", "recipient_operation_of_the_project", "recipient_operation_of_the_project_the_secretary", "recipient_provide_water_supply_storage_space", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "provision",
      "provide", "such_space",
      ["actor_qualifier_of_storage_space_cond_a_low_income_community_requests_the_secretary", "adjunct_modifications", "adjunct_reallocation_of_water_supply_storage_space", "condition_amount_of_space_requested_ism_available_alt_couldm_be_made_available", "condition_low_income_community_requests_the_secretary_toward_provide_ea5a0ac0", "cross_reference_c", "locative_project_alt", "locative_water_resources_development_project_operated", "manner_secretary_plus", "recipient_community_at_a_price_determined", "recipient_operation_of_the_project", "recipient_operation_of_the_project_the_secretary", "recipient_provide_water_supply_storage_space", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2354
end cbbc2e30c

-- Registration of usc:us:33:2324 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2324
