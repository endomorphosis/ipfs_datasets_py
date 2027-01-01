-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c90e88e1af98dc47da40379dfb6d0f173dba04996e67b2f92ad6e558f5c61a4
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c9fbb98dd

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "designate", object := "one_individual", conditions := ["actor_quantifier_a9531f640279", "adjunct_aefcd756213e", "adjunct_b8679c9aea94", "recipient_5138b3050c59"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "party",
      "designate", "one_individual",
      ["actor_quantifier_a9531f640279", "adjunct_aefcd756213e", "adjunct_b8679c9aea94", "recipient_5138b3050c59"], [],
      []) := rfl

#print axioms shardTransport22
end c9fbb98dd

-- Original draft: clause:sha256:31ac32ef759518fd7ddd03a90e13a4e874d1f0228963ef24d4df0360a21d7060
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c9cac114f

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "provide", object := "program", conditions := ["adjunct_recognized_organizations_of_supervisory_plus_other_managerial_personnel_whomarker_arem_non", "condition_collective_bargaining_agreements_under_chapter_12_of_this_title", "purpose_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "postal_service",
      "provide", "program",
      ["adjunct_recognized_organizations_of_supervisory_plus_other_managerial_personnel_whomarker_arem_non", "condition_collective_bargaining_agreements_under_chapter_12_of_this_title", "purpose_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14
end c9cac114f

-- Original draft: clause:sha256:391f48a91d2b8bdd44166b2a94de182a253176ef564e7d9c240beb48c45fc5b1
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c01897d7c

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

def rule : EnumeratedObligationRule := { preamble := "At least 7 days before each meeting, each party", verb := "shall", items := ["(i) provide notice of agenda items", "(ii) describe in detail the proposals such party will make with respect to each such item"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport16 :
    readEnumerated rule = ("At least 7 days before each meeting, each party", "shall", ["(i) provide notice of agenda items", "(ii) describe in detail the proposals such party will make with respect to each such item"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport16
end c01897d7c

-- Original draft: clause:sha256:48c18bf66bfabab275371b4ce39b38fcf3a918698c0dc9b5a29dabb252ec3743
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c263e53f1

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

def rule : CanonicalRule := { modality := "O", actor := "third_individual", action := "chair", object := "panel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "third_individual",
      "chair", "panel",
      [], [],
      []) := rfl

#print axioms shardTransport26
end c263e53f1

-- Original draft: clause:sha256:5547e2d498cd3bed1507190adefccae30e00f90a33a7dc98341257324362ca4d
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c2c4a886c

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

def rule : EnumeratedObligationRule := { preamble := "If the Postal Service decides to implement a program described in paragraph (1) of this subsection, the Postal Service", verb := "shall before such implementation", items := ["(A) give the supervisors’ organization details of its decision to implement the program, together with the information upon which the decision is based", "(B) give the organization an opportunity to make recommendations with respect to the program", "(C) give such recommendations full and fair consideration, including the providing of reasons to the organization if any of such recommendations are rejected"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport19 :
    readEnumerated rule = ("If the Postal Service decides to implement a program described in paragraph (1) of this subsection, the Postal Service", "shall before such implementation", ["(A) give the supervisors’ organization details of its decision to implement the program, together with the information upon which the decision is based", "(B) give the organization an opportunity to make recommendations with respect to the program", "(C) give such recommendations full and fair consideration, including the providing of reasons to the organization if any of such recommendations are rejected"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport19
end c2c4a886c

-- Original draft: clause:sha256:55b2f268007a74c5be305b532a2c4ddb7ee30a793e398adc14340704efa32aec
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c9dadc13e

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_consistent", object := "with_the_policies", conditions := ["object_qualifier_including_sections_1003_a_plus_1004_a_of_this_title", "object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "standards",
      "be_consistent", "with_the_policies",
      ["object_qualifier_including_sections_1003_a_plus_1004_a_of_this_title", "object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport28
end c9dadc13e

-- Original draft: clause:sha256:572c93299915c015c03dee38283c173b2a009641d11a9d81b50cc0d64cea4e67
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c79ad26ff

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

def rule : EnumeratedObligationRule := { preamble := "In order to facilitate consultation and direct participation by the supervisors’ organization in the planning and development of programs under subsection (b) of this section which affect members of the supervisors’ organization, the Postal Service", verb := "shall", items := ["(A) provide in writing a description of any proposed program and the reasons for it", "(B) give the organization at least 60 days (unless extraordinary circumstances require earlier action) to review and make recommendations with respect to the program", "(C) give any recommendation from the organization full and fair consideration in deciding whether or how to proceed with the program"], scope := ["(d)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport18 :
    readEnumerated rule = ("In order to facilitate consultation and direct participation by the supervisors’ organization in the planning and development of programs under subsection (b) of this section which affect members of the supervisors’ organization, the Postal Service", "shall", ["(A) provide in writing a description of any proposed program and the reasons for it", "(B) give the organization at least 60 days (unless extraordinary circumstances require earlier action) to review and make recommendations with respect to the program", "(C) give any recommendation from the organization full and fair consideration in deciding whether or how to proceed with the program"], ["(d)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport18
end c79ad26ff

-- Original draft: clause:sha256:604cf26b5b157e4196cf49fdde8bc2b24a94ab253c325de6fdaefd5d046a5e1c
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c6bc83794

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "third_individual", conditions := ["condition_cond_the_two_individuals_designated_from_the_list_92b9d5b3", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "director",
      "designate", "third_individual",
      ["condition_cond_the_two_individuals_designated_from_the_list_92b9d5b3", "temporal_lexeme_inside_5_days"], [],
      []) := rfl

#print axioms shardTransport27
end c6bc83794

-- Original draft: clause:sha256:6d0f2c2e44b6cb178bc896cb646be46ae3dc0bc5390fedbdaeab899c3c689d40
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c0e044c75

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

def rule : CanonicalRule := { modality := "O", actor := "first_two_individuals_designated", action := "designate", object := "third_individual", conditions := ["adjunct_list"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "first_two_individuals_designated",
      "designate", "third_individual",
      ["adjunct_list"], [],
      []) := rfl

#print axioms shardTransport25
end c0e044c75

-- Original draft: clause:sha256:88d20fee83839515be8311fda168ffc087ca8bfeacaf87b13bd1b6f033720045
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c3a1e9457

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "designation", conditions := ["actor_qualifier_of_the_federal_mediation_plus_conciliation_service", "condition_cond_inside_10_days_later_the_list_ism_8119a814", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "director",
      "make", "designation",
      ["actor_qualifier_of_the_federal_mediation_plus_conciliation_service", "condition_cond_inside_10_days_later_the_list_ism_8119a814", "temporal_lexeme_inside_10_days"], [],
      []) := rfl

#print axioms shardTransport23
end c3a1e9457

-- Original draft: clause:sha256:ab3e7545e0474d684ba3b7411bc7470e243602049da05a70e77b611ca77c7023
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c6c4d29ec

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_designated", object := "in_accordance_with_the_procedure_established", conditions := ["locative_subsection_f_2_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "panel",
      "be_designated", "in_accordance_with_the_procedure_established",
      ["locative_subsection_f_2_of_this_section"], [],
      []) := rfl

#print axioms shardTransport31
end c6c4d29ec

-- Original draft: clause:sha256:aed8c06aa3437b0c34832ca6299f1fc07867180af4435bae5bba2f47362e5f5f
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace cdde51788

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "make", object := "recommendations", conditions := ["locative_bc049206a85f", "purpose_cfca461bc081", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "panel",
      "make", "recommendations",
      ["locative_bc049206a85f", "purpose_cfca461bc081", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport32
end cdde51788

-- Original draft: clause:sha256:b2b7ae014a8fbcdcd143e9ef244b25fab6c0b577fae2d0f1d728a14cc990137a
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c2d80cc5b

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

def rule : CanonicalRule := { modality := "F", actor := "grievances_of_individual_employees", action := "be_matters", object := "whichm_maym_be_included", conditions := ["object_qualifier_asm_agenda_items_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("F", "grievances_of_individual_employees",
      "be_matters", "whichm_maym_be_included",
      ["object_qualifier_asm_agenda_items_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17
end c2d80cc5b

-- Original draft: clause:sha256:c1d27ba3decb88d5b7f78144ceeafc69dea97f64feba76a520d23f2595fac2f8
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace ce94bd3df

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

def rule : EnumeratedObligationRule := { preamble := "If a program described in paragraph (1) of this subsection is implemented, the Postal Service", verb := "shall", items := ["(A) develop a method for the supervisors’ organization to participate in further planning and development of the program", "(B) give the organization adequate access to information to make that participation productive"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport20 :
    readEnumerated rule = ("If a program described in paragraph (1) of this subsection is implemented, the Postal Service", "shall", ["(A) develop a method for the supervisors’ organization to participate in further planning and development of the program", "(B) give the organization adequate access to information to make that participation productive"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport20
end ce94bd3df

-- Original draft: clause:sha256:c66e8ada39f6dcaba7ccf8b98cfed3540100e1693b748362027d177b0b1bcd4c
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace cd62c47f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_organization_alt_organizations", action := "be_entitled", object := "entitled", conditions := ["condition_upon_presentation_of_evidence_satisfactory", "locative_planning_plus_development_of_pay_policies_plus_schedules_e2428c97", "recipient_participate_directly", "recipient_postal_service_thatm_a_supervisory_organization_represents_a_56914667", "recipient_supervisory_plus_other_managerial_employees"], exceptions := ["exception_organization_representing_supervisors_alt_postmasters_represents_a_substantial_percentage_of_managerial_employees", "exception_organization_representing_supervisors_represents_at_least_20_percent_1091e4a9"], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "such_organization_alt_organizations",
      "be_entitled", "entitled",
      ["condition_upon_presentation_of_evidence_satisfactory", "locative_planning_plus_development_of_pay_policies_plus_schedules_e2428c97", "recipient_participate_directly", "recipient_postal_service_thatm_a_supervisory_organization_represents_a_56914667", "recipient_supervisory_plus_other_managerial_employees"], ["exception_organization_representing_supervisors_alt_postmasters_represents_a_substantial_percentage_of_managerial_employees", "exception_organization_representing_supervisors_represents_at_least_20_percent_1091e4a9"],
      []) := rfl

#print axioms shardTransport15
end cd62c47f4

-- Original draft: clause:sha256:df4561a19e3b89e90d2b8d67a0005c11308629767330de403860e63e0ea040e9
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c8b6ca8ec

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

def rule : EnumeratedObligationRule := { preamble := "In order to ensure that postmasters and postmasters’ organizations are afforded the same rights under this section as are afforded to supervisors and the supervisors’ organization, subsections (c) through (g)", verb := "shall be applied with respect to postmasters and postmasters’ organizations", items := ["(A) by substituting “postmasters’ organization” for “supervisors’ organization” each place it appears", "(B) if 2 or more postmasters’ organizations exist, by treating such organizations as if they constituted a single organization, in accordance with such arrangements as such organizations shall mutually agree to"], scope := ["(h)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport33 :
    readEnumerated rule = ("In order to ensure that postmasters and postmasters’ organizations are afforded the same rights under this section as are afforded to supervisors and the supervisors’ organization, subsections (c) through (g)", "shall be applied with respect to postmasters and postmasters’ organizations", ["(A) by substituting “postmasters’ organization” for “supervisors’ organization” each place it appears", "(B) if 2 or more postmasters’ organizations exist, by treating such organizations as if they constituted a single organization, in accordance with such arrangements as such organizations shall mutually agree to"], ["(h)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport33
end c8b6ca8ec

-- Original draft: clause:sha256:ec19a602041b355283121704a3f3725523e6710959bb5b75b38b8b5a0d036fbf
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c89e630ff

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

def rule : CanonicalRule := { modality := "O", actor := "federal_mediation_plus_conciliation_service", action := "provide", object := "list_of_7_individuals_recognized", conditions := ["locative_supervisory_plus_managerial_pay_policies", "object_qualifier_asm_experts", "scope_2", "temporal_inside_15_days_later_receiving_a_request_under_e512e670"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "federal_mediation_plus_conciliation_service",
      "provide", "list_of_7_individuals_recognized",
      ["locative_supervisory_plus_managerial_pay_policies", "object_qualifier_asm_experts", "scope_2", "temporal_inside_15_days_later_receiving_a_request_under_e512e670"], [],
      []) := rfl

#print axioms shardTransport21
end c89e630ff

-- Original draft: clause:sha256:f112ee98d90268665acae9063a23946e0492c7ba57e10ddd716370a2d31163fd
-- 39 U.S.C. § 1004 (kernel_status=pass)
namespace c072529df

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "explain", object := "in_writing_any_differences_between_its_final_decision_plus_the_panel_s_recommendation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "postal_service",
      "explain", "in_writing_any_differences_between_its_final_decision_plus_the_panel_s_recommendation",
      [], [],
      []) := rfl

#print axioms shardTransport30
end c072529df

-- Registration of usc:us:39:1004 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1004
