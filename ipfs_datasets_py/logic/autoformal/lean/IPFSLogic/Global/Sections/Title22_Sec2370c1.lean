-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2370c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1944d1d52a2e90943610c0311004f9182b862f2035561ce67feed70fe720ca7d
-- 22 U.S.C. § 2370c-1 (kernel_status=pass)
namespace cacd4c801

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

def rule : CanonicalRule := { modality := "P", actor := "reinstatement", action := "provide", object := "toward_a_country_assistance_otherwisem_prohibited", conditions := ["actor_qualifier_of_assistance_the_president", "adjunct_standards_outlined", "cross_reference_a_upon_certifying", "locative_compliance", "locative_subsection_b_plus_2_hasm_implemented_policies_plus_mechanisms", "recipient_appropriate_congressional_committees_thatm_the_government_of_such_76dba48a", "recipient_come", "recipient_ensure_thatm_none_children_arem_recruited_conscripted_alt_otherwisem_compelled", "recipient_prohibit_plus_prevent_future_government_alt_government_supported_80bd2cce", "recipient_serve_asm_child_soldiers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("P", "reinstatement",
      "provide", "toward_a_country_assistance_otherwisem_prohibited",
      ["actor_qualifier_of_assistance_the_president", "adjunct_standards_outlined", "cross_reference_a_upon_certifying", "locative_compliance", "locative_subsection_b_plus_2_hasm_implemented_policies_plus_mechanisms", "recipient_appropriate_congressional_committees_thatm_the_government_of_such_76dba48a", "recipient_come", "recipient_ensure_thatm_none_children_arem_recruited_conscripted_alt_otherwisem_compelled", "recipient_prohibit_plus_prevent_future_government_alt_government_supported_80bd2cce", "recipient_serve_asm_child_soldiers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1433
end cacd4c801

-- Original draft: clause:sha256:645c34e4904729991ca2f9d43d80c9ac485d0244d72740942323db0f2b9cbc57
-- 22 U.S.C. § 2370c-1 (kernel_status=pass)
namespace cf1e40b59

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_asm_soon_asm_practicable_later", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_making_all_of_the_notifications_required_under_subparagraph_54eda756", "object_qualifier_thatm_the_requirements_of_subparagraph_a_havem_beenm_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "congressional_notification_asm_soon_asm_practicable_later",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_making_all_of_the_notifications_required_under_subparagraph_54eda756", "object_qualifier_thatm_the_requirements_of_subparagraph_a_havem_beenm_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1431
end cf1e40b59

-- Original draft: clause:sha256:76a63be23ae8cce4c8549b1920ec53819ab86ebb30ecb395e255abee562449e5
-- 22 U.S.C. § 2370c-1 (kernel_status=pass)
namespace cd86b56f2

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

def rule : ConstitutiveRule := { preamble := "Exception for peacekeeping operations The limitation set forth in subsection (a) that relates to", verb := "shall not apply", complement := "to programs that support military professionalization, security sector reform, heightened respect for human rights, peacekeeping preparation, or the demobilization and reintegration of child soldiers", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1435 :
    readConstitutive rule = ("Exception for peacekeeping operations The limitation set forth in subsection (a) that relates to", "shall not apply", "to programs that support military professionalization, security sector reform, heightened respect for human rights, peacekeeping preparation, or the demobilization and reintegration of child soldiers", ["(f)"], []) := rfl

#print axioms shardTransport1435
end cd86b56f2

-- Original draft: clause:sha256:b453d18b3aaac563c79648e705f7faee5333d0ba488c1c88d8e08a87c94108a3
-- 22 U.S.C. § 2370c-1 (kernel_status=pass)
namespace cf6bb43c6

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

def rule : CanonicalRule := { modality := "P", actor := "national_interest_waiver_1_waiver_the_president", action := "waive", object := "application", conditions := ["condition_president_determines_thatm_such_waiver_ism", "locative_national_interest_of_the_united_states_plus_certifies", "locative_subsection_a", "recipient_address_the_problem_of_child_soldiers", "recipient_appropriate_congressional_committees_thatm_the_government_of_such_73c3223c", "recipient_country_of_the_prohibition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("P", "national_interest_waiver_1_waiver_the_president",
      "waive", "application",
      ["condition_president_determines_thatm_such_waiver_ism", "locative_national_interest_of_the_united_states_plus_certifies", "locative_subsection_a", "recipient_address_the_problem_of_child_soldiers", "recipient_appropriate_congressional_committees_thatm_the_government_of_such_73c3223c", "recipient_country_of_the_prohibition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1432
end cf6bb43c6

-- Original draft: clause:sha256:b4c33672fc9507e996acf91c6f268b781b5f4a6ce884a5850779a13fc30846b1
-- 22 U.S.C. § 2370c-1 (kernel_status=pass)
namespace ced608c94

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_exception", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1", "purpose_country", "purpose_more_thanm_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "limitation_the_exception",
      "remain", "in_effect",
      ["actor_qualifier_under_paragraph_1", "purpose_country", "purpose_more_thanm_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1434
end ced608c94

-- Registration of usc:us:22:2370c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2370c1
