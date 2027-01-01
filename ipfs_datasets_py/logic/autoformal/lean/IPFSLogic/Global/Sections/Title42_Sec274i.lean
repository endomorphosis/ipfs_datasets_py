-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057b8f9fd4d1503cbc85448279bcc4829ea2ae289f4636cc435f4d0e001257ff
-- 42 U.S.C. § 274i (kernel_status=pass)
namespace cdc2e0b11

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

def rule : CanonicalRule := { modality := "O", actor := "in_general", action := "be_eligible", object := "eligible", conditions := ["condition_alt_the_family_of_any_organ_donor", "condition_provisions_of_this_section_plus_the_availability_of_b6cf1d7e", "locative_this_part_referred", "purpose_stephanie_tubbs_jones_gift_of_life_medal_hereafter", "recipient_asm_a_medal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21137 :
    readRule rule = ("O", "in_general",
      "be_eligible", "eligible",
      ["condition_alt_the_family_of_any_organ_donor", "condition_provisions_of_this_section_plus_the_availability_of_b6cf1d7e", "locative_this_part_referred", "purpose_stephanie_tubbs_jones_gift_of_life_medal_hereafter", "recipient_asm_a_medal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21137
end cdc2e0b11

-- Original draft: clause:sha256:1b9417ede34b255495f5920166a76b99bdaf6101f0e476c504f66d0c358a8d80
-- 42 U.S.C. § 274i (kernel_status=pass)
namespace c3825fee4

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "be_presented", object := "presented", conditions := ["actor_qualifier_c885e69c0167", "condition_c94c0a316807", "locative_582967534d0f", "purpose_f1512a28becb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21141 :
    readRule rule = ("P", "exception",
      "be_presented", "presented",
      ["actor_qualifier_c885e69c0167", "condition_c94c0a316807", "locative_582967534d0f", "purpose_f1512a28becb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21141
end c3825fee4

-- Original draft: clause:sha256:73ae6b73ba8063d258b66d26fc7f992926e9c366f15aecf1260e565459d40a4c
-- 42 U.S.C. § 274i (kernel_status=pass)
namespace c11e1c3ed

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_1", action := "be_presented", object := "presented", conditions := ["cross_reference_b", "locative_general", "locative_paragraph_2_only_1_medal", "recipient_family", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport21139 :
    readRule rule = ("P", "limitation_1",
      "be_presented", "presented",
      ["cross_reference_b", "locative_general", "locative_paragraph_2_only_1_medal", "recipient_family", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport21139
end c11e1c3ed

-- Original draft: clause:sha256:8b8681e7f3598e3755e03ecf4af76d567e2accabb22127595e5e67de5068cc51
-- 42 U.S.C. § 274i (kernel_status=pass)
namespace cd8022172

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_the_secretary", action := "direct", object := "entity_operating_the_organ_procurement_plus_transplantation_network", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_documentation_provided_plus", "adjunct_whichm_an_individual_alt_family_of_the_individual_made_an_organ_donation", "condition_necessary_independent_investigation_whether_the_individual_alt_family_respectively_ism_eligible", "purpose_presentation", "recipient_1_establish_an_application_procedure_requiring_the_relevant_organ_procurement_organization", "recipient_be_eligible", "recipient_individuals_alt_families_thatm_arem_determined", "recipient_receive_a_medal_2_determine", "recipient_receive_medals", "recipient_receive_such_a_medal_plus_3_arrange", "recipient_relevant_organ_procurement_organization_all_medals_struck_pursuant", "recipient_submit", "recipient_such_entity_documentation_supporting_the_eligibility_of_the_fdeaaffb", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21138 :
    readRule rule = ("O", "documentation_the_secretary",
      "direct", "entity_operating_the_organ_procurement_plus_transplantation_network",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_documentation_provided_plus", "adjunct_whichm_an_individual_alt_family_of_the_individual_made_an_organ_donation", "condition_necessary_independent_investigation_whether_the_individual_alt_family_respectively_ism_eligible", "purpose_presentation", "recipient_1_establish_an_application_procedure_requiring_the_relevant_organ_procurement_organization", "recipient_be_eligible", "recipient_individuals_alt_families_thatm_arem_determined", "recipient_receive_a_medal_2_determine", "recipient_receive_medals", "recipient_receive_such_a_medal_plus_3_arrange", "recipient_relevant_organ_procurement_organization_all_medals_struck_pursuant", "recipient_submit", "recipient_such_entity_documentation_supporting_the_eligibility_of_the_fdeaaffb", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21138
end cd8022172

-- Original draft: clause:sha256:cbfeec26f96bdcf591e4dec7724a4ab5d5b12dfe8bc377db854a68a67d8168e8
-- 42 U.S.C. § 274i (kernel_status=pass)
namespace cc2fc1e80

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

def rule : CanonicalRule := { modality := "O", actor := "such_medal", action := "be_presented", object := "presented", conditions := ["condition_alt_whomarker_otherwisem_authorized_the_donation_of_the_organ_involved", "condition_deceased_donor_the_family_member_whomarker_signed_the_consent_form_authorizing", "recipient_donating_family_member_alt"], exceptions := [], temporal := [] }

theorem shardTransport21140 :
    readRule rule = ("O", "such_medal",
      "be_presented", "presented",
      ["condition_alt_whomarker_otherwisem_authorized_the_donation_of_the_organ_involved", "condition_deceased_donor_the_family_member_whomarker_signed_the_consent_form_authorizing", "recipient_donating_family_member_alt"], [],
      []) := rfl

#print axioms shardTransport21140
end cc2fc1e80

-- Registration of usc:us:42:274i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274i
