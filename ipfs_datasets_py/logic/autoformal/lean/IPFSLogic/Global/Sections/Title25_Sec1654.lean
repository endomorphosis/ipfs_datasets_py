-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2857fc0039b70ef796fd5c36a3778397b86f42c96b7b2c2ed2143fd7f262dbba
-- 25 U.S.C. § 1654 (kernel_status=pass)
namespace c59eae203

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any contract entered into, or grant made, by the Secretary under this section", verb := "shall include requirements that", items := ["(1) the urban Indian organization successfully undertake to— (A) document the health care status and unmet health care needs of urban Indians in the urban center involved", "(B) with respect to urban Indians in the urban center involved, determine the matters described in clauses (2), (3), (4), and (8) of", "(2) the urban Indian organization complete performance of the contract, or carry out the requirements of the grant, within one year after the date on which the Secretary and such organization enter into such contract, or within one year after such organization receives such grant, whichever is applicable"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport550 :
    readEnumerated rule = ("Requirements Any contract entered into, or grant made, by the Secretary under this section", "shall include requirements that", ["(1) the urban Indian organization successfully undertake to— (A) document the health care status and unmet health care needs of urban Indians in the urban center involved", "(B) with respect to urban Indians in the urban center involved, determine the matters described in clauses (2), (3), (4), and (8) of", "(2) the urban Indian organization complete performance of the contract, or carry out the requirements of the grant, within one year after the date on which the Secretary and such organization enter into such contract, or within one year after such organization receives such grant, whichever is applicable"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport550
end c59eae203

-- Original draft: clause:sha256:c2e542163ed9361229f0b719a2d7096d6932900d66008658a1360b46931e2148
-- 25 U.S.C. § 1654 (kernel_status=pass)
namespace ca22afd7f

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

def rule : CanonicalRule := { modality := "F", actor := "renewal_the_secretary", action := "renew", object := "any_contract_entered", conditions := ["cross_reference_this_section", "locative_alt_grant_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("F", "renewal_the_secretary",
      "renew", "any_contract_entered",
      ["cross_reference_this_section", "locative_alt_grant_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport551
end ca22afd7f

-- Original draft: clause:sha256:ce511d920c4845377e782dda50db43858008f94c3e496efe73b139be6b3c6ec8
-- 25 U.S.C. § 1654 (kernel_status=pass)
namespace ca66689b7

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_the", object := "determination_of_the_matters", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_contract_alt_grant", "adjunct_alt_made_a_grant", "adjunct_respect", "cross_reference_this_section", "locative_assessing_the_health_status_plus_health_care_needs_of_urban_indians", "locative_contract", "locative_contract_alt_make_a_grant_under", "locative_order", "locative_subsection_b_1", "locative_urban_center_involved_plus_determining_whether_the_secretary_should_enter", "object_qualifier_described", "recipient_assist_the_secretary", "recipient_toward", "recipient_urban_indian_organization_whichm_the_secretary_hasm_entered"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "purpose",
      "be_the", "determination_of_the_matters",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_contract_alt_grant", "adjunct_alt_made_a_grant", "adjunct_respect", "cross_reference_this_section", "locative_assessing_the_health_status_plus_health_care_needs_of_urban_indians", "locative_contract", "locative_contract_alt_make_a_grant_under", "locative_order", "locative_subsection_b_1", "locative_urban_center_involved_plus_determining_whether_the_secretary_should_enter", "object_qualifier_described", "recipient_assist_the_secretary", "recipient_toward", "recipient_urban_indian_organization_whichm_the_secretary_hasm_entered"], [],
      []) := rfl

#print axioms shardTransport549
end ca66689b7

-- Original draft: clause:sha256:f22a11b578b28666f3ac1c7572abbd85449ac3690d09955f1a0444dc7305a086
-- 25 U.S.C. § 1654 (kernel_status=pass)
namespace cff462971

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

def rule : CanonicalRule := { modality := "P", actor := "authority_under_authority", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_the_secretary_through_the_service", "adjunct_alt_make_grants", "locative_alt_grants_havem_non_beenm_made_under", "locative_urban_centers", "purpose_whichm_contracts_havem_non_beenm_entered", "recipient_urban_indian_organizations_situated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "authority_under_authority",
      "enter", "into_contracts",
      ["actor_qualifier_of_the_secretary_through_the_service", "adjunct_alt_make_grants", "locative_alt_grants_havem_non_beenm_made_under", "locative_urban_centers", "purpose_whichm_contracts_havem_non_beenm_entered", "recipient_urban_indian_organizations_situated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport548
end cff462971

-- Registration of usc:us:25:1654 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1654
