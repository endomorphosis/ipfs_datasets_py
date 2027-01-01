-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233a2b4dc44553d6f72e12b5f5e3cd01cde23e9c11cd52f59ed77f3916d6faf4
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace cda3c9255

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

def rule : EnumeratedObligationRule := { preamble := "Assistant Directors for VISTA and National Senior Service Corps (1) Appointment One of the Managing Directors appointed under subsection (a) shall, in accordance with applicable provisions of title 5, appoint 4 Assistant Directors who", verb := "shall report directly to such Managing Director, of which", items := ["(A) 1 Assistant Director shall be responsible for programs carried out under parts A [ et seq.] and B of title I of the Domestic Volunteer Service Act of 1973 (the Volunteers in Service to America (VISTA) program) and other antipoverty programs under title I of that Act [ et seq.]", "(B) 1 Assistant Director shall be responsible for programs carried out under part A of title II of that Act [ et seq.] (relating to the Retired Senior Volunteer Program)", "(C) 1 Assistant Director shall be responsible for programs carried out under part B of title II of that Act [ et seq.] (relating to the Foster Grandparent Program)", "(D) 1 Assistant Director shall be responsible for programs carried out under part C of title II of that Act [ ] (relating to the Senior Companion Program)"], scope := ["(d)"], crossRefs := ["title 5"] }

theorem shardTransport2307 :
    readEnumerated rule = ("Assistant Directors for VISTA and National Senior Service Corps (1) Appointment One of the Managing Directors appointed under subsection (a) shall, in accordance with applicable provisions of title 5, appoint 4 Assistant Directors who", "shall report directly to such Managing Director, of which", ["(A) 1 Assistant Director shall be responsible for programs carried out under parts A [ et seq.] and B of title I of the Domestic Volunteer Service Act of 1973 (the Volunteers in Service to America (VISTA) program) and other antipoverty programs under title I of that Act [ et seq.]", "(B) 1 Assistant Director shall be responsible for programs carried out under part A of title II of that Act [ et seq.] (relating to the Retired Senior Volunteer Program)", "(C) 1 Assistant Director shall be responsible for programs carried out under part B of title II of that Act [ et seq.] (relating to the Foster Grandparent Program)", "(D) 1 Assistant Director shall be responsible for programs carried out under part C of title II of that Act [ ] (relating to the Senior Companion Program)"], ["(d)"], ["title 5"]) := rfl

#print axioms shardTransport2307
end cda3c9255

-- Original draft: clause:sha256:6057d0c5f3d8f45c3925a4e3cc8bdab70b2155062a1baaf7d45b02d3fd54e19a
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace c301e1f8e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Chief Financial Officer", verb := "shall", items := ["(A) report directly to the Chief Executive Officer regarding financial management matters", "(B) oversee all financial management activities relating to the programs and operations of the Corporation", "(C) develop and maintain an integrated accounting and financial management system for the Corporation, including financial reporting and internal controls", "(D) develop and maintain any joint financial management systems with the Department of Education necessary to carry out the programs of the Corporation", "(E) direct, manage, and provide policy guidance and oversight of the financial management personnel, activities, and operations of the Corporation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2306 :
    readEnumerated rule = ("Duties The Chief Financial Officer", "shall", ["(A) report directly to the Chief Executive Officer regarding financial management matters", "(B) oversee all financial management activities relating to the programs and operations of the Corporation", "(C) develop and maintain an integrated accounting and financial management system for the Corporation, including financial reporting and internal controls", "(D) develop and maintain any joint financial management systems with the Department of Education necessary to carry out the programs of the Corporation", "(E) direct, manage, and provide policy guidance and oversight of the financial management personnel, activities, and operations of the Corporation"], ["(2)"], []) := rfl

#print axioms shardTransport2306
end c301e1f8e

-- Original draft: clause:sha256:81c38496a3d4e84195e9520f0b4cbb1d9cef0d2a42a6f1b2d555fb8948224aa0
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace ce8280ec2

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_1_office_there", action := "be_in", object := "corporation_an_office_of_the_inspector_general", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "inspector_general_1_office_there",
      "be_in", "corporation_an_office_of_the_inspector_general",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2304
end ce8280ec2

-- Original draft: clause:sha256:82adcac47d458155f5c6fdc1dd802b4efd684a10fe203aaab754c77a9495fe53
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace cef42cdcf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_managing_directors", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "compensation_the_managing_directors",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iv_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2303
end cef42cdcf

-- Original draft: clause:sha256:8df81b8d602481a7cb01b0c7b7f6b57d0f67e30f8fc15437d27e1660813efa06
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace c773954af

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date", action := "exercise", object := "authority_assigned", conditions := ["purpose_85e43598e219", "recipient_1130de32f3cf", "recipient_291a3dade862", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_effective_date_of_section_203_c_2_of_the_national_plus_community_service_trust_act_of_1993"] }

theorem shardTransport2308 :
    readRule rule = ("P", "effective_date",
      "exercise", "authority_assigned",
      ["purpose_85e43598e219", "recipient_1130de32f3cf", "recipient_291a3dade862", "scope_0e77e68ba547"], [],
      ["after_the_effective_date_of_section_203_c_2_of_the_national_plus_community_service_trust_act_of_1993"]) := rfl

#print axioms shardTransport2308
end c773954af

-- Original draft: clause:sha256:a5a29c1857a6ed2c40f3ff7d9942e689ec98608bc39617e367b4947df1717adc
-- 42 U.S.C. § 12651e (kernel_status=pass)
namespace c64afda20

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_office", action := "be_headed", object := "headed", conditions := ["manner_chapter_4_of_title_5", "manner_inspector_general_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "appointment_the_office",
      "be_headed", "headed",
      ["manner_chapter_4_of_title_5", "manner_inspector_general_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2305
end c64afda20

-- Registration of usc:us:42:12651e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651e
