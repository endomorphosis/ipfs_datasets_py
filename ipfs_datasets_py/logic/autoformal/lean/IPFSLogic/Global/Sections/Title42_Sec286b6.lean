-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2577ff4fbc6e0714c035e02671772f482b24e1633b59e362e943a2340d51c9c5
-- 42 U.S.C. § 286b-6 (kernel_status=pass)
namespace c4ea78885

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_employed", object := "include_the_1_acquisition", conditions := ["actor_qualifier_88a1aa993fc3", "adjunct_e2f08b79ba3d", "cross_reference_03870c04d399", "locative_b4c07f160270", "manner_24ee0ed34a89", "manner_3b1aa5bd9640", "manner_3f10f21ea63c", "manner_ad32d187c7c9", "object_qualifier_c1b9e893e35c", "purpose_10c22bcf4c76", "purpose_3969646a810c", "purpose_7106a584a324", "purpose_cfbec1495641", "purpose_eda47e145ba2", "purpose_fabe7bc9eea0", "recipient_3782a4d8fe1c", "recipient_707a48f450cb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22538 :
    readRule rule = ("P", "uses",
      "be_employed", "include_the_1_acquisition",
      ["actor_qualifier_88a1aa993fc3", "adjunct_e2f08b79ba3d", "cross_reference_03870c04d399", "locative_b4c07f160270", "manner_24ee0ed34a89", "manner_3b1aa5bd9640", "manner_3f10f21ea63c", "manner_ad32d187c7c9", "object_qualifier_c1b9e893e35c", "purpose_10c22bcf4c76", "purpose_3969646a810c", "purpose_7106a584a324", "purpose_cfbec1495641", "purpose_eda47e145ba2", "purpose_fabe7bc9eea0", "recipient_3782a4d8fe1c", "recipient_707a48f450cb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22538
end c4ea78885

-- Original draft: clause:sha256:40a7462e74f296e3bb92a8b96db0a3930f33586bce9ff2d197f83efd739bff19
-- 42 U.S.C. § 286b-6 (kernel_status=pass)
namespace cfd24a3ef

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

def rule : CanonicalRule := { modality := "O", actor := "existing_public_alt_private_nonprofit_medical_libraries_the_secretary_with_the_advice", action := "make", object := "grants", conditions := ["actor_qualifier_b39cfd5b10ce", "adjunct_3dcea0f489c6", "locative_b7d1ce3f47ec", "locative_eb30ed6f69bc", "purpose_9dc0db377ca4", "recipient_805eb575a1e4", "recipient_ae85a2fa739c", "recipient_b9c31a1d337f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport22537 :
    readRule rule = ("O", "existing_public_alt_private_nonprofit_medical_libraries_the_secretary_with_the_advice",
      "make", "grants",
      ["actor_qualifier_b39cfd5b10ce", "adjunct_3dcea0f489c6", "locative_b7d1ce3f47ec", "locative_eb30ed6f69bc", "purpose_9dc0db377ca4", "recipient_805eb575a1e4", "recipient_ae85a2fa739c", "recipient_b9c31a1d337f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport22537
end cfd24a3ef

-- Original draft: clause:sha256:761e2fdf30207080d331e8c75b2f364c800dbe413f330eb17ac8d8064a40b10e
-- 42 U.S.C. § 286b-6 (kernel_status=pass)
namespace cc545e004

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

def rule : EnumeratedObligationRule := { preamble := "In determining the priority to be assigned to any medical library, the Secretary", verb := "shall consider", items := ["(A) the adequacy of the library (in terms of collections, personnel, equipment, and other facilities) as a basis for a regional medical library", "(B) the size and nature of the population to be served in the region in which the library is located"], scope := [], crossRefs := [] }

theorem shardTransport22541 :
    readEnumerated rule = ("In determining the priority to be assigned to any medical library, the Secretary", "shall consider", ["(A) the adequacy of the library (in terms of collections, personnel, equipment, and other facilities) as a basis for a regional medical library", "(B) the size and nature of the population to be served in the region in which the library is located"], [], []) := rfl

#print axioms shardTransport22541
end cc545e004

-- Original draft: clause:sha256:dc1e9e29732fd771ff5b6a1c40092ac6f9083790acfdfde411a428a047008735
-- 42 U.S.C. § 286b-6 (kernel_status=pass)
namespace c6ef8e2fa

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_1_grants_plus_contracts", action := "be_made", object := "made", conditions := ["adjunct_medical_libraries_whichm_agree_a", "condition_only", "cross_reference_this_section", "locative_into", "locative_region_asm_well_asm", "locative_region_so_asm", "recipient_all_libraries", "recipient_alt_entered", "recipient_be_able", "recipient_individual_users_of_library_services_plus_b", "recipient_modify_plus_increase_their_library_resources_plus", "recipient_provide_adequate_supportive_services", "recipient_provide_free_loan_services", "recipient_qualified_users_plus_make_available_photoduplicated_alt_facsimile_726f82d8", "recipient_supplement_the_resources_of_cooperating_libraries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22539 :
    readRule rule = ("O", "conditions_1_grants_plus_contracts",
      "be_made", "made",
      ["adjunct_medical_libraries_whichm_agree_a", "condition_only", "cross_reference_this_section", "locative_into", "locative_region_asm_well_asm", "locative_region_so_asm", "recipient_all_libraries", "recipient_alt_entered", "recipient_be_able", "recipient_individual_users_of_library_services_plus_b", "recipient_modify_plus_increase_their_library_resources_plus", "recipient_provide_adequate_supportive_services", "recipient_provide_free_loan_services", "recipient_qualified_users_plus_make_available_photoduplicated_alt_facsimile_726f82d8", "recipient_supplement_the_resources_of_cooperating_libraries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22539
end c6ef8e2fa

-- Original draft: clause:sha256:e7130e0278db8536548d8d8e5fbb5b4aa89fde864f872fddf66af904ecc4efdb
-- 42 U.S.C. § 286b-6 (kernel_status=pass)
namespace c12eff9d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants_plus_contracts", "purpose_regional_medical_libraries", "recipient_medical_libraries_having_the_greatest_potential_of_fulfilling_the_needs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22540 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants_plus_contracts", "purpose_regional_medical_libraries", "recipient_medical_libraries_having_the_greatest_potential_of_fulfilling_the_needs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22540
end c12eff9d7

-- Registration of usc:us:42:286b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286b6
