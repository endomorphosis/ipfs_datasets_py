-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bb349dfa63e16e0bc87e4605f0fc46dfd2374dbdf520c86b9c7fdb62a54489
-- 50 U.S.C. § 3072 (kernel_status=pass)
namespace cf8659249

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

def rule : CanonicalRule := { modality := "O", actor := "contract_toward_be_appropriate_means", action := "ensure", object := "personal_services_contract_entered", conditions := ["actor_qualifier_b29c77beffae", "cross_reference_39f6eacb66e4", "locative_6b847a0ed0b2", "manner_1ec98013d815", "object_quantifier_bec1687971e3", "recipient_b768c18e7412", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "contract_toward_be_appropriate_means",
      "ensure", "personal_services_contract_entered",
      ["actor_qualifier_b29c77beffae", "cross_reference_39f6eacb66e4", "locative_6b847a0ed0b2", "manner_1ec98013d815", "object_quantifier_bec1687971e3", "recipient_b768c18e7412", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1448
end cf8659249

-- Original draft: clause:sha256:1be7e72869c3fe9269aee4340d79ced312a04a41683a3603fcaebc98fd11da12
-- 50 U.S.C. § 3072 (kernel_status=pass)
namespace cce3b9e1c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "enter", object := "into_personal_services_contracts", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_personal_services", "condition_personal_services_toward_be_provided_under_such_contracts_473e8976", "recipient_be_provided_under_such_contracts_directly_support_the_71546b2c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("P", "in_general_the_director",
      "enter", "into_personal_services_contracts",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_personal_services", "condition_personal_services_toward_be_provided_under_such_contracts_473e8976", "recipient_be_provided_under_such_contracts_directly_support_the_71546b2c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1446
end cce3b9e1c

-- Original draft: clause:sha256:5e9d7fe8f098a60bee8477ab2ae6e315da02e0a15c0fcd3b14e5ecad673ff4eb
-- 50 U.S.C. § 3072 (kernel_status=pass)
namespace ca13668e2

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_requirements_contracts", "cross_reference_a", "object_qualifier_of_sections_8344_plus_8468_of_title_5_c343deea", "recipient_annuity_offset_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_requirements_contracts", "cross_reference_a", "object_qualifier_of_sections_8344_plus_8468_of_title_5_c343deea", "recipient_annuity_offset_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1447
end ca13668e2

-- Registration of usc:us:50:3072 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3072
