-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70f6b45ce3e7d6fda2cf907a3734c7c87b3fd7ab4705eefaf06b6b610eab506e
-- 6 U.S.C. § 342 (kernel_status=pass)
namespace cad391644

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization_a", action := "allocate", object := "alt_reallocate_the_functions", conditions := ["locative_general_the_secretary", "manner_in_accordance_with", "object_qualifier_of_the_office_alt_discontinue_the_office", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "reorganization_a",
      "allocate", "alt_reallocate_the_functions",
      ["locative_general_the_secretary", "manner_in_accordance_with", "object_qualifier_of_the_office_alt_discontinue_the_office", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1174
end cad391644

-- Original draft: clause:sha256:71d5e24d4a6d202fc030964fd18d60627d73675c94c95ce8be707acf0c9da755
-- 6 U.S.C. § 342 (kernel_status=pass)
namespace c50539e69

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

def rule : EnumeratedObligationRule := { preamble := "Director of Program Analysis and Evaluation There", verb := "shall be a Director of Program Analysis and Evaluation, who", items := ["(A) shall be a principal staff assistant to the Chief Financial Officer of the Department for program analysis and evaluation", "(B) shall report to an official no lower than the Chief Financial Officer"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1173 :
    readEnumerated rule = ("Director of Program Analysis and Evaluation There", "shall be a Director of Program Analysis and Evaluation, who", ["(A) shall be a principal staff assistant to the Chief Financial Officer of the Department for program analysis and evaluation", "(B) shall report to an official no lower than the Chief Financial Officer"], ["(3)"], []) := rfl

#print axioms shardTransport1173
end c50539e69

-- Original draft: clause:sha256:85746dbea4017b6ee96c29dbea04ece0a3ff06f6f016871ddbf01a4c85b3b501
-- 6 U.S.C. § 342 (kernel_status=pass)
namespace c19d3851e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_regarding_transfer_alt_reprogramming", action := "simultaneously", object := "submit_such_notice", conditions := ["actor_qualifier_of_funds_in_any_case_in", "actor_qualifier_whichm_appropriations_available", "adjunct_government_reform_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "adjunct_homeland_security_alt_any_successor", "recipient_committee", "recipient_congress_including_any_officer_office_alt_committee_of_556086d0", "recipient_department_alt_any_officer_of_the_department_arem_6ccdc3c8", "recipient_jurisdiction_of_thatm_committee_plus_the_committee", "recipient_select_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "notification_regarding_transfer_alt_reprogramming",
      "simultaneously", "submit_such_notice",
      ["actor_qualifier_of_funds_in_any_case_in", "actor_qualifier_whichm_appropriations_available", "adjunct_government_reform_of_the_house_of_representatives_plus", "adjunct_governmental_affairs_of_the_senate", "adjunct_homeland_security_alt_any_successor", "recipient_committee", "recipient_congress_including_any_officer_office_alt_committee_of_556086d0", "recipient_department_alt_any_officer_of_the_department_arem_6ccdc3c8", "recipient_jurisdiction_of_thatm_committee_plus_the_committee", "recipient_select_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1176
end c19d3851e

-- Original draft: clause:sha256:89492fd1d12a9a664c31244b13cf84b6fb8d12ce2ca6454ceb4bd3bff63aadd7
-- 6 U.S.C. § 342 (kernel_status=pass)
namespace cbbbfe132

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

def rule : ConstitutiveRule := { preamble := "Exemption from limitations", verb := "shall not apply", complement := "to any action by the Secretary under this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1175 :
    readConstitutive rule = ("Exemption from limitations", "shall not apply", "to any action by the Secretary under this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport1175
end cbbbfe132

-- Original draft: clause:sha256:f5268ff39a4dfba8fe7e191e1275ad17b0c6be6d647ea88f336532f600428248
-- 6 U.S.C. § 342 (kernel_status=pass)
namespace cfe7deb88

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_office", action := "perform", object := "following_functions_a_analyze_plus_evaluate_plans", conditions := ["locative_relation", "object_qualifier_programs_plus_budgets_of_the_department", "recipient_toward", "recipient_united_states_homeland_security_objectives_projected_threats_vulnerability_b793dfff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "responsibilities_the_office",
      "perform", "following_functions_a_analyze_plus_evaluate_plans",
      ["locative_relation", "object_qualifier_programs_plus_budgets_of_the_department", "recipient_toward", "recipient_united_states_homeland_security_objectives_projected_threats_vulnerability_b793dfff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1172
end cfe7deb88

-- Registration of usc:us:6:342 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec342
