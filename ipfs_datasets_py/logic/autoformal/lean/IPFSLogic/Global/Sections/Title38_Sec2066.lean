-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad0dc76b184cf868f7fe57d4fc6bdff6a01af51b5e4900c6b0e84aa66d1480f
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c62157284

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_3e5fba18e4e2", "adjunct_dfcdf0dad1c4", "recipient_7371cc1aa62e", "scope_be0b40ece2d0", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_3e5fba18e4e2", "adjunct_dfcdf0dad1c4", "recipient_7371cc1aa62e", "scope_be0b40ece2d0", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1554
end c62157284

-- Original draft: clause:sha256:428345cb9d22dbcc3a5756e9c948af22d3a391b2088704e4e4b84605ef9d498e
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace cd552e4b5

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1556
end cd552e4b5

-- Original draft: clause:sha256:4e1cf8e70108a7d55a2615441b26d600a44482fe580a11a513eb1441a930e084
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c385aa526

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

def rule : EnumeratedObligationRule := { preamble := "In providing advice to the Secretary under this subsection, the Committee", verb := "shall", items := ["(A) assemble and review information relating to the needs of homeless veterans", "(B) provide an on-going assessment of the effectiveness of the policies, organizational structures, and services of the Department in assisting homeless veterans", "(C) provide on-going advice on the most appropriate means of providing assistance to homeless veterans"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1552 :
    readEnumerated rule = ("In providing advice to the Secretary under this subsection, the Committee", "shall", ["(A) assemble and review information relating to the needs of homeless veterans", "(B) provide an on-going assessment of the effectiveness of the policies, organizational structures, and services of the Department in assisting homeless veterans", "(C) provide on-going advice on the most appropriate means of providing assistance to homeless veterans"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1552
end c385aa526

-- Original draft: clause:sha256:61e5d8ae1db3babffc0563ab04fec74c98df54e4b5eef11ee3e7f71d92656842
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace cad84eb47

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall", items := ["(A) review the continuum of services provided by the Department directly or by contract in order to define cross-cutting issues and to improve coordination of all services with the Department that are involved in addressing the special needs of homeless veterans", "(B) identify (through the annual assessments under and other available resources) gaps in programs of the Department in serving homeless veterans, including identification of geographic areas with unmet needs, and provide recommendations to address those gaps", "(C) identify gaps in existing information systems on homeless veterans, both within and outside the Department, and provide recommendations about redressing problems in data collection", "(D) identify barriers under existing laws and policies to effective coordination by the Department with other Federal agencies and with State and local agencies addressing homeless populations", "(E) identify opportunities for increased liaison by the Department with nongovernmental organizations and individual groups providing services to homeless populations", "(F) with appropriate officials of the Department designated by the Secretary, participate with the Interagency Council on the Homeless under title II of the McKinney-Vento Homeless Assistance Act ( et seq.)", "(G) recommend appropriate funding levels for specialized programs for homeless veterans provided or funded by the Department", "(H) recommend appropriate placement options for veterans who, because of advanced age, frailty, or severe mental illness, may not be appropriate candidates for vocational rehabilitation or independent living", "(I) perform such other functions as the Secretary may direct"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1553 :
    readEnumerated rule = ("The Committee", "shall", ["(A) review the continuum of services provided by the Department directly or by contract in order to define cross-cutting issues and to improve coordination of all services with the Department that are involved in addressing the special needs of homeless veterans", "(B) identify (through the annual assessments under and other available resources) gaps in programs of the Department in serving homeless veterans, including identification of geographic areas with unmet needs, and provide recommendations to address those gaps", "(C) identify gaps in existing information systems on homeless veterans, both within and outside the Department, and provide recommendations about redressing problems in data collection", "(D) identify barriers under existing laws and policies to effective coordination by the Department with other Federal agencies and with State and local agencies addressing homeless populations", "(E) identify opportunities for increased liaison by the Department with nongovernmental organizations and individual groups providing services to homeless populations", "(F) with appropriate officials of the Department designated by the Secretary, participate with the Interagency Council on the Homeless under title II of the McKinney-Vento Homeless Assistance Act ( et seq.)", "(G) recommend appropriate funding levels for specialized programs for homeless veterans provided or funded by the Department", "(H) recommend appropriate placement options for veterans who, because of advanced age, frailty, or severe mental illness, may not be appropriate candidates for vocational rehabilitation or independent living", "(I) perform such other functions as the Secretary may direct"], ["(3)"], []) := rfl

#print axioms shardTransport1553
end cad84eb47

-- Original draft: clause:sha256:81d684f50ff4cd0bd28b5da3c384d66dadf1d7f70c890e51bae366aa6332178f
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c986feedf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "any_member", conditions := ["purpose_additional_terms_of_service"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("P", "secretary",
      "reappoint", "any_member",
      ["purpose_additional_terms_of_service"], [],
      []) := rfl

#print axioms shardTransport1548
end c986feedf

-- Original draft: clause:sha256:92b0b2db1c24bb0677af984126c6210d8ac27fa1b9a570ad92e87bd431718bee
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace cc490b88c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "members_of_the_committee",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport1549
end cc490b88c

-- Original draft: clause:sha256:9e5b9e93293b7b9b355a326cec8ee0e8a4a9a5c332678644c56234e438c79208
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c05b6c0c3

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "receive", object := "travel_expenses", conditions := ["adjunct_their_duties_asm_members_of_the_committee", "locative_connection", "locative_lieu_of_subsistence", "object_qualifier_including_per_diem", "purpose_travel"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "members",
      "receive", "travel_expenses",
      ["adjunct_their_duties_asm_members_of_the_committee", "locative_connection", "locative_lieu_of_subsistence", "object_qualifier_including_per_diem", "purpose_travel"], [],
      []) := rfl

#print axioms shardTransport1550
end c05b6c0c3

-- Original draft: clause:sha256:b86831332ffbf6c0c20fae67ce885e8e241adab8fc2ed1b794010c205a29ae7d
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c6d1b561d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "cease", object := "toward_exist_september_30_2026", conditions := ["scope_d", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "committee",
      "cease", "toward_exist_september_30_2026",
      ["scope_d", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport1557
end c6d1b561d

-- Original draft: clause:sha256:c0cbf93ce28c5f6c7a4379ef2321fda76862e0242551152fff1ae597c9af871a
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c0ac5f83f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "terms", conditions := ["object_qualifier_of_service_plus_allowances_of_the_members_of_the_committee", "scope_4", "scope_a"], exceptions := ["exception_term_of_service_maym_non_exceed_three_years"], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "determine", "terms",
      ["object_qualifier_of_service_plus_allowances_of_the_members_of_the_committee", "scope_4", "scope_a"], ["exception_term_of_service_maym_non_exceed_three_years"],
      []) := rfl

#print axioms shardTransport1547
end c0ac5f83f

-- Original draft: clause:sha256:d7adc50127d21c155d16b24c38d44ebfae92810ff291c0a88d63957b6bbeec46
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace c1797449a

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of homeless veterans; (B) a review of the programs and activities of the Department designed to meet such needs; (C) a review of the activities of the Committee; and (D) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport1555 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of homeless veterans; (B) a review of the programs and activities of the Department designed to meet such needs; (C) a review of the activities of the Committee; and (D) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", [], []) := rfl

#print axioms shardTransport1555
end c1797449a

-- Original draft: clause:sha256:dc3e42627ffb331452e2b8c84f3e24d78a0b1905d3d2a3ef8a16f3f1a925ed94
-- 38 U.S.C. § 2066 (kernel_status=pass)
namespace ccd3ca62f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek_the_advice_of_the_committee", conditions := ["adjunct_regular_basis", "adjunct_respect", "manner_department_of_benefits_plus_services", "recipient_homeless_veterans", "recipient_provision", "scope_1", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek_the_advice_of_the_committee",
      ["adjunct_regular_basis", "adjunct_respect", "manner_department_of_benefits_plus_services", "recipient_homeless_veterans", "recipient_provision", "scope_1", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport1551
end ccd3ca62f

-- Registration of usc:us:38:2066 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2066
