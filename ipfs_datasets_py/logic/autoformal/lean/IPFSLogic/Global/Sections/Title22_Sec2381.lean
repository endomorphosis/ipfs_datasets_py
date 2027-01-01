-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02efbca98421764ae17ae1370a3236ea4a47da34a7c5ccc32812e2f6f47cc497
-- 22 U.S.C. § 2381 (kernel_status=pass)
namespace ca5d7f645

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "issue", object := "plus_enforce_regulations_determining_the_eligibility_of_any_person", conditions := ["actor_qualifier_of_suppliers_debarment_period_causes_for_debarment_conditions_72959444", "cross_reference_this_chapter", "recipient_receive_funds_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "eligibility",
      "issue", "plus_enforce_regulations_determining_the_eligibility_of_any_person",
      ["actor_qualifier_of_suppliers_debarment_period_causes_for_debarment_conditions_72959444", "cross_reference_this_chapter", "recipient_receive_funds_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1484
end ca5d7f645

-- Original draft: clause:sha256:48d4b1a21f562b96bb3ec87f91df6564fb2b8623bdad8a6d902f97e2219e546e
-- 22 U.S.C. § 2381 (kernel_status=pass)
namespace cdde51621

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "utilize", object := "toward_the_fullest_extent_practicable", conditions := ["actor_qualifier_of_any_such_agency_alt_such_officer", "adjunct_contract_basis", "adjunct_private_enterprise", "object_qualifier_goods_plus_professional_plus_other_services", "unclassified_prefix_in_providing_technical_assistance_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "head",
      "utilize", "toward_the_fullest_extent_practicable",
      ["actor_qualifier_of_any_such_agency_alt_such_officer", "adjunct_contract_basis", "adjunct_private_enterprise", "object_qualifier_goods_plus_professional_plus_other_services", "unclassified_prefix_in_providing_technical_assistance_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1483
end cdde51621

-- Registration of usc:us:22:2381 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2381
