-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1681b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4d8e9258fd2c5c2c52b8a72c6f336455bbca33ffb647aec16aa9a1396d9da8
-- 48 U.S.C. § 1681b (kernel_status=pass)
namespace ce8e2d03e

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

theorem shardTransport351 :
    readRule rule = ("O", "scope",
      "be_in", "addition",
      ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_a", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport351
end ce8e2d03e

-- Original draft: clause:sha256:3975054450e1e60e36c525d758abf93e760afc48f6b25d71473bcb953fe8e88b
-- 48 U.S.C. § 1681b (kernel_status=pass)
namespace cb5c349f2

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "maintain", object := "satisfactory_level", conditions := ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "adjunct_respect", "locative_government_comptroller", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "manner_such_governments", "object_qualifier_of_independent_audit_oversight_of_the_governments_of_21927f09", "object_qualifier_plus_the_northern_mariana_islands_1_the_authority", "purpose_guam", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_aforementioned_governments_including_those_pertaining", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_the_trust_territory_of_the_pacific_367a1549", "recipient_inspector_general_department_of_the_interior", "recipient_plus_of_funds_derived", "recipient_revenue_plus_receipts_of_the_governments_of_the_f474b523", "recipient_trust_funds_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "functions",
      "maintain", "satisfactory_level",
      ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "adjunct_respect", "locative_government_comptroller", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "manner_such_governments", "object_qualifier_of_independent_audit_oversight_of_the_governments_of_21927f09", "object_qualifier_plus_the_northern_mariana_islands_1_the_authority", "purpose_guam", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_aforementioned_governments_including_those_pertaining", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_the_trust_territory_of_the_pacific_367a1549", "recipient_inspector_general_department_of_the_interior", "recipient_plus_of_funds_derived", "recipient_revenue_plus_receipts_of_the_governments_of_the_f474b523", "recipient_trust_funds_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport349
end cb5c349f2

-- Original draft: clause:sha256:f23cfea3fcb75536ef990141c269196832e80cb544e22d650531b3be50778981
-- 48 U.S.C. § 1681b (kernel_status=pass)
namespace c7bdf8e86

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "is not subject to", complement := "termination under section 502(a)(3) of the Covenant to Establish a Commonwealth of the Northern Mariana Islands in Political Union with the United States of America ( , 268)", scope := [], crossRefs := ["section 502(a)(3)", "this section"] }

theorem shardTransport352 :
    readConstitutive rule = ("This section", "is not subject to", "termination under section 502(a)(3) of the Covenant to Establish a Commonwealth of the Northern Mariana Islands in Political Union with the United States of America ( , 268)", [], ["section 502(a)(3)", "this section"]) := rfl

#print axioms shardTransport352
end c7bdf8e86

-- Registration of usc:us:48:1681b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1681b
