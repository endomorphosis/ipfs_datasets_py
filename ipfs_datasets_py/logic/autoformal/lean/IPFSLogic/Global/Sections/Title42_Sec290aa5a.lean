-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa5a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6f3e6732cbdbd95602a497cd405b953f97c519c031b32838c2baf3f4396f85
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace cfc3a95c5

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

def rule : CanonicalRule := { modality := "O", actor := "formula_the_secretary", action := "develop", object := "formula", conditions := ["actor_qualifier_using_the_process_described_in_subsection_d", "adjunct_director_of_the_indian_health_service", "locative_consultation", "recipient_determine_the_amount_of_an_award_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22855 :
    readRule rule = ("O", "formula_the_secretary",
      "develop", "formula",
      ["actor_qualifier_using_the_process_described_in_subsection_d", "adjunct_director_of_the_indian_health_service", "locative_consultation", "recipient_determine_the_amount_of_an_award_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22855
end cfc3a95c5

-- Original draft: clause:sha256:10c3e878b7f2a0dccccb119b3907d6c660a880ca7131c6a4a3658c8d9e5e91c7
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c15d217c6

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

def rule : CanonicalRule := { modality := "O", actor := "data_submission_plus_reporting_asm_a_condition", action := "agree", object := "toward_submit_program_evaluation_data_plus_reports_consistent", conditions := ["actor_qualifier_of_receipt_of_funds", "adjunct_data_submission_plus_reporting_requirements_developed", "cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22858 :
    readRule rule = ("O", "data_submission_plus_reporting_asm_a_condition",
      "agree", "toward_submit_program_evaluation_data_plus_reports_consistent",
      ["actor_qualifier_of_receipt_of_funds", "adjunct_data_submission_plus_reporting_requirements_developed", "cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22858
end c15d217c6

-- Original draft: clause:sha256:4606c6ec42b8bf2d7c8059b670c325d13e28d05f69df38fd5c47af5100db6589
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c36f5a793

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Native Hawaiian health organization"], verb := "means", body := "“Papa Ola Lokahi” as defined in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport22853 :
    readDefinition rule = (["Native Hawaiian health organization"], "means", "“Papa Ola Lokahi” as defined in", ["(4)"], []) := rfl

#print axioms shardTransport22853
end c36f5a793

-- Original draft: clause:sha256:c7d3b7caf5757674382ba4e8f8aca6178f5f03860f70a9c9aaf0b1e80e5bb415
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace cd38f3729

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_minimize_administrative_burden", conditions := ["purpose_eligible_entities_asm_practicable", "unclassified_prefix_in_establishing_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport22859 :
    readRule rule = ("O", "secretary",
      "seek", "toward_minimize_administrative_burden",
      ["purpose_eligible_entities_asm_practicable", "unclassified_prefix_in_establishing_such_requirements"], [],
      []) := rfl

#print axioms shardTransport22859
end cd38f3729

-- Original draft: clause:sha256:c8fc31935de7f5420497c07829373f6ee609482823d2af8eaa4fc3838a1dc91e
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c971fd2fc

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "award", object := "funds", conditions := ["actor_qualifier_66d6713462ad", "adjunct_4543e50dff69", "adjunct_9c9fd8753be0", "adjunct_fe15a89770b1", "cross_reference_03870c04d399", "locative_ca63381a5dd7", "purpose_e8ba3853d312", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport22856 :
    readRule rule = ("P", "delivery",
      "award", "funds",
      ["actor_qualifier_66d6713462ad", "adjunct_4543e50dff69", "adjunct_9c9fd8753be0", "adjunct_fe15a89770b1", "cross_reference_03870c04d399", "locative_ca63381a5dd7", "purpose_e8ba3853d312", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport22856
end c971fd2fc

-- Original draft: clause:sha256:cf7bcbf5f17b2f59dd077117f16db5629d91c9d3764154fd09add6e2ea7b3b64
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c436d8569

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "80,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport22860 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "80,000,000", "for each of fiscal years 2023 through 2027", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport22860
end c436d8569

-- Original draft: clause:sha256:e25aafd14ea88dc23a0fa35b921b7d8042f42e526aacc477c275932b8c0fa69d
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c365ca319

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and program evaluation (1) In general The Secretary", verb := "shall", items := ["(A) provide technical assistance to applicants and awardees under this section", "(B) in consultation with Indian Tribes and Tribal organizations, conference with Urban Indian organizations, and engagement with a Native Hawaiian health organization, identify and establish appropriate mechanisms for Indian Tribes and Tribal organizations, Urban Indian organizations, and a Native Hawaiian health organization to demonstrate outcomes and report data as required for participation in the program under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport22857 :
    readEnumerated rule = ("Technical assistance and program evaluation (1) In general The Secretary", "shall", ["(A) provide technical assistance to applicants and awardees under this section", "(B) in consultation with Indian Tribes and Tribal organizations, conference with Urban Indian organizations, and engagement with a Native Hawaiian health organization, identify and establish appropriate mechanisms for Indian Tribes and Tribal organizations, Urban Indian organizations, and a Native Hawaiian health organization to demonstrate outcomes and report data as required for participation in the program under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport22857
end c365ca319

-- Original draft: clause:sha256:f8b27d27e33da15ed70e4f16b5bca7aa7cf62bea4e54399f441b6d7f03a54d35
-- 42 U.S.C. § 290aa-5a (kernel_status=pass)
namespace c73ef7e42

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "award", object := "funds", conditions := ["actor_coordination_acting_through_the_assistant_secretary_for_mental_health_6fd844fb", "adjunct_mental_health_plus_substance_use_disorders_among_american_bf215189", "locative_amounts_developed", "locative_general_the_secretary", "manner_eligible_entity", "manner_paragraph_2", "purpose_prevention_of_treatment_of_plus_recovery", "recipient_be_used", "recipient_eligible_entities", "recipient_provide_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22854 :
    readRule rule = ("O", "grant_program_1",
      "award", "funds",
      ["actor_coordination_acting_through_the_assistant_secretary_for_mental_health_6fd844fb", "adjunct_mental_health_plus_substance_use_disorders_among_american_bf215189", "locative_amounts_developed", "locative_general_the_secretary", "manner_eligible_entity", "manner_paragraph_2", "purpose_prevention_of_treatment_of_plus_recovery", "recipient_be_used", "recipient_eligible_entities", "recipient_provide_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22854
end c73ef7e42

-- Registration of usc:us:42:290aa-5a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa5a
