-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a1ea15c2880caf5d48df0ea57fbf5746cd5815c3049fd6b065a4edf921bc88
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace ca6437971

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_reports", action := "contain", object := "personally_identifiable_information", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_subparagraph_c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39804 :
    readRule rule = ("F", "prohibition_reports",
      "contain", "personally_identifiable_information",
      ["actor_qualifier_submitted_toward_the_secretary_under_subparagraph_c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39804
end ca6437971

-- Original draft: clause:sha256:22532007cf6197404938d376e78ecd0f5fd8f27e1d2798320e386b3f5117056f
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace c1c86e6f6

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Not later than 1 year after November 19, 2014 , and annually thereafter,, a State described in paragraph (1)(A)", verb := "shall prepare and submit to the Secretary a report that includes aggregate data concerning", items := ["(A) the number of child care providers that received funding under this subchapter as separately identified based on the types of providers listed in", "(B) the monthly cost of child care services, and the portion of such cost that is paid for with assistance provided under this subchapter, listed by the type of child care services provided", "(C) the number of payments made by the State through vouchers, contracts, cash, and disregards under public benefit programs, listed by the type of child care services provided", "(D) the manner in which consumer education information was provided to parents and the number of parents to whom such information was provided", "(E) the total number (without duplication) of children and families served under this subchapter", "(F) the number of child fatalities occurring among children while in the care and facility of child care providers receiving assistance under this subchapter, listed by type of child care provider and indicating whether the providers (excluding child care providers described in ) are licensed or license-exempt. during the period for which such report is required to be submitted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39805 :
    readEnumerated rule = ("Annual reports Not later than 1 year after November 19, 2014 , and annually thereafter,, a State described in paragraph (1)(A)", "shall prepare and submit to the Secretary a report that includes aggregate data concerning", ["(A) the number of child care providers that received funding under this subchapter as separately identified based on the types of providers listed in", "(B) the monthly cost of child care services, and the portion of such cost that is paid for with assistance provided under this subchapter, listed by the type of child care services provided", "(C) the number of payments made by the State through vouchers, contracts, cash, and disregards under public benefit programs, listed by the type of child care services provided", "(D) the manner in which consumer education information was provided to parents and the number of parents to whom such information was provided", "(E) the total number (without duplication) of children and families served under this subchapter", "(F) the number of child fatalities occurring among children while in the care and facility of child care providers receiving assistance under this subchapter, listed by type of child care provider and indicating whether the providers (excluding child care providers described in ) are licensed or license-exempt. during the period for which such report is required to be submitted"], ["(2)"], []) := rfl

#print axioms shardTransport39805
end c1c86e6f6

-- Original draft: clause:sha256:3b99c220fd1520a47fde2764b3d983557cd42705e0432630ce4665f818118d66
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace c6d733827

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_collection", action := "collect", object := "information", conditions := ["actor_qualifier_of_information_by_states_a_in_general_a_state", "actor_qualifier_thatm_receives_funds_toward_carry_out_this_subchapter", "adjunct_monthly_basis", "locative_subparagraph_b", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39800 :
    readRule rule = ("O", "reports_1_collection",
      "collect", "information",
      ["actor_qualifier_of_information_by_states_a_in_general_a_state", "actor_qualifier_thatm_receives_funds_toward_carry_out_this_subchapter", "adjunct_monthly_basis", "locative_subparagraph_b", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39800
end c6d733827

-- Original draft: clause:sha256:61d88ebfe67b9a41869025f958b4c6c628482808ec70708ffeff1aa3219c494e
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace ce546fab9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "comply", object := "with_the_requirement", conditions := ["actor_qualifier_0ea61b42d0b8", "adjunct_672be49053af", "adjunct_cd437452bf34", "adjunct_d28e8222a392", "locative_9acfceff0948", "manner_ed53ddd6bfaa", "recipient_3651ef89e769", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport39801 :
    readRule rule = ("P", "use",
      "comply", "with_the_requirement",
      ["actor_qualifier_0ea61b42d0b8", "adjunct_672be49053af", "adjunct_cd437452bf34", "adjunct_d28e8222a392", "locative_9acfceff0948", "manner_ed53ddd6bfaa", "recipient_3651ef89e769", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport39801
end ce546fab9

-- Original draft: clause:sha256:8052931f9d103cb7761645d83e9433c0c33c1e6c24122726b2500eaf0beb71ab
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace cc934c1dc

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

def rule : CanonicalRule := { modality := "O", actor := "sampling_plus_other_methods_the_secretary", action := "provide", object := "states", conditions := ["adjunct_such_case_sampling_plans_plus_data_collection_procedures_7deda76c", "locative_subparagraph_b", "recipient_produce_statistically_valid_samples_of_the_information_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39802 :
    readRule rule = ("O", "sampling_plus_other_methods_the_secretary",
      "provide", "states",
      ["adjunct_such_case_sampling_plans_plus_data_collection_procedures_7deda76c", "locative_subparagraph_b", "recipient_produce_statistically_valid_samples_of_the_information_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39802
end cc934c1dc

-- Original draft: clause:sha256:8e84b68a4591a15f047e1f94fc935ff59c381f8bf450af77d6f539c6dc8a1d7f
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace c642ec31b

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

def rule : CanonicalRule := { modality := "O", actor := "independent_auditor_audits", action := "be_conducted", object := "conducted", conditions := ["cross_reference_this_subsection", "manner_entity", "manner_generally_accepted_auditing_principles", "object_qualifier_thatm_ism_independent_of_the_state_thatm_receives_54e5447d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39806 :
    readRule rule = ("O", "independent_auditor_audits",
      "be_conducted", "conducted",
      ["cross_reference_this_subsection", "manner_entity", "manner_generally_accepted_auditing_principles", "object_qualifier_thatm_ism_independent_of_the_state_thatm_receives_54e5447d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39806
end c642ec31b

-- Original draft: clause:sha256:bd53685f74e43e02617732f1126c9bbf6a89ed63b8912ba6beb55630a6bc67e0
-- 42 U.S.C. § 9858i (kernel_status=pass)
namespace c826fd60d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_implement_procedures", conditions := ["manner_states", "purpose_verifying_the_quality_of_data_submitted"], exceptions := [], temporal := [] }

theorem shardTransport39803 :
    readRule rule = ("P", "secretary",
      "develop", "plus_implement_procedures",
      ["manner_states", "purpose_verifying_the_quality_of_data_submitted"], [],
      []) := rfl

#print axioms shardTransport39803
end c826fd60d

-- Registration of usc:us:42:9858i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858i
