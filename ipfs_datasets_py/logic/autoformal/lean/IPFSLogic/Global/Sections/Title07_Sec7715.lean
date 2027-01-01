-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae8ecd6c9cfd133faaeb51ec9aad4e87f4cf5cefe218a78d809f06e20a42345
-- 7 U.S.C. § 7715 (kernel_status=pass)
namespace c4f68d3ba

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

def rule : CanonicalRule := { modality := "O", actor := "notification_procedures_1", action := "notify", object := "governor_alt_other_appropriate_official", conditions := ["condition_practicable_an_estimate_of_the_anticipated_duration_of_the_extraordinary_emergency", "cross_reference_this_section", "locative_any_state", "locative_federal_register_a_statement_of_a_the_secretary_74f674bc", "locative_general", "locative_paragraph_2", "object_qualifier_of_the_state_affected_issue_a_public_announcement_plus_file", "purpose_intended_action_plus_d", "purpose_publication", "recipient_take_c_the_reasons", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["before_any_action_ism_taken"] }

theorem shardTransport9628 :
    readRule rule = ("O", "notification_procedures_1",
      "notify", "governor_alt_other_appropriate_official",
      ["condition_practicable_an_estimate_of_the_anticipated_duration_of_the_extraordinary_emergency", "cross_reference_this_section", "locative_any_state", "locative_federal_register_a_statement_of_a_the_secretary_74f674bc", "locative_general", "locative_paragraph_2", "object_qualifier_of_the_state_affected_issue_a_public_announcement_plus_file", "purpose_intended_action_plus_d", "purpose_publication", "recipient_take_c_the_reasons", "scope_c"], ["exception_asm_provided"],
      ["before_any_action_ism_taken"]) := rfl

#print axioms shardTransport9628
end c4f68d3ba

-- Original draft: clause:sha256:5ad3835ee0ae53b2feeebf6bc62d5a2a40dce82e6a84843dcca1388db125efd1
-- 7 U.S.C. § 7715 (kernel_status=pass)
namespace c3b195372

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

def rule : ConstitutiveRule := { preamble := "The determination by the Secretary of the amount of any compensation to be paid under this subsection", verb := "shall be final", complement := "and shall not be subject to judicial review or a review by any officer or employee of the Federal Government other than the Secretary or the designee of the Secretary", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9630 :
    readConstitutive rule = ("The determination by the Secretary of the amount of any compensation to be paid under this subsection", "shall be final", "and shall not be subject to judicial review or a review by any officer or employee of the Federal Government other than the Secretary or the designee of the Secretary", [], ["this subsection"]) := rfl

#print axioms shardTransport9630
end c3b195372

-- Original draft: clause:sha256:de2d796c46d956977226e1e8242a3226f1d6bcf03bce99f3d8ead4aa35d4352f
-- 7 U.S.C. § 7715 (kernel_status=pass)
namespace c7578a5ee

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

def rule : CanonicalRule := { modality := "P", actor := "required_finding", action := "take", object := "action", conditions := ["actor_qualifier_of_emergency_the_secretary", "adjunct_governor_alt_other_appropriate_official_of_the_state_4a27440b", "cross_reference_this_section", "manner_state_arem_inadequate", "recipient_eradicate_the_plant_pest_alt_noxious_weed", "scope_b"], exceptions := [], temporal := ["after_review_plus_consultation"] }

theorem shardTransport9627 :
    readRule rule = ("P", "required_finding",
      "take", "action",
      ["actor_qualifier_of_emergency_the_secretary", "adjunct_governor_alt_other_appropriate_official_of_the_state_4a27440b", "cross_reference_this_section", "manner_state_arem_inadequate", "recipient_eradicate_the_plant_pest_alt_noxious_weed", "scope_b"], [],
      ["after_review_plus_consultation"]) := rfl

#print axioms shardTransport9627
end c7578a5ee

-- Original draft: clause:sha256:ee4901f23ce45c09ded54b7a918bc3350ea1377f7fd59820b6d11a10f528e8de
-- 7 U.S.C. § 7715 (kernel_status=pass)
namespace cd2f0dbad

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "compensation", conditions := ["actor_qualifier_of_compensation_the_secretary", "cross_reference_this_section", "manner_person_asm_a_result_of_action_taken", "manner_secretary", "purpose_economic_losses_incurred", "recipient_any_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9629 :
    readRule rule = ("P", "payment",
      "pay", "compensation",
      ["actor_qualifier_of_compensation_the_secretary", "cross_reference_this_section", "manner_person_asm_a_result_of_action_taken", "manner_secretary", "purpose_economic_losses_incurred", "recipient_any_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9629
end cd2f0dbad

-- Registration of usc:us:7:7715 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7715
