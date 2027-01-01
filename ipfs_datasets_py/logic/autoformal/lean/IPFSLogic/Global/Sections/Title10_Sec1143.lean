-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c766fd9b1c10daefe1d4891d841b7ce86caaf293417b4bb8194bd1aae9585e2
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c307eab13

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

def rule : CanonicalRule := { modality := "P", actor := "such_names", action := "be_released", object := "released", conditions := ["adjunct_consent_of_such_members_plus_spouses", "purpose_such_purpose_only"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("P", "such_names",
      "be_released", "released",
      ["adjunct_consent_of_such_members_plus_spouses", "purpose_such_purpose_only"], [],
      []) := rfl

#print axioms shardTransport1227
end c307eab13

-- Original draft: clause:sha256:303987cffb9e56dbb6cba35254680107ee7b0159f98078104d5aa6d1520fd39c
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace ccb57f0dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "same_preference", conditions := ["actor_qualifier_of_homeland_security", "locative_coast_guard_nonappropriated_fund_instrumentalities", "locative_hiring", "recipient_involuntarily_separated_members_of_the_coast_guard_plus_1188fd69"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "secretary",
      "provide", "same_preference",
      ["actor_qualifier_of_homeland_security", "locative_coast_guard_nonappropriated_fund_instrumentalities", "locative_hiring", "recipient_involuntarily_separated_members_of_the_coast_guard_plus_1188fd69"], [],
      []) := rfl

#print axioms shardTransport1230
end ccb57f0dd

-- Original draft: clause:sha256:3226acd1dcb05ea069ee512f48cf78ac82d46de8062da885a40d12cfbeeac845
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c6bc25fa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_procedures", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "recipient_civilian_employers_organizations_state_employment_agencies_plus_other_7b420523", "recipient_release", "scope_1", "scope_c", "scope_for_the_purpose_of_assisting_members_covered_by_4ed45c56", "scope_information_toward_civilian_entities"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_procedures",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "recipient_civilian_employers_organizations_state_employment_agencies_plus_other_7b420523", "recipient_release", "scope_1", "scope_c", "scope_for_the_purpose_of_assisting_members_covered_by_4ed45c56", "scope_information_toward_civilian_entities"], [],
      []) := rfl

#print axioms shardTransport1226
end c6bc25fa0

-- Original draft: clause:sha256:328b90a481d0f1a4a301b5829afaa040109bd9b9dcfb8af6de8f003b51b364c7
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c415d5eb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "permanent_employment_assistance_centers_at_appropriate_coast_guard_installations", conditions := ["actor_qualifier_of_homeland_security"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "secretary",
      "establish", "permanent_employment_assistance_centers_at_appropriate_coast_guard_installations",
      ["actor_qualifier_of_homeland_security"], [],
      []) := rfl

#print axioms shardTransport1225
end c415d5eb0

-- Original draft: clause:sha256:3a27846cc6419a29faca836dfe83f8404967ee689ad05e00dcb89309e345c719
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace ca948f057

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "receive", object := "preference", conditions := ["cross_reference_this_subsection", "locative_hiring"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "person",
      "receive", "preference",
      ["cross_reference_this_subsection", "locative_hiring"], [],
      []) := rfl

#print axioms shardTransport1229
end ca948f057

-- Original draft: clause:sha256:644ec2ea025deb1d98793d976089f8bd2563cb3bc3b5a125b2be3e669b1b2fa4
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c62ed1b23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_one_alt_more_programs", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "secretary",
      "carry", "out_one_alt_more_programs",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1231
end c62ed1b23

-- Original draft: clause:sha256:65e27ae5d191b6d29d3bb94f947d67ae8542ca45062e89ed20f19e8dc6fe9354
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace cd716b55b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "permanent_employment_assistance_centers_at_appropriate_military_installations", conditions := ["scope_b", "scope_employment_assistance_centers"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "permanent_employment_assistance_centers_at_appropriate_military_installations",
      ["scope_b", "scope_employment_assistance_centers"], [],
      []) := rfl

#print axioms shardTransport1224
end cd716b55b

-- Original draft: clause:sha256:82f1f48af9bc0fcc7623f71d4df5dd593e9f7dc56530526ccba1ec6a4ce85a92
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c830cc093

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

