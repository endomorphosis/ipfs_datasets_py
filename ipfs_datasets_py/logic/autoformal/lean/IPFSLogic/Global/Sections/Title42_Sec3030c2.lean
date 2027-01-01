-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095ad0025e64c43267e1edb13fd8daaeb107741ed48a6d69a127fc475f691354
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace ca079383e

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing_1", action := "implement", object := "cost_sharing", conditions := ["locative_general", "locative_paragraphs_2_plus_3_a_state", "manner_recipients_of_the_services", "manner_this_chapter", "purpose_all_services_funded", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27718 :
    readRule rule = ("P", "cost_sharing_1",
      "implement", "cost_sharing",
      ["locative_general", "locative_paragraphs_2_plus_3_a_state", "manner_recipients_of_the_services", "manner_this_chapter", "purpose_all_services_funded", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27718
end ca079383e

-- Original draft: clause:sha256:25f24d41fbd69b84a2994ceb967b623d344d8ba7f4846ae830d767f827c4093a
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c8e235e78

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_area_agencies_on_aging_1", action := "make", object := "available_any_policies_alt_guidance_pertaining", conditions := ["adjunct_aging_the_state", "adjunct_area_agency", "cross_reference_this_section", "locative_general_upon_request", "recipient_policies_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27731 :
    readRule rule = ("O", "response_toward_area_agencies_on_aging_1",
      "make", "available_any_policies_alt_guidance_pertaining",
      ["adjunct_aging_the_state", "adjunct_area_agency", "cross_reference_this_section", "locative_general_upon_request", "recipient_policies_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27731
end c8e235e78

-- Original draft: clause:sha256:27158ad419d4d4976840b6b0725310ba82e6d1b8a1757e0134aaddb8a7ee9210
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c57369064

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "consider", object := "any_assets_savings_alt_other_property_owned", conditions := ["adjunct_any_older_individual", "adjunct_cost_sharing", "condition_creating_a_sliding_scale", "condition_creating_a_sliding_scale_for_the_cost_sharing", "condition_defining_low_income_individuals_whomarker_arem_exempt", "condition_defining_low_income_individuals_whomarker_arem_exempt_from_cost_sharing", "condition_seeking_contributions", "condition_seeking_contributions_from_any_older_individual", "manner_older_individuals", "purpose_cost_sharing_alt"], exceptions := [], temporal := [] }

theorem shardTransport27722 :
    readRule rule = ("F", "state",
      "consider", "any_assets_savings_alt_other_property_owned",
      ["adjunct_any_older_individual", "adjunct_cost_sharing", "condition_creating_a_sliding_scale", "condition_creating_a_sliding_scale_for_the_cost_sharing", "condition_defining_low_income_individuals_whomarker_arem_exempt", "condition_defining_low_income_individuals_whomarker_arem_exempt_from_cost_sharing", "condition_seeking_contributions", "condition_seeking_contributions_from_any_older_individual", "manner_older_individuals", "purpose_cost_sharing_alt"], [],
      []) := rfl

#print axioms shardTransport27722
end c57369064

-- Original draft: clause:sha256:32682615e55180911f9ff5aed216c6b0e70882c688f12678c7c4271d66a392f6
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace cb3122089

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

def rule : CanonicalRule := { modality := "O", actor := "local_decision_the_area_agency_on_aging", action := "consult", object := "with_the_relevant_service_providers_plus_older_individuals", conditions := ["cross_reference_this_subsection", "locative_agency_s_planning_plus_service_area", "locative_state", "purpose_accepting_voluntary_contributions", "recipient_determine_the_best_method", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27725 :
    readRule rule = ("O", "local_decision_the_area_agency_on_aging",
      "consult", "with_the_relevant_service_providers_plus_older_individuals",
      ["cross_reference_this_subsection", "locative_agency_s_planning_plus_service_area", "locative_state", "purpose_accepting_voluntary_contributions", "recipient_determine_the_best_method", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27725
end cb3122089

-- Original draft: clause:sha256:36d96fb2223911d8cc61f7497da15b79ae4e6ca2e7a126320dab14eafc2f8c14
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c14a099b5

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

def rule : CanonicalRule := { modality := "O", actor := "participation_1", action := "solicit", object := "views_of_older_individuals_providers_plus_other_stakeholders", conditions := ["adjunct_aging", "adjunct_implementation_of_cost_sharing", "adjunct_state_plus_area_plans", "locative_conducting_public_hearings", "locative_general_the_state_plus_area_agencies", "locative_service_area_alt_the_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27728 :
    readRule rule = ("O", "participation_1",
      "solicit", "views_of_older_individuals_providers_plus_other_stakeholders",
      ["adjunct_aging", "adjunct_implementation_of_cost_sharing", "adjunct_state_plus_area_plans", "locative_conducting_public_hearings", "locative_general_the_state_plus_area_agencies", "locative_service_area_alt_the_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27728
end c14a099b5

-- Original draft: clause:sha256:4b79ac12d96ec0c8cd0cd5ec521f5dc12661347f5211591c38b15772770aea24
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c659e25cf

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

def rule : EnumeratedObligationRule := { preamble := "Required acts The area agency on aging", verb := "shall ensure that each service provider will", items := ["(A) provide each recipient with an opportunity to voluntarily contribute to the cost of the service", "(B) clearly inform each recipient that there is no obligation to contribute and that the contribution is purely voluntary", "(C) protect the privacy and confidentiality of each recipient with respect to the recipient’s contribution or lack of contribution", "(D) establish appropriate procedures to safeguard and account for all contributions", "(E) use all collected contributions to expand the service for which the contributions were given and to supplement (not supplant) funds received under this chapter"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport27727 :
    readEnumerated rule = ("Required acts The area agency on aging", "shall ensure that each service provider will", ["(A) provide each recipient with an opportunity to voluntarily contribute to the cost of the service", "(B) clearly inform each recipient that there is no obligation to contribute and that the contribution is purely voluntary", "(C) protect the privacy and confidentiality of each recipient with respect to the recipient’s contribution or lack of contribution", "(D) establish appropriate procedures to safeguard and account for all contributions", "(E) use all collected contributions to expand the service for which the contributions were given and to supplement (not supplant) funds received under this chapter"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport27727
end c659e25cf

-- Original draft: clause:sha256:6c3e0c36a5f6c3cfa88309d8fcf943a2007a84b872a0eb419bddc3b20b8f0e14
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c06afe7ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_encouraged", object := "encouraged", conditions := ["adjunct_actual_cost_of_services", "object_qualifier_ism_at_alt_above_185_percent_of_the_7ad08872", "purpose_individuals_whose_self_declared_income"], exceptions := [], temporal := [] }

theorem shardTransport27724 :
    readRule rule = ("O", "such_contributions",
      "be_encouraged", "encouraged",
      ["adjunct_actual_cost_of_services", "object_qualifier_ism_at_alt_above_185_percent_of_the_7ad08872", "purpose_individuals_whose_self_declared_income"], [],
      []) := rfl

#print axioms shardTransport27724
end c06afe7ed

-- Original draft: clause:sha256:6f073bfb291d91c6460f0d9da363ddbe847672b524924ae5114830bceaf9007c
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c31cb51b2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "take", object := "corrective_action", conditions := ["adjunct_regard", "condition_cond_the_assistant_secretary_finds_thatm_there_ism_642fb965", "locative_any_state_alt_region", "locative_rural_areas", "recipient_all_older_individuals", "recipient_assure_thatm_such_services_arem_provided", "recipient_cost_sharing_criteria"], exceptions := [], temporal := ["within_the_state_regarding_the_provision_of_services"] }

theorem shardTransport27730 :
    readRule rule = ("O", "assistant_secretary",
      "take", "corrective_action",
      ["adjunct_regard", "condition_cond_the_assistant_secretary_finds_thatm_there_ism_642fb965", "locative_any_state_alt_region", "locative_rural_areas", "recipient_all_older_individuals", "recipient_assure_thatm_such_services_arem_provided", "recipient_cost_sharing_criteria"], [],
      ["within_the_state_regarding_the_provision_of_services"]) := rfl

#print axioms shardTransport27730
end c31cb51b2

-- Original draft: clause:sha256:72455547e53d422d204d0c49bb57ee7be9262875fd7db9a11d083dcd9b4bcd48
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace cca52dd22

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_cond_a_state_permits_the_cost_sharing", action := "require", object := "area_agency", conditions := ["actor_qualifier_3b2d2545f9e4", "adjunct_0b84f473fa9c", "adjunct_4e97745e31db", "adjunct_63657023c3e8", "adjunct_c217d12e4efa", "condition_5405f3671813", "cross_reference_4fdfe3ad1158", "locative_bb582d808c15", "locative_d57945f4de4d", "locative_da903e6085a3", "manner_0982cc2bc833", "manner_25c2df99bd8e", "manner_93c603ef6e60", "object_quantifier_bec1687971e3", "purpose_0d952395f24a", "purpose_1503c962c4d0", "purpose_2d35d542ea82", "purpose_bbd684f317b3", "purpose_c1f146c2dcbb", "purpose_cdd61e7e3586", "recipient_0c93f56a412d", "recipient_238c8fec85dc", "recipient_318f9e35eb1c", "recipient_6bc6dc863770", "recipient_9bcc8a0d76a5", "recipient_a369c6083582", "recipient_d3f361c9467d", "recipient_f731b4fb72f3", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport27723 :
    readRule rule = ("O", "requirements_cond_a_state_permits_the_cost_sharing",
      "require", "area_agency",
      ["actor_qualifier_3b2d2545f9e4", "adjunct_0b84f473fa9c", "adjunct_4e97745e31db", "adjunct_63657023c3e8", "adjunct_c217d12e4efa", "condition_5405f3671813", "cross_reference_4fdfe3ad1158", "locative_bb582d808c15", "locative_d57945f4de4d", "locative_da903e6085a3", "manner_0982cc2bc833", "manner_25c2df99bd8e", "manner_93c603ef6e60", "object_quantifier_bec1687971e3", "purpose_0d952395f24a", "purpose_1503c962c4d0", "purpose_2d35d542ea82", "purpose_bbd684f317b3", "purpose_c1f146c2dcbb", "purpose_cdd61e7e3586", "recipient_0c93f56a412d", "recipient_238c8fec85dc", "recipient_318f9e35eb1c", "recipient_6bc6dc863770", "recipient_9bcc8a0d76a5", "recipient_a369c6083582", "recipient_d3f361c9467d", "recipient_f731b4fb72f3", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport27723
end cca52dd22

-- Original draft: clause:sha256:7a0f4e9fd18c9d9ec9cf2a3faa1d726a44b0f8e8e414c2fa6d5ed23b56659292
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace ce537186f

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

def rule : CanonicalRule := { modality := "O", actor := "plans_prior_toward_the_implementation", action := "develop", object := "plans", conditions := ["actor_qualifier_5cfcf2cfd40a", "adjunct_614d531457f8", "adjunct_853a7bebe44a", "adjunct_a029c93ae8aa", "adjunct_c217d12e4efa", "cross_reference_84827dc9ee62", "locative_18faa9480fec", "object_qualifier_23600c6d27cc", "recipient_85219ce4389e", "recipient_b4bbf4c5a9e2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27729 :
    readRule rule = ("O", "plans_prior_toward_the_implementation",
      "develop", "plans",
      ["actor_qualifier_5cfcf2cfd40a", "adjunct_614d531457f8", "adjunct_853a7bebe44a", "adjunct_a029c93ae8aa", "adjunct_c217d12e4efa", "cross_reference_84827dc9ee62", "locative_18faa9480fec", "object_qualifier_23600c6d27cc", "recipient_85219ce4389e", "recipient_b4bbf4c5a9e2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27729
end ce537186f

-- Original draft: clause:sha256:a7b6f6dc3694736222210ee4e74922aa167ee9027011687952e8a26fad8e15cf
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace cf55961e6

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "permit", object := "cost_sharing", conditions := ["condition_income_of_such_individual_ism_at_alt_below_the_federal_poverty_line", "manner_low_income_older_individual"], exceptions := [], temporal := [] }

theorem shardTransport27720 :
    readRule rule = ("F", "state",
      "permit", "cost_sharing",
      ["condition_income_of_such_individual_ism_at_alt_below_the_federal_poverty_line", "manner_low_income_older_individual"], [],
      []) := rfl

#print axioms shardTransport27720
end cf55961e6

-- Original draft: clause:sha256:bb53cfb11d14fce52d50b6eb239e167187c6017f6ec41f9b0fabebd8366b36da
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace cf50ad3ad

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "exclude", object := "from_cost_sharing_low_income_individuals_whose_incomes", conditions := ["object_qualifier_arem_above_the_federal_poverty_line"], exceptions := [], temporal := [] }

theorem shardTransport27721 :
    readRule rule = ("P", "state",
      "exclude", "from_cost_sharing_low_income_individuals_whose_incomes",
      ["object_qualifier_arem_above_the_federal_poverty_line"], [],
      []) := rfl

#print axioms shardTransport27721
end cf50ad3ad

-- Original draft: clause:sha256:d80116a35a17b19d9fe8d1e35e589dcc5ae239d31cf3a912523d570f9e39e0d4
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace c57e037b7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_a_state_alt_tribal_organization", action := "permit", object := "cost_sharing", conditions := ["adjunct_tribal_organizations", "locative_paragraph_1", "object_qualifier_described", "purpose_any_services_delivered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27719 :
    readRule rule = ("F", "prohibitions_a_state_alt_tribal_organization",
      "permit", "cost_sharing",
      ["adjunct_tribal_organizations", "locative_paragraph_1", "object_qualifier_described", "purpose_any_services_delivered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27719
end c57e037b7

-- Original draft: clause:sha256:d8dbad6877ba6657bb7a5e70e4382539a8abded4823c6f54587949c15b489039
-- 42 U.S.C. § 3030c-2 (kernel_status=pass)
namespace ccea1e7fd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_acts_the_area_agency_on_aging_plus_service_providers", action := "means", object := "test", conditions := ["purpose_any_service", "purpose_whichm_contributions_arem_accepted_alt_deny_services", "recipient_any_individual_whomarker_does_non_contribute", "recipient_cost_of_the_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27726 :
    readRule rule = ("F", "prohibited_acts_the_area_agency_on_aging_plus_service_providers",
      "means", "test",
      ["purpose_any_service", "purpose_whichm_contributions_arem_accepted_alt_deny_services", "recipient_any_individual_whomarker_does_non_contribute", "recipient_cost_of_the_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27726
end ccea1e7fd

-- Registration of usc:us:42:3030c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030c2
