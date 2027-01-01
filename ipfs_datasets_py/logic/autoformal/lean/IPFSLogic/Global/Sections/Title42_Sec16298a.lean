-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0873cd38cd8d6560b8567dc6f06c9a941740dee76f28dfe869c430042983c80b
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c3445dfe2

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

def rule : ConstitutiveRule := { preamble := "Nothing in", verb := "shall be construed", complement := "as limiting the authorities provided in this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport13515 :
    readConstitutive rule = ("Nothing in", "shall be construed", "as limiting the authorities provided in this section", [], ["this section"]) := rfl

#print axioms shardTransport13515
end c3445dfe2

-- Original draft: clause:sha256:13bcfa5708c0dbafb480a0773ce4df1f44d98da79833a3205407bd6b434d4d44
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c68ff280c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish a program of research, development, and demonstration for carbon utilization", items := ["(1) to assess and monitor— (A) potential changes in lifecycle carbon dioxide and other greenhouse gas emissions", "(B) other environmental safety indicators of new technologies, practices, processes, or methods used in enhanced hydrocarbon recovery as part of the activities authorized under", "(2) to identify and assess novel uses for carbon, including the conversion of carbon and carbon oxides for commercial and industrial products and other products with potential market value", "(3) to develop or obtain, in coordination with other applicable Federal agencies and standard-setting organizations, standards and certifications, as appropriate, to facilitate the commercialization of the products and technologies described in paragraph (2)", "(4) to identify and assess carbon capture technologies for industrial systems", "(5) to identify and assess alternative uses for raw coal and processed coal products in all phases that result in no significant emissions of carbon dioxide or other pollutants, including products derived from carbon engineering, carbon fiber, and coal conversion methods"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13504 :
    readEnumerated rule = ("In general The Secretary", "shall establish a program of research, development, and demonstration for carbon utilization", ["(1) to assess and monitor— (A) potential changes in lifecycle carbon dioxide and other greenhouse gas emissions", "(B) other environmental safety indicators of new technologies, practices, processes, or methods used in enhanced hydrocarbon recovery as part of the activities authorized under", "(2) to identify and assess novel uses for carbon, including the conversion of carbon and carbon oxides for commercial and industrial products and other products with potential market value", "(3) to develop or obtain, in coordination with other applicable Federal agencies and standard-setting organizations, standards and certifications, as appropriate, to facilitate the commercialization of the products and technologies described in paragraph (2)", "(4) to identify and assess carbon capture technologies for industrial systems", "(5) to identify and assess alternative uses for raw coal and processed coal products in all phases that result in no significant emissions of carbon dioxide or other pollutants, including products derived from carbon engineering, carbon fiber, and coal conversion methods"], ["(a)"], []) := rfl

#print axioms shardTransport13504
end c68ff280c

-- Original draft: clause:sha256:53f71387be967f079805b6102ba6dca227ac190845cbb14bc2b1b7c28e9fdc92
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c014f7405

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

def rule : CanonicalRule := { modality := "O", actor := "existing_centers", action := "prioritize", object := "carbon_utilization_research_centers", conditions := ["adjunct_december_27_2020", "cross_reference_this_subsection", "locative_existence", "locative_selecting_the_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13509 :
    readRule rule = ("O", "existing_centers",
      "prioritize", "carbon_utilization_research_centers",
      ["adjunct_december_27_2020", "cross_reference_this_subsection", "locative_existence", "locative_selecting_the_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13509
end c014f7405

-- Original draft: clause:sha256:5bf8c2d122e186e67eced477fd81f734af06c8983c282e6919ad8ece52dc2d71
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace ccf9e06ab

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_on_the_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_of_any_period_of_support_of_the_center_the_secretary", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13511 :
    readRule rule = ("P", "renewal_on_the_expiration",
      "renew", "support",
      ["actor_qualifier_of_any_period_of_support_of_the_center_the_secretary", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13511
end ccf9e06ab

-- Original draft: clause:sha256:77ead4d44fb623dd005b3f53eebc918951b9b4ecf939ab03aa91ff0cfd407714
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c0423cb39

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

def rule : CanonicalRule := { modality := "O", actor := "applications_eligible_entities_desiring_a_grant", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["actor_qualifier_under_this_paragraph", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13505 :
    readRule rule = ("O", "applications_eligible_entities_desiring_a_grant",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["actor_qualifier_under_this_paragraph", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13505
end c0423cb39

-- Original draft: clause:sha256:86a2dd0ac766d5d9456d4b071b039fa073bdb10fb8ede6274a49fba12d9bf2f7
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace ce2b22430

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities_authorized", conditions := ["adjunct_activities_authorized", "locative_asm_part_of_one_consolidated_program_at_the_department", "locative_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13514 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities_authorized",
      ["adjunct_activities_authorized", "locative_asm_part_of_one_consolidated_program_at_the_department", "locative_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13514
end ce2b22430

-- Original draft: clause:sha256:8a271203549b50c6dce0a6d50c5f0eddb04f4058f4205cf44b4750d6416d9915
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c46116068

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_received_under_this_paragraph", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_anthropogenic_carbon_oxides_plus_ii_demonstrate_significant_net_reductions", "locative_lifecycle_greenhouse_gas_emissions_compared", "recipient_incumbent_technologies_processes_plus_products", "recipient_procure_plus_use_commercial_alt_industrial_products_thatm_b9cf8148", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13506 :
    readRule rule = ("O", "use",
      "use", "grant_received_under_this_paragraph",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_anthropogenic_carbon_oxides_plus_ii_demonstrate_significant_net_reductions", "locative_lifecycle_greenhouse_gas_emissions_compared", "recipient_incumbent_technologies_processes_plus_products", "recipient_procure_plus_use_commercial_alt_industrial_products_thatm_b9cf8148", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13506
end c46116068

-- Original draft: clause:sha256:b48f198ee5309c718a4d29449d0a2a5cacb90fcd78c71f166c89a942f99c649e
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c05a2b013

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_center_established", action := "receive", object := "support", conditions := ["condition_availability_of_appropriations", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13510 :
    readRule rule = ("O", "duration_the_center_established",
      "receive", "support",
      ["condition_availability_of_appropriations", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13510
end c05a2b013

-- Original draft: clause:sha256:b9639902218e501a386b2298159824a75c475785aac11f469e2722565eb17b1f
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace c7f7c8c3c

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

def rule : EnumeratedObligationRule := { preamble := "Selection The Secretary", verb := "shall", items := ["(A) select the Center under this subsection on a competitive, merit-reviewed basis", "(B) consider applications from the National Laboratories, institutions of higher education, multiinstitutional collaborations, and other appropriate entities"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport13508 :
    readEnumerated rule = ("Selection The Secretary", "shall", ["(A) select the Center under this subsection on a competitive, merit-reviewed basis", "(B) consider applications from the National Laboratories, institutions of higher education, multiinstitutional collaborations, and other appropriate entities"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport13508
end c7f7c8c3c

-- Original draft: clause:sha256:c1ca447fd7a8ab89c067a94c2d4b70e7d070a8ed7b2a6b03fa5f964ddde848f8
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace ce3062ef3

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_activities", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13507 :
    readRule rule = ("O", "cost_sharing_activities",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_cost_sharing_requirements_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13507
end ce3062ef3

-- Original draft: clause:sha256:cee0636300da23dfab7ceaefb352fc8dcf9678fe36004fa00ca0b045502fc415
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace cf241d950

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $41,000,000 for fiscal year 2022", "(2) $65,250,000 for fiscal year 2023", "(3) $66,562,500 for fiscal year 2024", "(4) $67,940,625 for fiscal year 2025", "and (5) $69,387,656 for fiscal year 2026"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13513 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $41,000,000 for fiscal year 2022", "(2) $65,250,000 for fiscal year 2023", "(3) $66,562,500 for fiscal year 2024", "(4) $67,940,625 for fiscal year 2025", "and (5) $69,387,656 for fiscal year 2026"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13513
end cf241d950

-- Original draft: clause:sha256:debc6a0f31d8ddf48bbf9d1baf5daab43af4d3c9f45aad4e5656cc1c4d0ee969
-- 42 U.S.C. § 16298a (kernel_status=pass)
namespace cd0c2ca33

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

def rule : CanonicalRule := { modality := "P", actor := "termination_consistent_with_the_existing_authorities", action := "terminate", object := "center", conditions := ["actor_qualifier_of_the_department_the_secretary", "purpose_cause", "scope_6"], exceptions := [], temporal := ["during_the_performance_period"] }

theorem shardTransport13512 :
    readRule rule = ("P", "termination_consistent_with_the_existing_authorities",
      "terminate", "center",
      ["actor_qualifier_of_the_department_the_secretary", "purpose_cause", "scope_6"], [],
      ["during_the_performance_period"]) := rfl

#print axioms shardTransport13512
end cd0c2ca33

-- Registration of usc:us:42:16298a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298a