def rule : EnumeratedObligationRule := { preamble := "For any program under this subsection, the Secretary concerned", verb := "shall, on an annual basis", items := ["(A) circulate, to members serving on active duty under the jurisdiction of such Secretary concerned, information about the program (including eligibility requirements and the application process)", "(B) conduct outreach to inform potential employers about Skillbridge, participating members, and how the program operates, and to increase the number of, and types of, employers that hire program participants"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1233 :
    readEnumerated rule = ("For any program under this subsection, the Secretary concerned", "shall, on an annual basis", ["(A) circulate, to members serving on active duty under the jurisdiction of such Secretary concerned, information about the program (including eligibility requirements and the application process)", "(B) conduct outreach to inform potential employers about Skillbridge, participating members, and how the program operates, and to increase the number of, and types of, employers that hire program participants"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1233
end c830cc093

-- Original draft: clause:sha256:8c8ad2ddfdc098358dba3d891f913dda4d102de8929f105315affef65fa5f7bd
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c1f83f98b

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_carried", object := "out", conditions := ["adjunct_secretary_of_labor", "locative_conjunction"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "preceding_sentence",
      "be_carried", "out",
      ["adjunct_secretary_of_labor", "locative_conjunction"], [],
      []) := rfl

#print axioms shardTransport1221
end c1f83f98b

-- Original draft: clause:sha256:a5eec155a49063ee7d789cfcc6d2c104754f08708d0f61e77520a93b5c0b2ab5
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace cd899a9c8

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

def rule : CanonicalRule := { modality := "P", actor := "any_program", action := "be_carried", object := "out_at", conditions := ["adjunct_alt", "adjunct_such_other_departments_alt_agencies_of_the_federal_266503bc", "cross_reference_this_subsection", "locative_consultation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "any_program",
      "be_carried", "out_at",
      ["adjunct_alt", "adjunct_such_other_departments_alt_agencies_of_the_federal_266503bc", "cross_reference_this_subsection", "locative_consultation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1234
end cd899a9c8

-- Original draft: clause:sha256:b4ec270d166a7d39a0a6bef9d47624af770567072af9169563b70f941f8b3d00
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace ce096c345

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

def rule : EnumeratedObligationRule := { preamble := "In order to improve the accuracy and completeness of a certification or verification of job skills and experience required by paragraph (1), the Secretary of Defense", verb := "shall", items := ["(A) establish a database to record all training performed by members of the Army, Navy, Air Force, Marine Corps, and Space Force that may have application to employment in the civilian sector", "(B) make unclassified information regarding such information available to States and other potential employers referred to in subsection (c) so that State and other entities may allow military training to satisfy licensing or certification requirements to engage in a civilian profession"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1222 :
    readEnumerated rule = ("In order to improve the accuracy and completeness of a certification or verification of job skills and experience required by paragraph (1), the Secretary of Defense", "shall", ["(A) establish a database to record all training performed by members of the Army, Navy, Air Force, Marine Corps, and Space Force that may have application to employment in the civilian sector", "(B) make unclassified information regarding such information available to States and other potential employers referred to in subsection (c) so that State and other entities may allow military training to satisfy licensing or certification requirements to engage in a civilian profession"], ["(2)"], []) := rfl

#print axioms shardTransport1222
end ce096c345

-- Original draft: clause:sha256:b9e8c61e20484e08959bd47192a2ba240cca76c5de2a8b1992eaf47d42e2c548
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c4d2c6130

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

def rule : CanonicalRule := { modality := "O", actor := "any_program", action := "be_carried", object := "out", conditions := ["cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary_concerned", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "any_program",
      "be_carried", "out",
      ["cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary_concerned", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1235
end c4d2c6130

-- Original draft: clause:sha256:d5bd8120b157414802e5fe7acb85ba5f3b9bfb43e681c4a5568d60bad9e0bf9e
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace cc50876a6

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

def rule : CanonicalRule := { modality := "O", actor := "response_confirming_alt_denying_the_information", action := "be_provided", object := "inside_five_business_days", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "response_confirming_alt_denying_the_information",
      "be_provided", "inside_five_business_days",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1228
end cc50876a6

-- Original draft: clause:sha256:db5777b47aa3f8a8fd12c21eef4884af03eab5eedf1802ea5ce1f46d5aaf70c3
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace cc7859bfd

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

def rule : EnumeratedObligationRule := { preamble := "To carry out this subsection, the Secretary concerned", verb := "shall", items := ["(A) assign not fewer than two full-time equivalent positions", "(B) develop for each fiscal year a funding plan that includes funding lines across the future-years defense program under"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1232 :
    readEnumerated rule = ("To carry out this subsection, the Secretary concerned", "shall", ["(A) assign not fewer than two full-time equivalent positions", "(B) develop for each fiscal year a funding plan that includes funding lines across the future-years defense program under"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1232
end cc7859bfd

-- Original draft: clause:sha256:f6cc480f0fa53c5f39f693e97e79aa71c2c71d521cc24e6eaf97dac20ad90ca7
-- 10 U.S.C. § 1143 (kernel_status=pass)
namespace c03b800a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "certification_alt_verification_of_job_skills_plus_experience", conditions := ["locative_such_a_way_thatm_states_plus_other_potential_74ba8c47", "manner_paragraph_1_ism_rendered", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "certification_alt_verification_of_job_skills_plus_experience",
      ["locative_such_a_way_thatm_states_plus_other_potential_74ba8c47", "manner_paragraph_1_ism_rendered", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1223
end c03b800a1

-- Registration of usc:us:10:1143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1143
