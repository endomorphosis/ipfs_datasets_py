-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47a29ffd84c477a0947f2d0af75342ef364f6ad3850141012ef393ba5991f517
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace c51050837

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "partner", object := "with_professional_medical_societies", conditions := ["locative_general_the_secretary", "object_qualifier_medical_schools_academic_medical_centers_plus_other_stakeholders", "purpose_communication", "purpose_risk_communication_1", "recipient_develop_robust_plus_multi_faceted_systems", "recipient_health_care_providers_about_emerging_postmarket_drug_risks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "partnerships",
      "partner", "with_professional_medical_societies",
      ["locative_general_the_secretary", "object_qualifier_medical_schools_academic_medical_centers_plus_other_stakeholders", "purpose_communication", "purpose_risk_communication_1", "recipient_develop_robust_plus_multi_faceted_systems", "recipient_health_care_providers_about_emerging_postmarket_drug_risks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2125
end c51050837

-- Original draft: clause:sha256:59b161d6132860084992b00b37faa409c64fd2080601ad1fcde4365da7e2872e
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace ce4ec714b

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

def rule : EnumeratedObligationRule := { preamble := "Partnerships The systems developed under paragraph (1)", verb := "shall", items := ["(A) account for the diversity among physicians in terms of practice, willingness to adopt technology, and medical specialty", "(B) include the use of existing communication channels, including electronic communications, in place at the Food and Drug Administration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2126 :
    readEnumerated rule = ("Partnerships The systems developed under paragraph (1)", "shall", ["(A) account for the diversity among physicians in terms of practice, willingness to adopt technology, and medical specialty", "(B) include the use of existing communication channels, including electronic communications, in place at the Food and Drug Administration"], ["(2)"], []) := rfl

#print axioms shardTransport2126
end ce4ec714b

-- Original draft: clause:sha256:6803bcc99b1e0810f02df1afc3fb2743b53e290d77327919bdae6db95c4297bd
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace ccc3874f5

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

def rule : ConstitutiveRule := { preamble := "Permanence of Committee", verb := "shall not apply", complement := "to the Committee established under this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2124 :
    readConstitutive rule = ("Permanence of Committee", "shall not apply", "to the Committee established under this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2124
end ccc3874f5

-- Original draft: clause:sha256:9ccde7e967b6630eb0de4fc3b5762bb12def28db7b401b78c1118cd695aa8c07
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace c7295d23b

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_secretary", action := "ensure", object := "committee", conditions := ["adjunct_risk_communication_experts", "adjunct_risks_described", "locative_subsection_b_plus_representatives_of_patient_consumer_plus_health_professional_organizations", "object_qualifier_ism_composed_of_experts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "members_the_secretary",
      "ensure", "committee",
      ["adjunct_risk_communication_experts", "adjunct_risks_described", "locative_subsection_b_plus_representatives_of_patient_consumer_plus_health_professional_organizations", "object_qualifier_ism_composed_of_experts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2123
end c7295d23b

-- Original draft: clause:sha256:a4c14756131252ed5d509087c7ccadce2e51c877e82f22becc66756a7a467bb3
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace c9ac60273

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "advise", object := "commissioner", conditions := ["actor_qualifier_of_committee_the_committee", "adjunct_methods", "adjunct_products_regulated", "manner_food_plus_drug_administration", "recipient_effectively_communicate_risks_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "duties",
      "advise", "commissioner",
      ["actor_qualifier_of_committee_the_committee", "adjunct_methods", "adjunct_products_regulated", "manner_food_plus_drug_administration", "recipient_effectively_communicate_risks_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2122
end c9ac60273

-- Original draft: clause:sha256:ffddf7dc6dd99fb9a07995833fa087ede185a8fe01273eaa4616c4d6af7e6824
-- 21 U.S.C. § 360bbb-6 (kernel_status=pass)
namespace c1533576a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_on_risk_communication_1", action := "establish", object := "advisory_committee", conditions := ["adjunct_risk_communication_referred", "locative_general_the_secretary", "locative_this_section_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "advisory_committee_on_risk_communication_1",
      "establish", "advisory_committee",
      ["adjunct_risk_communication_referred", "locative_general_the_secretary", "locative_this_section_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2121
end c1533576a

-- Registration of usc:us:21:360bbb-6 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb6
