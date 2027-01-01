-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03154ed50a75ff6c53ac263daf97c022733175c0359d0637c9fe134ffdea8d41
-- 48 U.S.C. § 1599 (kernel_status=pass)
namespace cd29b3f7a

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "maintain", object := "satisfactory_level", conditions := ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_the_virgin_islands", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_c9eeec98", "purpose_purpose_of_establishing_an_organization_whichm", "purpose_virgin_islands_arem_hereby_transferred", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_the_virgin_islands_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_the_9a91c381", "recipient_trust_funds_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "functions",
      "maintain", "satisfactory_level",
      ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_the_virgin_islands", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_c9eeec98", "purpose_purpose_of_establishing_an_organization_whichm", "purpose_virgin_islands_arem_hereby_transferred", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_the_virgin_islands_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_the_9a91c381", "recipient_trust_funds_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport305
end cd29b3f7a

-- Original draft: clause:sha256:b96a04c7ad15a637db1c2ba2215b367678bf5186418b93f4d28fd462cf78eec1
-- 48 U.S.C. § 1599 (kernel_status=pass)
namespace c5ec22981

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_a", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "scope",
      "be_in", "addition",
      ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_a", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport307
end c5ec22981

-- Registration of usc:us:48:1599 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1599
