-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07305ba8790105179a29b18b005909d071741ac7c272612a9d8574afc7fe6520
-- 18 U.S.C. § 4006 (kernel_status=pass)
namespace c79047ca7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_homeland_security_asm_applicable", "purpose_government_of_the_marshals_asm_will_enable_him", "recipient_determine_the_actual_plus_reasonable_expenses_incurred", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "attorney_general_alt_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_homeland_security_asm_applicable", "purpose_government_of_the_marshals_asm_will_enable_him", "recipient_determine_the_actual_plus_reasonable_expenses_incurred", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2607
end c79047ca7

-- Original draft: clause:sha256:804df60a71a370dd59ca33779f4a9d60abf057989cc562fc4fda7fd23965033c
-- 18 U.S.C. § 4006 (kernel_status=pass)
namespace c28afdf48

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

def rule : ConstitutiveRule := { preamble := "Any payment for a health care item or service made pursuant to this subsection,", verb := "shall be deemed", complement := "to be full and final payment", scope := ["(2)", "Full and final payment .—"], crossRefs := ["this subsection"] }

theorem shardTransport2609 :
    readConstitutive rule = ("Any payment for a health care item or service made pursuant to this subsection,", "shall be deemed", "to be full and final payment", ["(2)", "Full and final payment .—"], ["this subsection"]) := rfl

#print axioms shardTransport2609
end c28afdf48

-- Original draft: clause:sha256:83af14fa4aa7f0d99d841dc9cc82ede6c7c857e8740e2275a9b9cb402b177292
-- 18 U.S.C. § 4006 (kernel_status=pass)
namespace c082ccc65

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_the", object := "amount_billed_non", conditions := ["locative_custody_of_the_united_states_marshals_service_the_dca266da", "purpose_costs_incurred", "purpose_individuals", "purpose_provision_of_health_care_items_plus_services", "purpose_provision_of_similar_health_care_items_plus_services_016bc175", "recipient_exceed_the_amount_thatm_wouldm_be_paid", "scope_1", "scope_b", "scope_health_care_items_plus_services", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "payment",
      "be_the", "amount_billed_non",
      ["locative_custody_of_the_united_states_marshals_service_the_dca266da", "purpose_costs_incurred", "purpose_individuals", "purpose_provision_of_health_care_items_plus_services", "purpose_provision_of_similar_health_care_items_plus_services_016bc175", "recipient_exceed_the_amount_thatm_wouldm_be_paid", "scope_1", "scope_b", "scope_health_care_items_plus_services", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2608
end c082ccc65

-- Registration of usc:us:18:4006 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4006
