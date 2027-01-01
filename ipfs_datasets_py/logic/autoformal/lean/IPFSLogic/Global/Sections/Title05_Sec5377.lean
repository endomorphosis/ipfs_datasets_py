-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0712063a2614ec79d6fbfce56b8f96c104f992d71c1bd03e56eac69295c38f69
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace cf858bedb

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

def rule : ConstitutiveRule := { preamble := "Each report under this subsection", verb := "shall include", complement := "— (1) the number of positions, in the aggregate and by agency, for which higher rates of pay were authorized or paid under this section during any part of the period covered by such report; and (2) the name of each employee to whom a higher rate of pay was paid under this section during any portion of the period covered by such report, the rate on rates paid under this section during such period, the dates between which each such higher rate was paid, and the rate or rates that would have been paid but for this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1511 :
    readConstitutive rule = ("Each report under this subsection", "shall include", "— (1) the number of positions, in the aggregate and by agency, for which higher rates of pay were authorized or paid under this section during any part of the period covered by such report; and (2) the name of each employee to whom a higher rate of pay was paid under this section during any portion of the period covered by such report, the rate on rates paid under this section during such period, the dates between which each such higher rate was paid, and the rate or rates that would have been paid but for this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1511
end cf858bedb

-- Original draft: clause:sha256:2aef62d664a96dafd83334168a2c4e9321d6d8652a949416d782fe6341031be8
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace cb6eeb604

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

def rule : DefinitionRule := { terms := ["position"], verb := "means", body := "the work, consisting of the duties and responsibilities, assignable to an employee, except that such term does not include any position under subsection (a)(2)(A)–(E)", scope := ["(i)", "(1)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport1512 :
    readDefinition rule = (["position"], "means", "the work, consisting of the duties and responsibilities, assignable to an employee, except that such term does not include any position under subsection (a)(2)(A)–(E)", ["(i)", "(1)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport1512
end cb6eeb604

-- Original draft: clause:sha256:5dfa220d2003c819711b0587757f25aaa1c45e71c20184cdc248d346d064dde5
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace c33dc2108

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_2b292f71b4e2", "adjunct_3c369dac57a1", "adjunct_71025c4d885f", "locative_0e40c37704ac", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "office",
      "report", "toward_the_committee",
      ["actor_qualifier_3eea72b31dc0", "adjunct_2b292f71b4e2", "adjunct_3c369dac57a1", "adjunct_71025c4d885f", "locative_0e40c37704ac", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1510
end c33dc2108

-- Original draft: clause:sha256:6430bff2aa3cf43e8356c2841ae6ee6a6153d8ae4f0619fce9e585a86ac4a860
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace cc48f41f7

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_less", object := "thanm_the_rate_of_basic_pay_including_any_comparability_payments", conditions := ["actor_qualifier_of_basic_pay_fixed", "condition_this_section_had_nevermarker_beenm_enacted", "cross_reference_this_section", "manner_agency_head", "object_qualifier_whichm_wouldm_then_otherwisem_be_payable", "purpose_position_involved", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("F", "rate",
      "be_less", "thanm_the_rate_of_basic_pay_including_any_comparability_payments",
      ["actor_qualifier_of_basic_pay_fixed", "condition_this_section_had_nevermarker_beenm_enacted", "cross_reference_this_section", "manner_agency_head", "object_qualifier_whichm_wouldm_then_otherwisem_be_payable", "purpose_position_involved", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1506
end cc48f41f7

-- Original draft: clause:sha256:8aa2dd5f99c9d1cf9a2bcfbec90c596d393502c8df2bb12e45b9184e77dde9bd
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace c5ff7121d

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

def rule : CanonicalRule := { modality := "F", actor := "basic_pay", action := "be_fixed", object := "fixed", conditions := ["cross_reference_38996c618888", "purpose_ffd3b32d8dec", "scope_0e77e68ba547"], exceptions := ["exception_4655c9d2636c"], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("F", "basic_pay",
      "be_fixed", "fixed",
      ["cross_reference_38996c618888", "purpose_ffd3b32d8dec", "scope_0e77e68ba547"], ["exception_4655c9d2636c"],
      []) := rfl

#print axioms shardTransport1507
end c5ff7121d

-- Original draft: clause:sha256:ace876c43a418e88d2572c48a218b6da26bbf3a4d4c328ab7a4195920b6ead2a
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace c6ebd21ae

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "authorize", object := "exercise_of_authority", conditions := ["actor_qualifier_of_personnel_management", "adjunct_respect", "cross_reference_this_section", "purpose_whichm_wouldm_otherwisem_be_determined_under_subchapter_ii", "recipient_more_thanm_800_positions_at_any_time_of_13a9db14", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("F", "office",
      "authorize", "exercise_of_authority",
      ["actor_qualifier_of_personnel_management", "adjunct_respect", "cross_reference_this_section", "purpose_whichm_wouldm_otherwisem_be_determined_under_subchapter_ii", "recipient_more_thanm_800_positions_at_any_time_of_13a9db14", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1508
end c6ebd21ae

-- Original draft: clause:sha256:d899188155f17dc9f8e205ca8e84a1d9de747bbbb30bd808d88e605f0e95bfd6
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace c9d469da8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "consult", object := "with_the_office_of_management_plus_budget", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "recipient_grant_alt_terminate_any_authority", "scope_g"], exceptions := [], temporal := ["before_making_any_decision"] }

theorem shardTransport1509 :
    readRule rule = ("O", "office",
      "consult", "with_the_office_of_management_plus_budget",
      ["actor_qualifier_of_personnel_management", "cross_reference_this_section", "recipient_grant_alt_terminate_any_authority", "scope_g"], [],
      ["before_making_any_decision"]) := rfl

#print axioms shardTransport1509
end c9d469da8

-- Original draft: clause:sha256:ed439d6189c76d1737cc300d1155394c9b6ecc408e19b59f0f3f0c6192eda8fa
-- 5 U.S.C. § 5377 (kernel_status=pass)
namespace c91b1ff1b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "1_alt_more_categories_of_positions", conditions := ["condition_at_the_request_of_an_agency_head", "purpose_purposes_of_this_section_asm_positions", "recipient_be_treated", "scope_2"], exceptions := [], temporal := ["within_such_agency", "within_the_meaning_of_subsection_a_2"] }

theorem shardTransport1513 :
    readRule rule = ("P", "president",
      "designate", "1_alt_more_categories_of_positions",
      ["condition_at_the_request_of_an_agency_head", "purpose_purposes_of_this_section_asm_positions", "recipient_be_treated", "scope_2"], [],
      ["within_such_agency", "within_the_meaning_of_subsection_a_2"]) := rfl

#print axioms shardTransport1513
end c91b1ff1b

-- Registration of usc:us:5:5377 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5377
