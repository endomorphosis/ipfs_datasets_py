-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273c140c6a2df013bc82d2597457ec8aa4ac28072f122b70f85a5dd714d19c48
-- 42 U.S.C. § 290ff (kernel_status=pass)
namespace cc9363139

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_established", action := "be_waived", object := "waived", conditions := ["adjunct_7ae10ccb799a", "condition_d008a56957e9", "condition_d4129fd6a206", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport23374 :
    readRule rule = ("O", "requirement_established",
      "be_waived", "waived",
      ["adjunct_7ae10ccb799a", "condition_d008a56957e9", "condition_d4129fd6a206", "locative_9b0f384c7401", "locative_a89a1be78737", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport23374
end cc9363139

-- Original draft: clause:sha256:55eba8f1601a3b5f7ddd9d0c7f329034ee8e8162eed3b65d0fbe537d84acd7dc
-- 42 U.S.C. § 290ff (kernel_status=pass)
namespace c9023f790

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

def rule : EnumeratedObligationRule := { preamble := "Certain considerations In making grants under subsection (a), the Secretary", verb := "shall", items := ["(A) equitably allocate such assistance among the principal geographic regions of the United States", "(B) consider the extent to which the public entity involved has a need for the grant", "(C) in the case of any public entity that is a political subdivision of a State or that is an Indian tribe or tribal organization— (i) shall consider any comments regarding the application of the entity for such a grant that are received by the Secretary from the State in which the entity is located", "(ii) shall give special consideration to the entity if the State agrees to provide a portion of the non-Federal contributions required in subsection (c) regarding such a grant"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport23375 :
    readEnumerated rule = ("Certain considerations In making grants under subsection (a), the Secretary", "shall", ["(A) equitably allocate such assistance among the principal geographic regions of the United States", "(B) consider the extent to which the public entity involved has a need for the grant", "(C) in the case of any public entity that is a political subdivision of a State or that is an Indian tribe or tribal organization— (i) shall consider any comments regarding the application of the entity for such a grant that are received by the Secretary from the State in which the entity is located", "(ii) shall give special consideration to the entity if the State agrees to provide a portion of the non-Federal contributions required in subsection (c) regarding such a grant"], ["(3)"], []) := rfl

#print axioms shardTransport23375
end c9023f790

-- Original draft: clause:sha256:5b5984c84eaa483ca97f1e2d974f3eb9fd0bee5bf20607e43bfc4ee65c4606b9
-- 42 U.S.C. § 290ff (kernel_status=pass)
namespace cd6ee38d9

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23377 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport23377
end cd6ee38d9

-- Original draft: clause:sha256:8a50b88c3edd288f77278dde3cbccdb7b45a2cbf4c26507111e07ad664e18884
-- 42 U.S.C. § 290ff (kernel_status=pass)
namespace c4b59cb98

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_a_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23376 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_a_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23376
end c4b59cb98

-- Original draft: clause:sha256:97e8e1fcd48fec4f80944fdfe0d11c328a6d678f22c3ff9f4fd02379de8e5fc6
-- 42 U.S.C. § 290ff (kernel_status=pass)
namespace c0a905813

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_in", action := "make", object := "grant", conditions := ["actor_qualifier_making_grants_1_requirement_of_status_asm_grantee_b287c151", "condition_a", "condition_a_in_the_case_of_a_public_entity_thatm_ism_a_state", "condition_public_entity_thatm_ism_a_political_subdivision_of_a_state_the_state", "condition_public_entity_thatm_ism_a_state_the_state_c84d6dcf", "condition_public_entity_thatm_ism_an_indian_tribe_alt_tribal_organization_the_state", "cross_reference_a", "locative_whichm_the_political_subdivision_ism_located_ism_such_a_grantee_plus_c", "locative_whichm_the_tribe_alt_tribal_organization_ism_located_ism_such_a_grantee", "recipient_public_entity_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23373 :
    readRule rule = ("P", "considerations_in",
      "make", "grant",
      ["actor_qualifier_making_grants_1_requirement_of_status_asm_grantee_b287c151", "condition_a", "condition_a_in_the_case_of_a_public_entity_thatm_ism_a_state", "condition_public_entity_thatm_ism_a_political_subdivision_of_a_state_the_state", "condition_public_entity_thatm_ism_a_state_the_state_c84d6dcf", "condition_public_entity_thatm_ism_an_indian_tribe_alt_tribal_organization_the_state", "cross_reference_a", "locative_whichm_the_political_subdivision_ism_located_ism_such_a_grantee_plus_c", "locative_whichm_the_tribe_alt_tribal_organization_ism_located_ism_such_a_grantee", "recipient_public_entity_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23373
end c0a905813

-- Registration of usc:us:42:290ff is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ff
