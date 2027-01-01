-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0330bb13b26fcfae8dceae07db1cba545dc210126a3ad5344bc4e5d5576c2a13
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace cce037b7f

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

def rule : EnumeratedObligationRule := { preamble := "Ex officio members The ex officio members of an advisory council", verb := "shall consist of", items := ["(A) the Secretary", "(B) the Assistant Secretary", "(C) the Director of the Center for which the council is established", "(D) the Under Secretary for Health of the Department of Veterans Affairs", "(E) the Assistant Secretary for Defense for Health Affairs (or the designates of such officers)", "(F) the Chief Medical Officer, appointed under", "(G) the Director of the National Institute of Mental Health for the advisory councils appointed under subsections (a)(1)(A) and (a)(1)(D)", "(H) the Director of the National Institute on Drug Abuse for the advisory councils appointed under subsections (a)(1)(A), (a)(1)(B), and (a)(1)(C)", "(I) the Director of the National Institute on Alcohol Abuse and Alcoholism for the advisory councils appointed under subsections (a)(1)(A), (a)(1)(B), and (a)(1)(C)", "(J) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22808 :
    readEnumerated rule = ("Ex officio members The ex officio members of an advisory council", "shall consist of", ["(A) the Secretary", "(B) the Assistant Secretary", "(C) the Director of the Center for which the council is established", "(D) the Under Secretary for Health of the Department of Veterans Affairs", "(E) the Assistant Secretary for Defense for Health Affairs (or the designates of such officers)", "(F) the Chief Medical Officer, appointed under", "(G) the Director of the National Institute of Mental Health for the advisory councils appointed under subsections (a)(1)(A) and (a)(1)(D)", "(H) the Director of the National Institute on Drug Abuse for the advisory councils appointed under subsections (a)(1)(A), (a)(1)(B), and (a)(1)(C)", "(I) the Director of the National Institute on Alcohol Abuse and Alcoholism for the advisory councils appointed under subsections (a)(1)(A), (a)(1)(B), and (a)(1)(C)", "(J) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], ["(2)"], []) := rfl

#print axioms shardTransport22808
end cce037b7f

-- Original draft: clause:sha256:098311f026659203ffd80d040242ba145edaffc5c33f6ea0e0a9a1b447da7adc
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c67e1a579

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisory_council", action := "advise", object := "consult", conditions := ["actor_quantifier_a9531f640279", "adjunct_3d9b9dc3b27a", "adjunct_a37ae86f2516", "manner_936bef527154", "purpose_8ef0ccc51e37", "recipient_4a84b252034d", "recipient_cf94536f46f2"], exceptions := [], temporal := [] }

theorem shardTransport22807 :
    readRule rule = ("O", "such_advisory_council",
      "advise", "consult",
      ["actor_quantifier_a9531f640279", "adjunct_3d9b9dc3b27a", "adjunct_a37ae86f2516", "manner_936bef527154", "purpose_8ef0ccc51e37", "recipient_4a84b252034d", "recipient_cf94536f46f2"], [],
      []) := rfl

#print axioms shardTransport22807
end c67e1a579

-- Original draft: clause:sha256:1029aab92ffe0905a17921038368af3c2fd9c955be629388d8407c6f88c68d77
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c3b44f754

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_an_advisory_council", action := "meet", object := "at_the_call", conditions := ["locative_3523457fc2b6", "object_qualifier_f6d09853cb78", "purpose_069df83d38f5", "scope_82386a7ffd73", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport22818 :
    readRule rule = ("O", "meetings_an_advisory_council",
      "meet", "at_the_call",
      ["locative_3523457fc2b6", "object_qualifier_f6d09853cb78", "purpose_069df83d38f5", "scope_82386a7ffd73", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport22818
end c3b44f754

-- Original draft: clause:sha256:10b7ae0d4acc240766e6c6f83d6201bba47695f1ab484ac3c6f7b2b4d134a905
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c28b0576f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["locative_same_year", "locative_such_a_manner_asm", "recipient_advisory_council", "recipient_ensure_thatm_the_terms_of_the_members_non_all_expire"], exceptions := [], temporal := [] }

theorem shardTransport22810 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["locative_same_year", "locative_such_a_manner_asm", "recipient_advisory_council", "recipient_ensure_thatm_the_terms_of_the_members_non_all_expire"], [],
      []) := rfl

#print axioms shardTransport22810
end c28b0576f

-- Original draft: clause:sha256:2aad25ebc1ce25bf683678d37c1c474014c522590fd0b1e82707ed1b0123d551
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c55292869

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_such_member_s_term", conditions := ["actor_qualifier_of_an_advisory_council"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed_plus_taken_office"] }

theorem shardTransport22811 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_such_member_s_term",
      ["actor_qualifier_of_an_advisory_council"], [],
      ["until_a_successor_hasm_beenm_appointed_plus_taken_office"]) := rfl

#print axioms shardTransport22811
end c55292869

-- Original draft: clause:sha256:54ac99e168f837398b21a4ad980eb682e90e8bfd5e6e1f0f1339a85fadf59174
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c4ca2146d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "assistant_secretary_alt_the_director_of_the_center_involved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22816 :
    readRule rule = ("P", "secretary",
      "select", "assistant_secretary_alt_the_director_of_the_center_involved",
      [], [],
      []) := rfl

#print axioms shardTransport22816
end c4ca2146d

-- Original draft: clause:sha256:5ffc970f78cc40b75324326ee02bda12370331cb01a838de07435d7df2d86625
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace cbf8f4f77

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_an_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22809 :
    readRule rule = ("F", "compensation_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_an_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22809
end cbf8f4f77

-- Original draft: clause:sha256:84d422afb215489529600d796c6592d1237773eb1a90e17aa6d9d7fabbdcf6ae
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace cada00e24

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "select", object := "member_of_an_advisory_council", conditions := ["recipient_serve_asm_the_chair_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22814 :
    readRule rule = ("O", "chair_the_secretary",
      "select", "member_of_an_advisory_council",
      ["recipient_serve_asm_the_chair_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22814
end cada00e24

-- Original draft: clause:sha256:8c93d631e8100a5d9ada978a74886f8b8d91923c75eb15bbef1a2750b7e8fd10
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c93ae7c1f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1", action := "appoint", object := "advisory_council", conditions := ["locative_general_the_secretary", "purpose_a_the_substance_abuse_plus_mental_health_services_administration_b_the_center", "purpose_mental_health_services", "purpose_substance_abuse_prevention_plus_d_the_center", "purpose_substance_abuse_treatment_c_the_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22806 :
    readRule rule = ("O", "appointment_1",
      "appoint", "advisory_council",
      ["locative_general_the_secretary", "purpose_a_the_substance_abuse_plus_mental_health_services_administration_b_the_center", "purpose_mental_health_services", "purpose_substance_abuse_prevention_plus_d_the_center", "purpose_substance_abuse_treatment_c_the_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22806
end c93ae7c1f

-- Original draft: clause:sha256:9af7b3da4b405600759d7edad93731a30b645be5bb22a4632903ddc2d8acd24c
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace cb2b65609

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_alt_director", action := "provide", object := "orientation_plus_training", conditions := ["locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport22821 :
    readRule rule = ("O", "assistant_secretary_alt_director",
      "provide", "orientation_plus_training",
      ["locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport22821
end cb2b65609

-- Original draft: clause:sha256:a4d8011049ef432ddef01af8d6ed89793d1ba7658ab1997d362a5e405c0cc555
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c62f591c8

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

def rule : CanonicalRule := { modality := "F", actor := "reappointments_a_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_hasm_beenm_appointed_toward_an_advisory_council_d31792c3", "adjunct_date", "adjunct_whichm_such_4_year_term_expired", "recipient_advisory_council", "scope_2"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport22812 :
    readRule rule = ("F", "reappointments_a_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_hasm_beenm_appointed_toward_an_advisory_council_d31792c3", "adjunct_date", "adjunct_whichm_such_4_year_term_expired", "recipient_advisory_council", "scope_2"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport22812
end c62f591c8

-- Original draft: clause:sha256:e31dfc37988fd8a3788ecc420d19ce45ff59ba8ac4fe2380d4571b1a1543082f
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c138adeaa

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e19fb829f851", "object_qualifier_d62463474235", "purpose_0056fe260fba", "recipient_57f4538889b1"], exceptions := [], temporal := [] }

theorem shardTransport22819 :
    readRule rule = ("O", "location",
      "be_subject", "subject",
      ["actor_qualifier_e19fb829f851", "object_qualifier_d62463474235", "purpose_0056fe260fba", "recipient_57f4538889b1"], [],
      []) := rfl

#print axioms shardTransport22819
end c138adeaa

-- Original draft: clause:sha256:f63865d9ac4920861d8527c900329fd21e26517598cbdceed58eb8c031495ebc
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c9638948f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary_plus_staff_the_assistant_secretary_alt_director", action := "designate", object := "member_of_the_staff_of_the_administration_alt_center", conditions := ["actor_qualifier_of_the_administration_alt_center_for", "actor_qualifier_whichm_the_advisory_council_ism_established", "purpose_whichm_the_advisory_council_ism_established", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22820 :
    readRule rule = ("O", "executive_secretary_plus_staff_the_assistant_secretary_alt_director",
      "designate", "member_of_the_staff_of_the_administration_alt_center",
      ["actor_qualifier_of_the_administration_alt_center_for", "actor_qualifier_whichm_the_advisory_council_ism_established", "purpose_whichm_the_advisory_council_ism_established", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22820
end c9638948f

-- Original draft: clause:sha256:f89dd723e27ce80c46ea45581bebe5a7656b80300d8b9664913aa1dd6d370919
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c0bdfd696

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "appointment", conditions := ["adjunct_date_the_vacancy_occurs", "condition_vacancy_occurs", "condition_vacancy_occurs_in_an_advisory_council_among_the_members_under_subsection_b", "cross_reference_b_the_secretary", "locative_advisory_council_among_the_members", "purpose_appointment", "recipient_fill_such_vacancy", "scope_3", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport22813 :
    readRule rule = ("O", "time",
      "make", "appointment",
      ["adjunct_date_the_vacancy_occurs", "condition_vacancy_occurs", "condition_vacancy_occurs_in_an_advisory_council_among_the_members_under_subsection_b", "cross_reference_b_the_secretary", "locative_advisory_council_among_the_members", "purpose_appointment", "recipient_fill_such_vacancy", "scope_3", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport22813
end c0bdfd696

-- Original draft: clause:sha256:fc017d6a07dc1ac4bd6ba9e2f102fb3fed77a9b5b87855314e597ac77827b717
-- 42 U.S.C. § 290aa-1 (kernel_status=pass)
namespace c4390e630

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport22817 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport22817
end c4390e630

-- Registration of usc:us:42:290aa-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa1
