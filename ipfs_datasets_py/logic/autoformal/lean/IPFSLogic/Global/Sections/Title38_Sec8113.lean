-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15004e21dfcd97520e109b28231e63e7def46e214361c92b1e11961c66d8af94
-- 38 U.S.C. § 8113 (kernel_status=pass)
namespace ca6788503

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_property_ism_owned_by_the_united_states_the_full_plus_complete_enjoyment_plus_use", action := "institute", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_of_such_property_ism_threatened_the_attorney_general_3225bfd3", "condition_by_reason_of_any_defeasance_alt_conditional_clause_alt_clauses_contained", "locative_any_deed_of_conveyance_of_property", "locative_whichm_the_property_ism_located_such_proceedings_asm_maym_be_proper", "purpose_disabled_volunteer_soldiers", "purpose_district", "recipient_extinguish_all_outstanding_adverse_interests", "recipient_national_home"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("O", "whichm_property_ism_owned_by_the_united_states_the_full_plus_complete_enjoyment_plus_use",
      "institute", "in_the_united_states_district_court",
      ["actor_qualifier_of_such_property_ism_threatened_the_attorney_general_3225bfd3", "condition_by_reason_of_any_defeasance_alt_conditional_clause_alt_clauses_contained", "locative_any_deed_of_conveyance_of_property", "locative_whichm_the_property_ism_located_such_proceedings_asm_maym_be_proper", "purpose_disabled_volunteer_soldiers", "purpose_district", "recipient_extinguish_all_outstanding_adverse_interests", "recipient_national_home"], [],
      []) := rfl

#print axioms shardTransport5105
end ca6788503

-- Original draft: clause:sha256:bb94a80772b53f9abda1aa5ea70b65c1ad0a7ddb3900a19fb3815fd1398911af
-- 38 U.S.C. § 8113 (kernel_status=pass)
namespace cdecf6d28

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "procure", object := "plus_accept", conditions := ["adjunct_behalf_of_the_united_states", "manner_gift_purchase_cession_alt_otherwisem_absolute_title", "recipient_plus_complete_jurisdiction_over_all_such_property"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("P", "attorney_general",
      "procure", "plus_accept",
      ["adjunct_behalf_of_the_united_states", "manner_gift_purchase_cession_alt_otherwisem_absolute_title", "recipient_plus_complete_jurisdiction_over_all_such_property"], [],
      []) := rfl

#print axioms shardTransport5106
end cdecf6d28

-- Registration of usc:us:38:8113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8113
