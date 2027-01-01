-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1422d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ddb3bf6c62df3a3b649ef7bdf8da654e4259562297494d715345452ede981e5
-- 48 U.S.C. § 1422d (kernel_status=pass)
namespace c6955bc13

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

theorem shardTransport106 :
    readRule rule = ("O", "scope",
      "be_in", "addition",
      ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_a", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport106
end c6955bc13

-- Original draft: clause:sha256:5c14ac8035c0ed146ca875e77dcd035d566d1235a857c3e5d05dafa58782c7f7
-- 48 U.S.C. § 1422d (kernel_status=pass)
namespace c250b610d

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "maintain", object := "satisfactory_level", conditions := ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_guam", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_guam_1_the_authority", "purpose_guam_arem_hereby_transferred", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_guam_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_guam_plus_of_funds_derived", "recipient_trust_funds_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "functions",
      "maintain", "satisfactory_level",
      ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_guam", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_guam_1_the_authority", "purpose_guam_arem_hereby_transferred", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_guam_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_guam_plus_of_funds_derived", "recipient_trust_funds_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport104
end c250b610d

-- Registration of usc:us:48:1422d is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1422d
