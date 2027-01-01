-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259f923b778ca8baaf87e2d4efd105793e26e10e84a884f1d1dbeb1230487c3a
-- 15 U.S.C. § 7031 (kernel_status=pass)
namespace c985fefbd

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "promote", object := "acceptance_plus_use", conditions := ["actor_qualifier_of_electronic_signatures_1_required_actions_the_secretary_of_commerce", "adjunct_international_basis_of_electronic_signatures", "adjunct_with", "locative_manner_consistent", "locative_paragraph_2_plus", "manner_principles_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7402 :
    readRule rule = ("O", "promotion",
      "promote", "acceptance_plus_use",
      ["actor_qualifier_of_electronic_signatures_1_required_actions_the_secretary_of_commerce", "adjunct_international_basis_of_electronic_signatures", "adjunct_with", "locative_manner_consistent", "locative_paragraph_2_plus", "manner_principles_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7402
end c985fefbd

-- Original draft: clause:sha256:2b566014b8737d3d60a4b3d3e0031c3944d28b6405cc4d475c70903cafaae06e
-- 15 U.S.C. § 7031 (kernel_status=pass)
namespace c6b9e7c4b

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

def rule : CanonicalRule := { modality := "O", actor := "permit_parties_toward_a_transaction_toward_determine_the_appropriate_authentication_technologies_plus_implementation_models", action := "be_recognized", object := "plus_enforced", conditions := ["actor_qualifier_thatm_those_technologies_plus_implementation_models", "adjunct_assurance", "purpose_their_transactions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "permit_parties_toward_a_transaction_toward_determine_the_appropriate_authentication_technologies_plus_implementation_models",
      "be_recognized", "plus_enforced",
      ["actor_qualifier_thatm_those_technologies_plus_implementation_models", "adjunct_assurance", "purpose_their_transactions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7404
end c6b9e7c4b

-- Original draft: clause:sha256:8894c1dc43fd751a5c1f839b6e8b2aedb57645fea3bde6785df02b555e19b6e5
-- 15 U.S.C. § 7031 (kernel_status=pass)
namespace cbdfbeeb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "take", object := "all_actions_necessary", conditions := ["adjunct_such_principles", "locative_electronic_signatures", "locative_manner_consistent", "purpose_purpose_of_facilitating_the_development_of_interstate_plus_foreign_commerce", "recipient_commerce", "recipient_eliminate_alt_reduce", "recipient_maximum_extent_possible_the_impediments"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "secretary_of_commerce",
      "take", "all_actions_necessary",
      ["adjunct_such_principles", "locative_electronic_signatures", "locative_manner_consistent", "purpose_purpose_of_facilitating_the_development_of_interstate_plus_foreign_commerce", "recipient_commerce", "recipient_eliminate_alt_reduce", "recipient_maximum_extent_possible_the_impediments"], [],
      []) := rfl

#print axioms shardTransport7403
end cbdfbeeb3

-- Original draft: clause:sha256:f191d7bc5c8b19e516f5fabb7b8482055a578980e13f3ad08b1e5c9ba737e198
-- 15 U.S.C. § 7031 (kernel_status=pass)
namespace cfdc6d8b9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_users_plus_providers", conditions := ["locative_conducting_the_activities_required", "manner_this_section_the_secretary", "object_qualifier_of_electronic_signature_products_plus_services_plus_other_interested_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7405 :
    readRule rule = ("O", "consultation",
      "consult", "with_users_plus_providers",
      ["locative_conducting_the_activities_required", "manner_this_section_the_secretary", "object_qualifier_of_electronic_signature_products_plus_services_plus_other_interested_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7405
end cfdc6d8b9

-- Registration of usc:us:15:7031 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7031
