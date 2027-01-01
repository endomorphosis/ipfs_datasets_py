-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1624d10970324cd1d2d7f14fabd39bfaf0659d7e8bfa2e52a428568b5d7ec571
-- 50 U.S.C. § 3518 (kernel_status=pass)
namespace c99c7ebd5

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_computed", object := "asm_provided", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_annuity_relating_toward_other_service_by_5c96f636", "locative_provisions_of_thatm_wouldm_otherwisem_be_applicable", "recipient_such_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "portion",
      "be_computed", "asm_provided",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_annuity_relating_toward_other_service_by_5c96f636", "locative_provisions_of_thatm_wouldm_otherwisem_be_applicable", "recipient_such_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2327
end c99c7ebd5

-- Original draft: clause:sha256:1c3f695902574b126e60e8103bdacb2af8a556617d808a535d76312a185a79d6
-- 50 U.S.C. § 3518 (kernel_status=pass)
namespace ccb9030b4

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

def rule : ConstitutiveRule := { preamble := "Officers and employees entitled to greater annuities under The provisions of subsection (a) of this section", verb := "shall not apply", complement := "to an officer or employee of the Central Intelligence Agency who would otherwise be entitled to a greater annuity computed under an otherwise applicable subsection of", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2329 :
    readConstitutive rule = ("Officers and employees entitled to greater annuities under The provisions of subsection (a) of this section", "shall not apply", "to an officer or employee of the Central Intelligence Agency who would otherwise be entitled to a greater annuity computed under an otherwise applicable subsection of", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2329
end ccb9030b4

-- Original draft: clause:sha256:4eb95ebd5902062405d016db980954e60f5f5c309d9f21cde35e77aa4a67cc17
-- 50 U.S.C. § 3518 (kernel_status=pass)
namespace ca9d16505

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

def rule : ConstitutiveRule := { preamble := "Annuities deemed annuities under For purposes of subsections (f) through (m) of , an annuity computed under this section", verb := "shall be deemed", complement := "to be an annuity computed under subsections (a) and ( o ) of", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2328 :
    readConstitutive rule = ("Annuities deemed annuities under For purposes of subsections (f) through (m) of , an annuity computed under this section", "shall be deemed", "to be an annuity computed under subsections (a) and ( o ) of", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2328
end ca9d16505

-- Original draft: clause:sha256:735a6995af788ab173392fdf5a8c6a0ec1eddb0e3d9c3ce5ac4b86b4d8475a2f
-- 50 U.S.C. § 3518 (kernel_status=pass)
namespace cbda6a3c3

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

def rule : CanonicalRule := { modality := "O", actor := "computation_rules_1_the_portion", action := "be_computed", object := "at_the_rate_plus_using_the_percent", conditions := ["actor_qualifier_of_the_annuity_relating_toward_such_service_abroad", "actor_qualifier_thatm_ism_actually_performed_at_any_time_throughout_8116d964", "locative_thatm_ism_normally_applicable_only", "object_qualifier_of_average_pay_specified", "recipient_so_much_of_an_employee_s_total_service_asm_exceeds_ten_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "computation_rules_1_the_portion",
      "be_computed", "at_the_rate_plus_using_the_percent",
      ["actor_qualifier_of_the_annuity_relating_toward_such_service_abroad", "actor_qualifier_thatm_ism_actually_performed_at_any_time_throughout_8116d964", "locative_thatm_ism_normally_applicable_only", "object_qualifier_of_average_pay_specified", "recipient_so_much_of_an_employee_s_total_service_asm_exceeds_ten_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2326
end cbda6a3c3

-- Original draft: clause:sha256:c50140c0d014f6de30a8c180b4d8f0369702c870e56e9be520484bff67ce853a
-- 50 U.S.C. § 3518 (kernel_status=pass)
namespace c285647a7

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_computed", object := "asm_provided", conditions := ["actor_coordination_annuity_under_subchapter_iii_of_such_chapter_of_97ade680", "adjunct_alt", "locative_subsection_b", "recipient_whommarker_rules_apply", "scope_a"], exceptions := ["exception_any_provision_of_chapter_83_of_title_5"], temporal := ["after_january_1_1987", "after_october_1_1989_ism_non_designated_under_plus_hasm_served_abroad_asm_an_officer_alt_employee_of_the_agency"] }

theorem shardTransport2325 :
    readRule rule = ("O", "officers_plus_employees",
      "be_computed", "asm_provided",
      ["actor_coordination_annuity_under_subchapter_iii_of_such_chapter_of_97ade680", "adjunct_alt", "locative_subsection_b", "recipient_whommarker_rules_apply", "scope_a"], ["exception_any_provision_of_chapter_83_of_title_5"],
      ["after_january_1_1987", "after_october_1_1989_ism_non_designated_under_plus_hasm_served_abroad_asm_an_officer_alt_employee_of_the_agency"]) := rfl

#print axioms shardTransport2325
end c285647a7

-- Registration of usc:us:50:3518 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3518
