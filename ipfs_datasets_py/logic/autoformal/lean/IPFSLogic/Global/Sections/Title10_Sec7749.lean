-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05673a6e135c9186690238f443dd7dfb10baef0dc7a87098185d8b604d4853e4
-- 10 U.S.C. § 7749 (kernel_status=pass)
namespace c827270a3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_officer_designated_by_the_secretary", action := "receive", object := "transport_plus_be_responsible", conditions := ["actor_qualifier_of_the_army", "manner_officers_alt_agents_of_any_united_states_survey", "purpose_department_of_the_united_states_alt_field_office_thereof", "purpose_national_museum_alt", "purpose_property_turned_over", "unclassified_prefix_under_regulations_governing_the_transportation_of_army_supplies_any_branch_office"], exceptions := [], temporal := [] }

theorem shardTransport11212 :
    readRule rule = ("O", "alt_officer_designated_by_the_secretary",
      "receive", "transport_plus_be_responsible",
      ["actor_qualifier_of_the_army", "manner_officers_alt_agents_of_any_united_states_survey", "purpose_department_of_the_united_states_alt_field_office_thereof", "purpose_national_museum_alt", "purpose_property_turned_over", "unclassified_prefix_under_regulations_governing_the_transportation_of_army_supplies_any_branch_office"], [],
      []) := rfl

#print axioms shardTransport11212
end c827270a3

-- Original draft: clause:sha256:23d2bdc2476d2d4e956d4b1e3c2dc7b8b18af7798cff25c2aae1930b3f468f1e
-- 10 U.S.C. § 7749 (kernel_status=pass)
namespace c83576931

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

def rule : CanonicalRule := { modality := "O", actor := "amount_paid_by_the_army", action := "be_refunded", object := "refunded", conditions := ["cross_reference_this_section", "manner_national_museum_alt_the_department", "purpose_transportation", "recipient_army", "recipient_whichm_the_property_ism_consigned"], exceptions := [], temporal := [] }

theorem shardTransport11213 :
    readRule rule = ("O", "amount_paid_by_the_army",
      "be_refunded", "refunded",
      ["cross_reference_this_section", "manner_national_museum_alt_the_department", "purpose_transportation", "recipient_army", "recipient_whichm_the_property_ism_consigned"], [],
      []) := rfl

#print axioms shardTransport11213
end c83576931

-- Registration of usc:us:10:7749 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7749
