-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e5cc914e0f424a4ac43887e66bfb0f8a05be0d1e1ffffa685642c6a3ca37cf
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace ca9e97d97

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

def rule : CanonicalRule := { modality := "O", actor := "duty_toward_bargain", action := "meet", object := "plus_negotiate", conditions := ["adjunct_appropriate_representatives", "locative_good_faith", "locative_good_faith_determination_of_techniques_assisting_negotiation_the_b5f3ee48", "purpose_purposes_of_arriving_at_a_collective_bargaining_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("O", "duty_toward_bargain",
      "meet", "plus_negotiate",
      ["adjunct_appropriate_representatives", "locative_good_faith", "locative_good_faith_determination_of_techniques_assisting_negotiation_the_b5f3ee48", "purpose_purposes_of_arriving_at_a_collective_bargaining_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4755
end ca9e97d97

-- Original draft: clause:sha256:09d90a1254c4e17c8f043ca6b70c11d07933d713c3516564d50d7d0eae97e18b
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c6d6cb4de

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_agreement_by_secretary_effective_date_binding_effect_d48f5d62", "manner_secretary", "recipient_approval", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("O", "approval",
      "be_subject", "subject",
      ["actor_qualifier_of_agreement_by_secretary_effective_date_binding_effect_d48f5d62", "manner_secretary", "recipient_approval", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4759
end c6d6cb4de

-- Original draft: clause:sha256:35a590b46418b3bc161ca7d8b57402600247d098e0807dc0f2359093f35d3d79
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c2289d761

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "provide", object := "exclusive_representative_a_written_statement_of_the_reasons", conditions := ["purpose_taking_the_final_action"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("O", "department",
      "provide", "exclusive_representative_a_written_statement_of_the_reasons",
      ["purpose_taking_the_final_action"], [],
      []) := rfl

#print axioms shardTransport4765
end c2289d761

-- Original draft: clause:sha256:52097d6cecdd1657bed8fd801bc2036652e73c9054b4da551b6f8e3194dfbc35
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c8a270641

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_toward_other_employee_rights_alt_remedies_the_rights", action := "preclude", object := "employee", conditions := ["actor_qualifier_of_an_exclusive_representative", "adjunct_1_being_represented", "cross_reference_this_section", "locative_any_grievance_proceeding_under_subchapter_xi_alt_2_79afabe0", "manner_attorney_alt_other_representative_of_the_employee_s_own_choosing", "manner_law_rule_alt_regulation", "scope_d"], exceptions := ["exception_exclusive_representative"], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("F", "applicability_toward_other_employee_rights_alt_remedies_the_rights",
      "preclude", "employee",
      ["actor_qualifier_of_an_exclusive_representative", "adjunct_1_being_represented", "cross_reference_this_section", "locative_any_grievance_proceeding_under_subchapter_xi_alt_2_79afabe0", "manner_attorney_alt_other_representative_of_the_employee_s_own_choosing", "manner_law_rule_alt_regulation", "scope_d"], ["exception_exclusive_representative"],
      []) := rfl

#print axioms shardTransport4757
end c8a270641

-- Original draft: clause:sha256:5d80a7ceb811a8a4ee640f2c8dd4c95153b95b1ae115f2045b6e7914dff15d87
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace cffa4945e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "agreement", conditions := ["locative_writing_thatm_the_agreement_ism_contrary", "recipient_applicable_law_rule_alt_regulation", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_in_writing_thatm_the_agreement_ism_contrary_toward_applicable_law"], temporal := ["after_the_date_of_the_agreement", "within_30_days"] }

theorem shardTransport4760 :
    readRule rule = ("O", "secretary",
      "approve", "agreement",
      ["locative_writing_thatm_the_agreement_ism_contrary", "recipient_applicable_law_rule_alt_regulation", "scope_2", "temporal_lexeme_inside_30_days"], ["exception_secretary_finds", "exception_secretary_finds_in_writing_thatm_the_agreement_ism_contrary_toward_applicable_law"],
      ["after_the_date_of_the_agreement", "within_30_days"]) := rfl

#print axioms shardTransport4760
end cffa4945e

-- Original draft: clause:sha256:962c0ab3f53ac15de7e1c717b0519bd8fc25546742c9c872d78ba941902e1118
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c19e1998f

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

def rule : CanonicalRule := { modality := "O", actor := "places", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_981a3c017cb1", "adjunct_42fd20bc4cc3", "condition_a3ce6cda86a2", "locative_001c16677bdc", "locative_2bf50bcdcda6", "locative_8b0d7b50d530", "locative_996742693a56", "manner_3bb360bee3df", "recipient_383be1325d92", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("O", "places",
      "be_given", "opportunity",
      ["actor_qualifier_981a3c017cb1", "adjunct_42fd20bc4cc3", "condition_a3ce6cda86a2", "locative_001c16677bdc", "locative_2bf50bcdcda6", "locative_8b0d7b50d530", "locative_996742693a56", "manner_3bb360bee3df", "recipient_383be1325d92", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4754
end c19e1998f

-- Original draft: clause:sha256:9dd67679e1a9037816b05ab5547743e05da193fe6d7ec01c76e0890b7abe53e5
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c1494a4e8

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

def rule : CanonicalRule := { modality := "P", actor := "department_plus_the_exclusive_representative", action := "determine", object := "appropriate_techniques_consistent", conditions := ["adjunct_provisions_of", "locative_any_negotiation", "recipient_assist", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("P", "department_plus_the_exclusive_representative",
      "determine", "appropriate_techniques_consistent",
      ["adjunct_provisions_of", "locative_any_negotiation", "recipient_assist", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4756
end c1494a4e8

-- Original draft: clause:sha256:dcf7c96dcce9396417d8444ad9ecd3b7e58d4da799ffa28aa2f793a6d919e22d
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c68ee6648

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_by_department_with_exclusive_representative_the_department", action := "consult", object := "with_the_exclusive_representative", conditions := ["adjunct_respect", "locative_agencies_non_authorized", "recipient_government_wide_alt_multiagency_matters_affecting_the_rights_af607371", "recipient_utilize_the_foreign_service_personnel_system", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "consultation_by_department_with_exclusive_representative_the_department",
      "consult", "with_the_exclusive_representative",
      ["adjunct_respect", "locative_agencies_non_authorized", "recipient_government_wide_alt_multiagency_matters_affecting_the_rights_af607371", "recipient_utilize_the_foreign_service_personnel_system", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4761
end c68ee6648

-- Original draft: clause:sha256:ef05d147745da517084f95e47b74e0c7353d6f212a869763896eea85e01f8465
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c648ce894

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_representative", action := "be_permitted", object := "reasonable_time", conditions := ["recipient_present_its_views_plus_recommendations_regarding_such_change"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "exclusive_representative",
      "be_permitted", "reasonable_time",
      ["recipient_present_its_views_plus_recommendations_regarding_such_change"], [],
      []) := rfl

#print axioms shardTransport4763
end c648ce894

-- Original draft: clause:sha256:f3dfe7dfd095d3ec8fbffa351696034b6939bd851931930345cda603fd6fba4e
-- 22 U.S.C. § 4113 (kernel_status=pass)
namespace c13819b9f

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

def rule : EnumeratedObligationRule := { preamble := "Obligations included in good faith bargaining The duty of the Department and the exclusive representative to negotiate in good faith", verb := "shall include the obligation", items := ["(1) to approach the negotiations with a sincere resolve to reach a collective bargaining agreement", "(2) to be represented at the negotiations by duly authorized representatives prepared to discuss and negotiate on any condition of employment", "(3) to meet at reasonable times and convenient places as frequently as may be necessary and to avoid unnecessary delays", "(4) for the Department to furnish to the exclusive representative, or its authorized representative, upon request and to the extent not prohibited by law, data— (A) which is normally maintained by the Department in the regular course of business", "(B) which is reasonably available and necessary for full and proper discussion, understanding, and negotiation of subjects within the scope of collective bargaining", "(C) which does not constitute guidance, advice, counsel, or training provided for management officials or confidential employees, relating to collective bargaining", "(5) to negotiate jointly with respect to conditions of employment applicable to employees in more than one of the agencies authorized to utilize the Foreign Service personnel system, as determined by the heads of such agencies", "(6) if agreement is reached, to execute, upon the request of any party to the negotiation, a written document embodying the agreed terms, and to take the steps necessary to implement the agreement"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4758 :
    readEnumerated rule = ("Obligations included in good faith bargaining The duty of the Department and the exclusive representative to negotiate in good faith", "shall include the obligation", ["(1) to approach the negotiations with a sincere resolve to reach a collective bargaining agreement", "(2) to be represented at the negotiations by duly authorized representatives prepared to discuss and negotiate on any condition of employment", "(3) to meet at reasonable times and convenient places as frequently as may be necessary and to avoid unnecessary delays", "(4) for the Department to furnish to the exclusive representative, or its authorized representative, upon request and to the extent not prohibited by law, data— (A) which is normally maintained by the Department in the regular course of business", "(B) which is reasonably available and necessary for full and proper discussion, understanding, and negotiation of subjects within the scope of collective bargaining", "(C) which does not constitute guidance, advice, counsel, or training provided for management officials or confidential employees, relating to collective bargaining", "(5) to negotiate jointly with respect to conditions of employment applicable to employees in more than one of the agencies authorized to utilize the Foreign Service personnel system, as determined by the heads of such agencies", "(6) if agreement is reached, to execute, upon the request of any party to the negotiation, a written document embodying the agreed terms, and to take the steps necessary to implement the agreement"], ["(e)"], []) := rfl

#print axioms shardTransport4758
end c13819b9f

-- Registration of usc:us:22:4113 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4113
