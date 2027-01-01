-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4063892a4c90ac7c708c0220114d3c6acc0682cc431b014e04ec13abd8a0cc
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c4a55770a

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "be_provided", object := "plus_accepted", conditions := ["adjunct_either_a_reimbursable_basis_alt_a_nonreimbursable_basis", "cross_reference_this_section", "scope_d", "scope_reimbursable_alt_nonreimbursable_support"], exceptions := [], temporal := [] }

theorem shardTransport8868 :
    readRule rule = ("P", "support",
      "be_provided", "plus_accepted",
      ["adjunct_either_a_reimbursable_basis_alt_a_nonreimbursable_basis", "cross_reference_this_section", "scope_d", "scope_reimbursable_alt_nonreimbursable_support"], [],
      []) := rfl

#print axioms shardTransport8868
end c4a55770a

-- Original draft: clause:sha256:2f4d5bfc59d3baa2033c99ecd4a56e33b89209d2980771fcbe2163cb46c200f8
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c54514049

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

def rule : CanonicalRule := { modality := "O", actor := "support_provided", action := "be_provided", object := "under_terms_plus_conditions_agreed_upon", conditions := ["cross_reference_this_subsection", "manner_secretary_of_defense_plus_the_director_of_the_central_intelligence_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "support_provided",
      "be_provided", "under_terms_plus_conditions_agreed_upon",
      ["cross_reference_this_subsection", "manner_secretary_of_defense_plus_the_director_of_the_central_intelligence_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8866
end c54514049

-- Original draft: clause:sha256:65dde11b0982bed24d6b2a7a08e02a886edec8d5c473b71611e98677990b86d9
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c2d84412a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transfer", object := "funds_available", conditions := ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "purpose_central_intelligence_agency", "purpose_thatm_agency", "recipient_director_of_the_central_intelligence_agency", "scope_1", "scope_authority_toward_transfer_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8869 :
    readRule rule = ("P", "director",
      "transfer", "funds_available",
      ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "purpose_central_intelligence_agency", "purpose_thatm_agency", "recipient_director_of_the_central_intelligence_agency", "scope_1", "scope_authority_toward_transfer_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8869
end c2d84412a

-- Original draft: clause:sha256:8fdff92cde0ce028675b70314ba9560351af3f5ba354c682e4d1e2acb0c6b511
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c90e17511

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "support_provided", conditions := ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8864 :
    readRule rule = ("P", "director",
      "accept", "support_provided",
      ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport8864
end c90e17511

-- Original draft: clause:sha256:b4b1f5ba71d6f48d4008934da138adbc25de7e66d558114d99de3a874b3f3adf
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c88497299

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "detail", object := "personnel_of_the_central_intelligence_agency_indefinitely", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_duration_of_interagency_details_of_federal_government_personnel", "adjunct_regard", "recipient_any_limitation", "recipient_national_geospatial_intelligence_agency", "scope_c", "scope_detail_of_personnel"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("P", "director",
      "detail", "personnel_of_the_central_intelligence_agency_indefinitely",
      ["actor_qualifier_of_the_central_intelligence_agency", "adjunct_duration_of_interagency_details_of_federal_government_personnel", "adjunct_regard", "recipient_any_limitation", "recipient_national_geospatial_intelligence_agency", "scope_c", "scope_detail_of_personnel"], [],
      []) := rfl

#print axioms shardTransport8867
end c88497299

-- Original draft: clause:sha256:cfe7bf34d8c27e8eba76120b9a8973bcb95be6182253dd5583317cc91411baa4
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace cc1d02793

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "administrative_plus_contract_services", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "condition_in_furtherance_of_the_national_intelligence_effort", "condition_thatm_agency_werem_an_organizational_element_of_the_central_intelligence_agency", "recipient_national_geospatial_intelligence_agency_asm", "scope_1", "scope_administrative_plus_contract_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8865 :
    readRule rule = ("P", "director",
      "provide", "administrative_plus_contract_services",
      ["actor_qualifier_of_the_central_intelligence_agency", "condition_in_furtherance_of_the_national_intelligence_effort", "condition_thatm_agency_werem_an_organizational_element_of_the_central_intelligence_agency", "recipient_national_geospatial_intelligence_agency_asm", "scope_1", "scope_administrative_plus_contract_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8865
end cc1d02793

-- Original draft: clause:sha256:f5adebf9e37e90187ab2e6e5c5397fafe2881d2d6fb009c4c548be042af0247d
-- 10 U.S.C. § 444 (kernel_status=pass)
namespace c8ad405cd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "support", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "manner_this_section", "recipient_director_of_the_national_geospatial_intelligence_agency", "scope_a", "scope_support_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("P", "director",
      "provide", "support",
      ["actor_qualifier_of_the_central_intelligence_agency", "manner_this_section", "recipient_director_of_the_national_geospatial_intelligence_agency", "scope_a", "scope_support_authorized"], [],
      []) := rfl

#print axioms shardTransport8863
end c8ad405cd

-- Registration of usc:us:10:444 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec444
