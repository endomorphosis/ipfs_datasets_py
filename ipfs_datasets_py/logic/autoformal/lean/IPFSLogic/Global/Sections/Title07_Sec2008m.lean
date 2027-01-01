-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d5c46a36e9380a56fd59272c0e67b9df2281861c54eba2e72d2d50a698dba4
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c217b6043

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

def rule : CanonicalRule := { modality := "P", actor := "additional_support_the_secretary", action := "provide", object := "any_additional_support_staff", conditions := ["recipient_be_necessary", "recipient_carry_out_the_duties_of_the_partnership", "recipient_partnership_asm_the_secretary_determines", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("P", "additional_support_the_secretary",
      "provide", "any_additional_support_staff",
      ["recipient_be_necessary", "recipient_carry_out_the_duties_of_the_partnership", "recipient_partnership_asm_the_secretary_determines", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3629
end c217b6043

-- Original draft: clause:sha256:0b2a4e3fbd2ef7fb7944ae31aa14e80ac365736e39a05146cdfd3e19d98ac50a
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c9dbf3149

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

def rule : CanonicalRule := { modality := "O", actor := "national_rural_development_coordinating_committee_1_establishment_the_secretary", action := "establish", object := "national_rural_development_coordinating_committee", conditions := ["scope_c"], exceptions := [], temporal := ["within_the_department_of_agriculture"] }

theorem shardTransport3617 :
    readRule rule = ("O", "national_rural_development_coordinating_committee_1_establishment_the_secretary",
      "establish", "national_rural_development_coordinating_committee",
      ["scope_c"], [],
      ["within_the_department_of_agriculture"]) := rfl

#print axioms shardTransport3617
end c9dbf3149

-- Original draft: clause:sha256:131e6b0dd4a3e9d1dfcb590f1a0a51dd1a778aac8f455244256ccc03c205c0fd
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cc0e3aa9c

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_the_secretary", action := "prescribe", object := "such_regulations_bylaws_alt_other_procedures", conditions := ["object_qualifier_asm_arem_necessary", "purpose_operation_of_the_coordinating_committee", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("P", "procedures_the_secretary",
      "prescribe", "such_regulations_bylaws_alt_other_procedures",
      ["object_qualifier_asm_arem_necessary", "purpose_operation_of_the_coordinating_committee", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3623
end cc0e3aa9c

-- Original draft: clause:sha256:14d4b1253110133ed34e4327fef100a20aa8ed84f113dd75138468d546598b73
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c0efbf22e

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_the_coordinating_committee_plus_a_state_rural_development_council", action := "accept", object := "private_contributions", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("P", "contributions_the_coordinating_committee_plus_a_state_rural_development_council",
      "accept", "private_contributions",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport3634
end c0efbf22e

-- Original draft: clause:sha256:1890293df4f7cb1b0db06ed24c67350bc1d261e08c922d910793a6c63707187e
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c4717fa50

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

def rule : CanonicalRule := { modality := "P", actor := "state_rural_development_councils_1_establishment_despite_chapter_63", action := "elect", object := "toward_participate", conditions := ["actor_qualifier_fa3248daa671", "adjunct_160f64131045", "locative_9668b4d75846", "locative_bca3b558472e", "manner_3c45b189ccf4", "recipient_770d942c9b32", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("P", "state_rural_development_councils_1_establishment_despite_chapter_63",
      "elect", "toward_participate",
      ["actor_qualifier_fa3248daa671", "adjunct_160f64131045", "locative_9668b4d75846", "locative_bca3b558472e", "manner_3c45b189ccf4", "recipient_770d942c9b32", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3624
end c4717fa50

-- Original draft: clause:sha256:323d45e890a2d7acfdbf721926071790bfab2efaaab131f1001c3d0a97562c61
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace ca394415f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_participation", action := "fully", object := "participate", conditions := ["locative_coordinating_committee_a", "locative_general_a_federal_employee", "locative_governance_plus_operations_of_the_coordinating_committee_including_activities_related", "manner_this_section", "recipient_grants_contracts_plus_other_agreements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("O", "federal_participation",
      "fully", "participate",
      ["locative_coordinating_committee_a", "locative_general_a_federal_employee", "locative_governance_plus_operations_of_the_coordinating_committee_including_activities_related", "manner_this_section", "recipient_grants_contracts_plus_other_agreements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3620
end ca394415f

-- Original draft: clause:sha256:401a29dc766b0e25538123a7646904cdf9fe62f82e5e9c93c509635be39c7d1e
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cc4f31fc3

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

def rule : EnumeratedObligationRule := { preamble := "Duties A State rural development council", verb := "shall", items := ["(A) facilitate collaboration among Federal, State, local, and tribal governments and the private and nonprofit sectors in the planning and implementation of programs and policies that have an impact on rural areas of the State", "(B) monitor, report, and comment on policies and programs that address, or fail to address, the needs of the rural areas of the State", "(C) as part of the Partnership, in conjunction with the Coordinating Committee, facilitate the development of strategies to reduce or eliminate conflicting or duplicative administrative or regulatory requirements of Federal, State, local, and tribal governments", "(D) (i) provide to the Coordinating Committee an annual plan with goals and performance measures", "(ii) submit to the Coordinating Committee an annual report on the progress of the State rural development council in meeting the goals and measures"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3626 :
    readEnumerated rule = ("Duties A State rural development council", "shall", ["(A) facilitate collaboration among Federal, State, local, and tribal governments and the private and nonprofit sectors in the planning and implementation of programs and policies that have an impact on rural areas of the State", "(B) monitor, report, and comment on policies and programs that address, or fail to address, the needs of the rural areas of the State", "(C) as part of the Partnership, in conjunction with the Coordinating Committee, facilitate the development of strategies to reduce or eliminate conflicting or duplicative administrative or regulatory requirements of Federal, State, local, and tribal governments", "(D) (i) provide to the Coordinating Committee an annual plan with goals and performance measures", "(ii) submit to the Coordinating Committee an annual report on the progress of the State rural development council in meeting the goals and measures"], ["(3)"], []) := rfl

#print axioms shardTransport3626
end cc4f31fc3

-- Original draft: clause:sha256:4d56797270152f2a3b3b733fd6cb683b079df1d6964e014dc9a23e95efa5b939
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cac159167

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

def rule : CanonicalRule := { modality := "P", actor := "role", action := "be_thatm", object := "of_a_partner_plus_facilitator", conditions := ["actor_qualifier_6a8a0d169a81", "adjunct_6698b4fcfc6d", "adjunct_76d3d1ba19f7", "adjunct_773e4823a641", "adjunct_84d26854e952", "adjunct_b870db189334", "adjunct_c7c00d1b7fdf", "adjunct_d6ec557470ef", "locative_94ef4432db5d", "recipient_2b8a2901e08e", "recipient_64ba3221e31d", "recipient_6a0c4ca4554b", "recipient_9a7f39186833", "recipient_a5a51336a40d", "recipient_b4f7cb5cf988", "recipient_c77e21f0bda8", "recipient_d39e1f8f0ef9", "recipient_d84b5a2233e4", "recipient_e25fca4779e2", "recipient_e4ec0d9a0f21", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_field_staff_plus_d"] }

theorem shardTransport3616 :
    readRule rule = ("P", "role",
      "be_thatm", "of_a_partner_plus_facilitator",
      ["actor_qualifier_6a8a0d169a81", "adjunct_6698b4fcfc6d", "adjunct_76d3d1ba19f7", "adjunct_773e4823a641", "adjunct_84d26854e952", "adjunct_b870db189334", "adjunct_c7c00d1b7fdf", "adjunct_d6ec557470ef", "locative_94ef4432db5d", "recipient_2b8a2901e08e", "recipient_64ba3221e31d", "recipient_6a0c4ca4554b", "recipient_9a7f39186833", "recipient_a5a51336a40d", "recipient_b4f7cb5cf988", "recipient_c77e21f0bda8", "recipient_d39e1f8f0ef9", "recipient_d84b5a2233e4", "recipient_e25fca4779e2", "recipient_e4ec0d9a0f21", "scope_cbe3b52ccdb4"], [],
      ["within_the_jurisdiction_of_the_field_staff_plus_d"]) := rfl

#print axioms shardTransport3616
end cac159167

-- Original draft: clause:sha256:5e589765d37e45ecd229109e633cafe7ba7da890787e32d0c3e13561fe2337b8
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cae09859f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Coordinating Committee", verb := "shall", items := ["(A) support the work of the State rural development councils", "(B) facilitate coordination of rural development policies, programs, and activities among Federal agencies and with those of State, local, and tribal governments, the private sector, and nonprofit organizations", "(C) review and comment on policies, regulations, and proposed legislation that affect or would affect rural areas and gather and provide related information", "(D) develop and facilitate strategies to reduce or eliminate administrative and regulatory impediments", "(E) require each State rural development council receiving funds under this section to submit an annual report on the use of the funds, including a description of strategic plans, goals, performance measures, and outcomes for the State rural development council of the State"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3619 :
    readEnumerated rule = ("Duties The Coordinating Committee", "shall", ["(A) support the work of the State rural development councils", "(B) facilitate coordination of rural development policies, programs, and activities among Federal agencies and with those of State, local, and tribal governments, the private sector, and nonprofit organizations", "(C) review and comment on policies, regulations, and proposed legislation that affect or would affect rural areas and gather and provide related information", "(D) develop and facilitate strategies to reduce or eliminate administrative and regulatory impediments", "(E) require each State rural development council receiving funds under this section to submit an annual report on the use of the funds, including a description of strategic plans, goals, performance measures, and outcomes for the State rural development council of the State"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3619
end cae09859f

-- Original draft: clause:sha256:612f8d4547a5a2d1e2eaf0f000e21aebc988e7469d7f3ba2bde35b4a8209e05a
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c7ac4616e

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts_participation_by_a_federal_employee", action := "constitute", object := "violation_of_section_205_alt_208", conditions := ["locative_coordinating_committee", "manner_this_paragraph", "object_qualifier_of_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("F", "conflicts_participation_by_a_federal_employee",
      "constitute", "violation_of_section_205_alt_208",
      ["locative_coordinating_committee", "manner_this_paragraph", "object_qualifier_of_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3621
end c7ac4616e

-- Original draft: clause:sha256:71ab70a63622dfd9b91c19e1139cb898dfe5a637e7fc5eee1a8d555fce961adf
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c8bcf1847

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports", action := "prepare", object := "plus_submit", conditions := ["adjunct_activities_of_the_partnership", "adjunct_coordinating_committee_plus_state_rural_development_councils_the_panel", "locative_conjunction", "recipient_congress_an_annual_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "annual_reports",
      "prepare", "plus_submit",
      ["adjunct_activities_of_the_partnership", "adjunct_coordinating_committee_plus_state_rural_development_councils_the_panel", "locative_conjunction", "recipient_congress_an_annual_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3615
end c8bcf1847

-- Original draft: clause:sha256:896c5f23ebc7ff4e8616ce69afe0cbbd97234eafd66050effc9137c49b58fd2d
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c832e98c0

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

def rule : CanonicalRule := { modality := "O", actor := "department_s_share_the_secretary", action := "develop", object := "plan", conditions := ["recipient_decrease_over_time_the_share_of_the_department_544b1a3e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "department_s_share_the_secretary",
      "develop", "plan",
      ["recipient_decrease_over_time_the_share_of_the_department_544b1a3e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3632
end c832e98c0

-- Original draft: clause:sha256:8cf9791e67c04f27a9a47b70b7483f40d7194d3b03bbbd6b3a512276e1668bf7
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cfaa07dba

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

def rule : EnumeratedObligationRule := { preamble := "Partnership (1) In general The Secretary", verb := "shall continue the National Rural Development Partnership composed of", items := ["(A) the Coordinating Committee", "(B) State rural development councils"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3613 :
    readEnumerated rule = ("Partnership (1) In general The Secretary", "shall continue the National Rural Development Partnership composed of", ["(A) the Coordinating Committee", "(B) State rural development councils"], ["(b)"], []) := rfl

#print axioms shardTransport3613
end cfaa07dba

-- Original draft: clause:sha256:9e9494982b51e3ee4524ebea069bc85b2662a1c52c707d970eb63d09cf73131b
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace ce13996bc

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

def rule : CanonicalRule := { modality := "O", actor := "governing_panel_a", action := "be_established", object := "established", conditions := ["locative_general_a_panel_consisting_of_representatives_of_the_de7c35ba", "object_qualifier_policies_plus_practices_of_the_partnership", "recipient_lead_plus_coordinate_the_strategic_operation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "governing_panel_a",
      "be_established", "established",
      ["locative_general_a_panel_consisting_of_representatives_of_the_de7c35ba", "object_qualifier_policies_plus_practices_of_the_partnership", "recipient_lead_plus_coordinate_the_strategic_operation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3614
end ce13996bc

-- Original draft: clause:sha256:aeb4b3caf248e06c4f46dc4f0be8e34145463722776d88fb89f980f8c2e62ae7
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c536d29be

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts_participation_by_a_federal_employee", action := "constitute", object := "violation_of_section_205_alt_208", conditions := ["locative_state_rural_development_council", "manner_this_paragraph", "object_qualifier_of_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("F", "conflicts_participation_by_a_federal_employee",
      "constitute", "violation_of_section_205_alt_208",
      ["locative_state_rural_development_council", "manner_this_paragraph", "object_qualifier_of_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3628
end c536d29be

-- Original draft: clause:sha256:aedeacf7f2b4bf2d3828bcb65a3ab7b5c1eef7d8e57242ab6a511ca79b543d89
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c2ac57b59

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

def rule : ConstitutiveRule := { preamble := "Exceptions to matching requirement for certain Federal funds Paragraph (1)", verb := "shall not apply", complement := "to funds, grants, funds provided under contracts or cooperative agreements, gifts, contributions, or technical assistance received by a State rural development council from a Federal agency that are used— (A) to support 1 or more specific program or project activities; or (B) to reimburse the State rural development council for services provided to the Federal agency providing the funds, grants, funds provided under contracts or cooperative agreements, gifts, contributions, or technical assistance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3631 :
    readConstitutive rule = ("Exceptions to matching requirement for certain Federal funds Paragraph (1)", "shall not apply", "to funds, grants, funds provided under contracts or cooperative agreements, gifts, contributions, or technical assistance received by a State rural development council from a Federal agency that are used— (A) to support 1 or more specific program or project activities; or (B) to reimburse the State rural development council for services provided to the Federal agency providing the funds, grants, funds provided under contracts or cooperative agreements, gifts, contributions, or technical assistance", ["(2)"], []) := rfl

#print axioms shardTransport3631
end c2ac57b59

-- Original draft: clause:sha256:bfb1ed776af71ec50f1d8e67549399f98f0927e14ffd7b3584ae739bd392eeef
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c1ed4b591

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

def rule : CanonicalRule := { modality := "O", actor := "federal_participation", action := "fully", object := "participate", conditions := ["actor_coordination_other_employees_of_the_department_plus_employees_of_58bb66d1", "adjunct_equal_basis", "adjunct_other_members_of_the_state_rural_development_councils", "locative_general_a_state_director", "locative_governance_plus_operations_of_state_rural_development_councils_including_activities_related", "locative_state_rural_development_councils_a", "manner_this_section", "object_qualifier_asm_voting_members", "purpose_rural_development_of_the_department_of_agriculture", "recipient_grants_contracts_plus_other_agreements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("O", "federal_participation",
      "fully", "participate",
      ["actor_coordination_other_employees_of_the_department_plus_employees_of_58bb66d1", "adjunct_equal_basis", "adjunct_other_members_of_the_state_rural_development_councils", "locative_general_a_state_director", "locative_governance_plus_operations_of_state_rural_development_councils_including_activities_related", "locative_state_rural_development_councils_a", "manner_this_section", "object_qualifier_asm_voting_members", "purpose_rural_development_of_the_department_of_agriculture", "recipient_grants_contracts_plus_other_agreements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3627
end c1ed4b591

-- Original draft: clause:sha256:c9b66adcdf3ed6e2ff1079c8a729faa13bd3ceadcccff5fd150cb910f393eb4f
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c0ee79c3e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirements", action := "provide", object := "matching_funds_alt", conditions := ["adjunct_federal_agency", "cross_reference_g_2", "locative_amount_thatm_ism_non_less_thanm_33_percent_3555faac", "locative_general", "locative_kind_goods_alt_services", "locative_paragraph_2_a_state_rural_development_council", "purpose_state_rural_development_councils_1", "recipient_support_the_activities_of_the_state_rural_development_council", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "matching_requirements",
      "provide", "matching_funds_alt",
      ["adjunct_federal_agency", "cross_reference_g_2", "locative_amount_thatm_ism_non_less_thanm_33_percent_3555faac", "locative_general", "locative_kind_goods_alt_services", "locative_paragraph_2_a_state_rural_development_council", "purpose_state_rural_development_councils_1", "recipient_support_the_activities_of_the_state_rural_development_council", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3630
end c0ee79c3e

-- Original draft: clause:sha256:da47270757bee0927f479b7fffab13c15a3abc98012fabe518c56c109e33e8b2
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace ccfa54b43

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Coordinating Committee", verb := "shall be composed of", items := ["(A) 1 representative of each agency with rural responsibilities", "(B) representatives, approved by the Secretary, of— (i) national associations of State, regional, local, and tribal governments and intergovernmental and multijurisdictional agencies and organizations", "(ii) national public interest groups", "(iii) other national nonprofit organizations that elect to participate in the activities of the Coordinating Committee", "(iv) the private sector"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3618 :
    readEnumerated rule = ("Composition The Coordinating Committee", "shall be composed of", ["(A) 1 representative of each agency with rural responsibilities", "(B) representatives, approved by the Secretary, of— (i) national associations of State, regional, local, and tribal governments and intergovernmental and multijurisdictional agencies and organizations", "(ii) national public interest groups", "(iii) other national nonprofit organizations that elect to participate in the activities of the Coordinating Committee", "(iv) the private sector"], ["(2)"], []) := rfl

#print axioms shardTransport3618
end ccfa54b43

-- Original draft: clause:sha256:da9d585a179417672c9f26022af903bc3d68726c30594e4a0e4ac120ddfc8ec5
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cec768cd4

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies_a", action := "make", object := "grants_gifts_alt_contributions", conditions := ["adjunct_other_agencies", "adjunct_the_coordinating_committee_alt_a_state_rural_development_council", "locative_contracts_alt_cooperative_agreements", "locative_general", "locative_order", "recipient_alt_enter", "recipient_carry_out_the_purposes_of_this_section_a_federal_agency", "recipient_coordinating_committee_alt_a_state_rural_development_council", "recipient_provide_funds", "recipient_provide_technical_assistance", "scope_2"], exceptions := ["exception_any_other_provision_of_law_limiting_the_ability_of_an_agency_along"], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("P", "federal_agencies_a",
      "make", "grants_gifts_alt_contributions",
      ["adjunct_other_agencies", "adjunct_the_coordinating_committee_alt_a_state_rural_development_council", "locative_contracts_alt_cooperative_agreements", "locative_general", "locative_order", "recipient_alt_enter", "recipient_carry_out_the_purposes_of_this_section_a_federal_agency", "recipient_coordinating_committee_alt_a_state_rural_development_council", "recipient_provide_funds", "recipient_provide_technical_assistance", "scope_2"], ["exception_any_other_provision_of_law_limiting_the_ability_of_an_agency_along"],
      []) := rfl

#print axioms shardTransport3633
end cec768cd4

-- Original draft: clause:sha256:daacd573226fccde15f3ecb6f02ca89324d0951ccaa1857a2c27872ecd79d5c0
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace cc18e4a72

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

def rule : EnumeratedObligationRule := { preamble := "Composition A State rural development council", verb := "shall", items := ["(A) be composed of representatives of Federal, State, local, and tribal governments, nonprofit organizations, regional organizations, the private sector, and other entities committed to rural advancement", "(B) have a nonpartisan and nondiscriminatory membership that— (i) is broad and representative of the economic, social, and political diversity of the State", "(ii) shall be responsible for the governance and operations of the State rural development council"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3625 :
    readEnumerated rule = ("Composition A State rural development council", "shall", ["(A) be composed of representatives of Federal, State, local, and tribal governments, nonprofit organizations, regional organizations, the private sector, and other entities committed to rural advancement", "(B) have a nonpartisan and nondiscriminatory membership that— (i) is broad and representative of the economic, social, and political diversity of the State", "(ii) shall be responsible for the governance and operations of the State rural development council"], ["(2)"], []) := rfl

#print axioms shardTransport3625
end cc18e4a72

-- Original draft: clause:sha256:f9f7f6f538f97fc293ebc7943ee717605667279238cf494bf3f5ab13d11893d9
-- 7 U.S.C. § 2008m (kernel_status=pass)
namespace c875f80a5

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_support_the_secretary", action := "provide", object := "such_administrative_support", conditions := ["purpose_coordinating_committee_asm_the_secretary_determines_ism_necessary", "recipient_carry_out_the_duties_of_the_coordinating_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("P", "administrative_support_the_secretary",
      "provide", "such_administrative_support",
      ["purpose_coordinating_committee_asm_the_secretary_determines_ism_necessary", "recipient_carry_out_the_duties_of_the_coordinating_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3622
end c875f80a5

-- Registration of usc:us:7:2008m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008m
