-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7645c289832aa8a353aa62a0f5f8e3db4418b47c67d55c9b63b2e76c92442f60
-- 42 U.S.C. § 12337 (kernel_status=pass)
namespace ca8935575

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_received_by_a_state", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_section", "purpose_purposes", "purpose_whichm_grants_arem_made", "recipient_supplant_the_amount_of_federal_state_plus_local_funds_expended", "recipient_supplement_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "supplement_non_supplant_amounts_received_by_a_state",
      "be_used", "used",
      ["condition_only", "cross_reference_this_section", "purpose_purposes", "purpose_whichm_grants_arem_made", "recipient_supplant_the_amount_of_federal_state_plus_local_funds_expended", "recipient_supplement_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1758
end ca8935575

-- Original draft: clause:sha256:7b8b33e6e84c06d6ea7c0634aac71ac8fe065171a1f651c764b767e6853beda1
-- 42 U.S.C. § 12337 (kernel_status=pass)
namespace c26c12064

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_commissioner", action := "make", object := "grants", conditions := ["adjunct_formula_basis", "cross_reference_this_section", "purpose_purpose_of_improving_the_coordination_of_services_provided", "recipient_children_youth_plus_families", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "authority_the_commissioner",
      "make", "grants",
      ["adjunct_formula_basis", "cross_reference_this_section", "purpose_purpose_of_improving_the_coordination_of_services_provided", "recipient_children_youth_plus_families", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1756
end c26c12064

-- Original draft: clause:sha256:b9102beb4739f3902cc0ce30109e6a2eccac1fef69b52e0e9a2b90885a2f658d
-- 42 U.S.C. § 12337 (kernel_status=pass)
namespace c197b7830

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_12e7300b2480", "actor_qualifier_2f8b46ee7eef", "locative_2a28e9c4cb38", "manner_a5876b0d0ba5", "purpose_5cc606ab4b66", "recipient_155336ffc77e", "recipient_29b3853fd68b", "recipient_4aa13ac5b164", "recipient_6796cba0395b", "recipient_6ef0e206c053", "recipient_92d9971a4c33", "recipient_a08c553c86a2", "recipient_c3b0b41c0a10", "recipient_cf7bd724d544", "recipient_d51bd93aa87e", "scope_be0b40ece2d0", "temporal_83199d2c4fb0", "temporal_8bd167cc8734"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_12e7300b2480", "actor_qualifier_2f8b46ee7eef", "locative_2a28e9c4cb38", "manner_a5876b0d0ba5", "purpose_5cc606ab4b66", "recipient_155336ffc77e", "recipient_29b3853fd68b", "recipient_4aa13ac5b164", "recipient_6796cba0395b", "recipient_6ef0e206c053", "recipient_92d9971a4c33", "recipient_a08c553c86a2", "recipient_c3b0b41c0a10", "recipient_cf7bd724d544", "recipient_d51bd93aa87e", "scope_be0b40ece2d0", "temporal_83199d2c4fb0", "temporal_8bd167cc8734"], [],
      []) := rfl

#print axioms shardTransport1757
end c197b7830

-- Registration of usc:us:42:12337 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12337
