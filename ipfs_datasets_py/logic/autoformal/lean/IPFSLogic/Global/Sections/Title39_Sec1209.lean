-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029704264ad760b96ed1352cae28bf37c30d7c86adeb180434e13b15942939ba
-- 39 U.S.C. § 1209 (kernel_status=pass)
namespace c690d9504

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "revoke", object := "such_provision", conditions := ["condition_db016604a84d", "purpose_2597ce5bfd6d", "purpose_c0f9c8c26eb9", "temporal_a33c224ca979", "temporal_f78bb49e00c3"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "secretary_of_labor",
      "revoke", "such_provision",
      ["condition_db016604a84d", "purpose_2597ce5bfd6d", "purpose_c0f9c8c26eb9", "temporal_a33c224ca979", "temporal_f78bb49e00c3"], [],
      []) := rfl

#print axioms shardTransport101
end c690d9504

-- Original draft: clause:sha256:90dfa4ee23be00b88af1b66ca5fd6573392c2ce738e33d13d67bd29fe4db0ba5
-- 39 U.S.C. § 1209 (kernel_status=pass)
namespace cbad86320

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_chapter_11_of_title_29", "condition_postal_service_werem_an_employer_under", "object_qualifier_thatm_havem_alt_arem_seeking", "recipient_attain_recognition_under_plus", "recipient_extent", "recipient_labor_organizations", "recipient_such_organizations_officers_agents_shop_stewards_other_representatives_plus_members", "recipient_whichm_such_provisions_wouldm_be_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_chapter_11_of_title_29", "condition_postal_service_werem_an_employer_under", "object_qualifier_thatm_havem_alt_arem_seeking", "recipient_attain_recognition_under_plus", "recipient_extent", "recipient_labor_organizations", "recipient_such_organizations_officers_agents_shop_stewards_other_representatives_plus_members", "recipient_whichm_such_provisions_wouldm_be_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport99
end cbad86320

-- Original draft: clause:sha256:c799731e1fe0e97337a8d211056029e76c3729aad62c2b7dc59390fef251b0fe
-- 39 U.S.C. § 1209 (kernel_status=pass)
namespace c07ba4f53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority", conditions := ["adjunct_written_concurrence_of_the_postal_service", "manner_regulation_issued", "purpose_any_such_labor_organization", "recipient_prescribe_simplified_reports", "unclassified_prefix_in_addition_toward_the_authority_conferred_on_him_under"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority",
      ["adjunct_written_concurrence_of_the_postal_service", "manner_regulation_issued", "purpose_any_such_labor_organization", "recipient_prescribe_simplified_reports", "unclassified_prefix_in_addition_toward_the_authority_conferred_on_him_under"], [],
      []) := rfl

#print axioms shardTransport100
end c07ba4f53

-- Registration of usc:us:39:1209 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1209
