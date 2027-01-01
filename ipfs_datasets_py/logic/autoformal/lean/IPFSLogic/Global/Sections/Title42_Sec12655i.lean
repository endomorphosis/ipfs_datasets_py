-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058d231ea911296a913d064d1ced547a13f616443c194f2bacbed080e39b1c46
-- 42 U.S.C. § 12655i (kernel_status=pass)
namespace c70ef8afe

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in subsection (a)", verb := "shall be construed", complement := "to prohibit any program agency from limiting enrollment to any age subgroup within the range specified in subsection (a)(1)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2460 :
    readConstitutive rule = ("Construction Nothing in subsection (a)", "shall be construed", "to prohibit any program agency from limiting enrollment to any age subgroup within the range specified in subsection (a)(1)", ["(e)"], []) := rfl

#print axioms shardTransport2460
end c70ef8afe

-- Original draft: clause:sha256:07e667e21bd6cab6c4572b657bda97b3d5eefdeb29b1092418f9227f891717f1
-- 42 U.S.C. § 12655i (kernel_status=pass)
namespace c671b329b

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "ensure", object := "educationally_plus_economically_disadvantaged_youth", conditions := ["actor_qualifier_of_disadvantaged_youth_programs", "actor_qualifier_thatm_receive_assistance_under_this_division", "adjunct_disabilities_youth", "adjunct_limited_basic_skills_alt_learning_disabilities_plus_homeless_youth_arem_offered_opportunities", "adjunct_limited_english_proficiency_youth", "locative_foster_care_whomarker_arem_becoming_too_old", "object_qualifier_including_youth", "purpose_foster_care_youth", "recipient_enroll", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "participation",
      "ensure", "educationally_plus_economically_disadvantaged_youth",
      ["actor_qualifier_of_disadvantaged_youth_programs", "actor_qualifier_thatm_receive_assistance_under_this_division", "adjunct_disabilities_youth", "adjunct_limited_basic_skills_alt_learning_disabilities_plus_homeless_youth_arem_offered_opportunities", "adjunct_limited_english_proficiency_youth", "locative_foster_care_whomarker_arem_becoming_too_old", "object_qualifier_including_youth", "purpose_foster_care_youth", "recipient_enroll", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2458
end c671b329b

-- Original draft: clause:sha256:12d3eadf229d3abc5f77c134a902a16b5f53ed865bfc31ae88c5c1b498712a04
-- 42 U.S.C. § 12655i (kernel_status=pass)
namespace c8da0403b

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

def rule : CanonicalRule := { modality := "O", actor := "joint_projects_with_senior_citizens_organizations_program_agencies", action := "use", object := "non_more_thanm_2_percent", conditions := ["adjunct_senior_citizens_organizations", "object_qualifier_of_amounts_received_under_this_division", "purpose_youth_participants", "recipient_conduct_joint_projects", "recipient_enable_senior_citizens", "recipient_serve_asm_mentors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "joint_projects_with_senior_citizens_organizations_program_agencies",
      "use", "non_more_thanm_2_percent",
      ["adjunct_senior_citizens_organizations", "object_qualifier_of_amounts_received_under_this_division", "purpose_youth_participants", "recipient_conduct_joint_projects", "recipient_enable_senior_citizens", "recipient_serve_asm_mentors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2459
end c8da0403b

-- Original draft: clause:sha256:1d359ac856b78ce0274f548f3e9e5d0ca5117135fdcc71e779fcdc3bc57fb6c4
-- 42 U.S.C. § 12655i (kernel_status=pass)
namespace c3264063a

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

def rule : EnumeratedObligationRule := { preamble := "Age and citizenship Enrollment in programs that receive assistance under this division", verb := "shall be limited to individuals who, at the time of enrollment, are", items := ["(1) not less than 16 years nor more than 25 years of age, except that summer programs may include individuals not less than 14 years nor more than 21 years of age at the time of the enrollment of such individuals", "(2) citizens or nationals of the United States or lawful permanent resident aliens of the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2457 :
    readEnumerated rule = ("Age and citizenship Enrollment in programs that receive assistance under this division", "shall be limited to individuals who, at the time of enrollment, are", ["(1) not less than 16 years nor more than 25 years of age, except that summer programs may include individuals not less than 14 years nor more than 21 years of age at the time of the enrollment of such individuals", "(2) citizens or nationals of the United States or lawful permanent resident aliens of the United States"], ["(a)"], []) := rfl

#print axioms shardTransport2457
end c3264063a

-- Registration of usc:us:42:12655i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655i
