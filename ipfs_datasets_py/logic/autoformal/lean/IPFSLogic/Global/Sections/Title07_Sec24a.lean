-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec24a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245e079a2afb87eb5ff2ad1d111479fd9180823da0645b3c2ee4b759d59ba320
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace ca0209306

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_35fb3174a70b", "recipient_09d4081fff73", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_35fb3174a70b", "recipient_09d4081fff73", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5149
end ca0209306

-- Original draft: clause:sha256:26ee36adb675731165ede0e117614332de7ae0b51f301defc9e30de7b7a42586
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c93772cd4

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "prescribe", object := "consistent_data_element_standards_applicable", conditions := ["locative_carrying_out_subparagraph_a_the_commission", "recipient_registered_entities_plus_reporting_counterparties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "requirement",
      "prescribe", "consistent_data_element_standards_applicable",
      ["locative_carrying_out_subparagraph_a_the_commission", "recipient_registered_entities_plus_reporting_counterparties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5145
end c93772cd4

-- Original draft: clause:sha256:3115076299553e28aa9f88370fba2308ddbdcca28a279296c620abc186b9eea6
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace ca733c19c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_duties", action := "establish", object := "additional_duties", conditions := ["locative_in", "locative_order", "purpose_any_registrant_described", "purpose_commission_designees_the_commission", "recipient_minimize_conflicts_of_interest_protect_data_ensure_compliance_3750b739", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("O", "additional_duties",
      "establish", "additional_duties",
      ["locative_in", "locative_order", "purpose_any_registrant_described", "purpose_commission_designees_the_commission", "recipient_minimize_conflicts_of_interest_protect_data_ensure_compliance_3750b739", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5156
end ca733c19c

-- Original draft: clause:sha256:5b1f2c3036449260780e7ec5856bd1a65ee0af322794c3cf964db2753786df5a
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c7bf2c09d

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_maintenance_the_commission", action := "prescribe", object := "data_collection_plus_data_maintenance_standards", conditions := ["purpose_swap_data_repositories", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("O", "data_collection_plus_maintenance_the_commission",
      "prescribe", "data_collection_plus_data_maintenance_standards",
      ["purpose_swap_data_repositories", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5146
end c7bf2c09d

-- Original draft: clause:sha256:8cb950b118847fb0e6e7b3c66cb2598e7f4f1b2bebc223f92fcdf066f66268c3
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace cd650c1ab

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest Each swap data repository", verb := "shall", items := ["(A) establish and enforce rules to minimize conflicts of interest in the decision-making process of the swap data repository", "(B) establish a process for resolving conflicts of interest described in subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5153 :
    readEnumerated rule = ("Conflicts of interest Each swap data repository", "shall", ["(A) establish and enforce rules to minimize conflicts of interest in the decision-making process of the swap data repository", "(B) establish a process for resolving conflicts of interest described in subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport5153
end cd650c1ab

-- Original draft: clause:sha256:8d672a087f3394cf8fe4dc95c8ebd80bbacf5c8b6a2facaa9234b6b13ae36d5a
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c9a5c5ffd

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

def rule : CanonicalRule := { modality := "O", actor := "comparability_the_standards_prescribed_by_the_commission_under_this_subsection", action := "be", object := "comparable_to_the_data_standards_imposed_by_the_commission_on_derivatives_clearing_organizations_in_connection_with_their_clearing_of_swaps", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "comparability_the_standards_prescribed_by_the_commission_under_this_subsection",
      "be", "comparable_to_the_data_standards_imposed_by_the_commission_on_derivatives_clearing_organizations_in_connection_with_their_clearing_of_swaps",
      [], [],
      []) := rfl

#print axioms shardTransport5147
end c9a5c5ffd

-- Original draft: clause:sha256:94732fea07c5fdf4f20057e3569ba33282ffd7e1eed8b1b2b4470e9786dc178d
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace cc07b5309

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

def rule : CanonicalRule := { modality := "P", actor := "additional_duties_developed_by_commission_a", action := "develop", object := "1_alt_more_additional_duties_applicable", conditions := ["locative_general_the_commission", "recipient_swap_data_repositories", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("P", "additional_duties_developed_by_commission_a",
      "develop", "1_alt_more_additional_duties_applicable",
      ["locative_general_the_commission", "recipient_swap_data_repositories", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5154
end cc07b5309

-- Original draft: clause:sha256:98b87d49e65a530e703e06a3ffd328109c7cb28c3fac185cf9956ba5d6bad90f
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace ca31c2c35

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(i) the compliance of the swap data repository of the chief compliance officer with respect to this chapter (including regulations)", "(ii) each policy and procedure of the swap data repository of the chief compliance officer (including the code of ethics and conflict of interest policies of the swap data repository)"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport5150 :
    readEnumerated rule = ("Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(i) the compliance of the swap data repository of the chief compliance officer with respect to this chapter (including regulations)", "(ii) each policy and procedure of the swap data repository of the chief compliance officer (including the code of ethics and conflict of interest policies of the swap data repository)"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport5150
end ca31c2c35

-- Original draft: clause:sha256:9997bf79369cce92ef0cc8df0ea20914ad8bb4ca62fb77b9d18c9aca7d2ab73b
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c8d9d9dd0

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

def rule : CanonicalRule := { modality := "O", actor := "registration_requirement_1_requirement_authority", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_207a9add204f", "adjunct_f5d73c4ae1b4", "purpose_1173026a4322", "recipient_7188579a2c20", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], exceptions := ["exception_bff45424a07d", "exception_df496e11ce1a"], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "registration_requirement_1_requirement_authority",
      "be_unlawful", "unlawful",
      ["actor_qualifier_207a9add204f", "adjunct_f5d73c4ae1b4", "purpose_1173026a4322", "recipient_7188579a2c20", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], ["exception_bff45424a07d", "exception_df496e11ce1a"],
      []) := rfl

#print axioms shardTransport5141
end c8d9d9dd0

-- Original draft: clause:sha256:9b7ea58e4692a5141eba2d381933164d912eeeaafae4f5342ea0e12cd814588b
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c362f6abd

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under subparagraph (A)", verb := "shall", items := ["(i) accompany each appropriate financial report of the swap data repository that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5151 :
    readEnumerated rule = ("Requirements A compliance report under subparagraph (A)", "shall", ["(i) accompany each appropriate financial report of the swap data repository that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5151
end c362f6abd

-- Original draft: clause:sha256:b4cb8e553bdfcac0cb83e58d59c7dc0001dce067abdcf50b1f2fbecd5efe76e9
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c7c7b6e90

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_f9abaab9", "actor_qualifier_of_swap_data_repository_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_section", "locative_whichm_the_swap_data_repository_complies", "scope_b"], exceptions := ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "reasonable_discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_determined_by_the_commission_by_rule_alt_regulation_f9abaab9", "actor_qualifier_of_swap_data_repository_exceptmarker_otherwisem", "adjunct_core_principles_described", "locative_establishing_the_manner", "locative_this_section", "locative_whichm_the_swap_data_repository_complies", "scope_b"], ["exception_otherwisem_determined_by_the_commission_by_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport5144
end c7c7b6e90

-- Original draft: clause:sha256:be03170d1afbdca4633ea3dc26ef0cc53c1bd911f3d310f4ba01d1f52bbaf41b
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c9c8b4671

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_persons", conditions := ["cross_reference_this_section", "object_qualifier_thatm_arem_registered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_persons",
      ["cross_reference_this_section", "object_qualifier_thatm_arem_registered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5157
end c9c8b4671

-- Original draft: clause:sha256:c4d49968d1355b5243a0a4fa0a2fd08ef45d1f418eec720cd67ee70bf236e94a
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace cc0590ec4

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "take", object := "into_consideration_any_evolving_standard", conditions := ["actor_qualifier_of_evolving_standards_in_developing_additional_duties_under_subparagraph_a_the_commission", "object_qualifier_of_the_united_states_alt_the_international_community", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("P", "consideration",
      "take", "into_consideration_any_evolving_standard",
      ["actor_qualifier_of_evolving_standards_in_developing_additional_duties_under_subparagraph_a_the_commission", "object_qualifier_of_the_united_states_alt_the_international_community", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5155
end cc0590ec4

-- Original draft: clause:sha256:d43c54392be5ffa66921932a016e3d08eef8a18187470df86f589a1375054e58
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace cf2f0d04b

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

def rule : EnumeratedObligationRule := { preamble := "Governance arrangements Each swap data repository", verb := "shall establish governance arrangements that are transparent", items := ["(A) to fulfill public interest requirements", "(B) to support the objectives of the Federal Government, owners, and participants"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5152 :
    readEnumerated rule = ("Governance arrangements Each swap data repository", "shall establish governance arrangements that are transparent", ["(A) to fulfill public interest requirements", "(B) to support the objectives of the Federal Government, owners, and participants"], ["(2)"], []) := rfl

#print axioms shardTransport5152
end cf2f0d04b

-- Original draft: clause:sha256:d8ca812c670005404f6bc3b45d6c149b2884fcc348d9795b175d9d4973c54ded
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace ce1acb33d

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

def rule : EnumeratedObligationRule := { preamble := "Duties A swap data repository", verb := "shall", items := ["(1) accept data prescribed by the Commission for each swap under subsection (b)", "(2) confirm with both counterparties to the swap the accuracy of the data that was submitted", "(3) maintain the data described in paragraph (1) in such form, in such manner, and for such period as may be required by the Commission", "(4) (A) provide direct electronic access to the Commission (or any designee of the Commission, including another registered entity)", "(B) provide the information described in paragraph (1) in such form and at such frequency as the Commission may require to comply with the public reporting requirements contained in", "(5) at the direction of the Commission, establish automated systems for monitoring, screening, and analyzing swap data, including compliance and frequency of end user clearing exemption claims by individual and affiliated entities", "(6) maintain the privacy of any and all swap transaction information that the swap data repository receives from a swap dealer, counterparty, or any other registered entity", "(7) on a confidential basis pursuant to , upon request, and after notifying the Commission of the request, make available swap data obtained by the swap data repository, including individual counterparty trade and position data, to— (A) each appropriate prudential regulator", "(B) the Financial Stability Oversight Council", "(C) the Securities and Exchange Commission", "(D) the Department of Justice", "(E) any other person that the Commission determines to be appropriate, including— (i) foreign financial supervisors (including foreign futures authorities)", "(ii) foreign central banks", "(iii) foreign ministries", "(iv) other foreign authorities", "(8) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allows for the timely recovery and resumption of operations and the fulfillment of the responsibilities and obligations of the organization"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5148 :
    readEnumerated rule = ("Duties A swap data repository", "shall", ["(1) accept data prescribed by the Commission for each swap under subsection (b)", "(2) confirm with both counterparties to the swap the accuracy of the data that was submitted", "(3) maintain the data described in paragraph (1) in such form, in such manner, and for such period as may be required by the Commission", "(4) (A) provide direct electronic access to the Commission (or any designee of the Commission, including another registered entity)", "(B) provide the information described in paragraph (1) in such form and at such frequency as the Commission may require to comply with the public reporting requirements contained in", "(5) at the direction of the Commission, establish automated systems for monitoring, screening, and analyzing swap data, including compliance and frequency of end user clearing exemption claims by individual and affiliated entities", "(6) maintain the privacy of any and all swap transaction information that the swap data repository receives from a swap dealer, counterparty, or any other registered entity", "(7) on a confidential basis pursuant to , upon request, and after notifying the Commission of the request, make available swap data obtained by the swap data repository, including individual counterparty trade and position data, to— (A) each appropriate prudential regulator", "(B) the Financial Stability Oversight Council", "(C) the Securities and Exchange Commission", "(D) the Department of Justice", "(E) any other person that the Commission determines to be appropriate, including— (i) foreign financial supervisors (including foreign futures authorities)", "(ii) foreign central banks", "(iii) foreign ministries", "(iv) other foreign authorities", "(8) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allows for the timely recovery and resumption of operations and the fulfillment of the responsibilities and obligations of the organization"], ["(c)"], []) := rfl

#print axioms shardTransport5148
end ce1acb33d

-- Original draft: clause:sha256:dc4d8c962abe56bb586f26c5b6b0f02e167beeff14d8773ee97327a7dd882f91
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c0885a6a2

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with core principles (A) In general To be registered, and maintain registration, as a swap data repository, the swap data repository", verb := "shall comply with", items := ["(i) the requirements and core principles described in this section", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5143 :
    readEnumerated rule = ("Compliance with core principles (A) In general To be registered, and maintain registration, as a swap data repository, the swap data repository", "shall comply with", ["(i) the requirements and core principles described in this section", "(ii) any requirement that the Commission may impose by rule or regulation pursuant to"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5143
end c0885a6a2

-- Original draft: clause:sha256:dca4b302755670f3f4effec3942887e9e06b7b2d4ce4591d3e1828a062a759e3
-- 7 U.S.C. § 24a (kernel_status=pass)
namespace c8e392179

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "register", object := "asm_a_swap_data_repository", conditions := ["actor_qualifier_of_derivatives_clearing_organizations_a_derivatives_clearing_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("P", "registration",
      "register", "asm_a_swap_data_repository",
      ["actor_qualifier_of_derivatives_clearing_organizations_a_derivatives_clearing_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5142
end c8e392179

-- Registration of usc:us:7:24a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec24a
