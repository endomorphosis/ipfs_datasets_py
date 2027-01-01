-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb3c6b90fc88b1e6510c27b4fef8cff6f456fb9b978df441592da3b8681f7b8
-- 42 U.S.C. § 280g-18 (kernel_status=pass)
namespace cbeb7fc4d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_hotline", "cross_reference_a_2_a_directory_of_entities_alt_organizations", "cross_reference_this_section", "recipient_congress", "recipient_whichm_staff_maintaining_the_hotline_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21501 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "annual_report",
      ["adjunct_hotline", "cross_reference_a_2_a_directory_of_entities_alt_organizations", "cross_reference_this_section", "recipient_congress", "recipient_whichm_staff_maintaining_the_hotline_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21501
end cbeb7fc4d

-- Original draft: clause:sha256:53af9e0a6c32bb209cc9825d57b4b0969946a97bec116e1e24e5f837388ec8f6
-- 42 U.S.C. § 280g-18 (kernel_status=pass)
namespace cfaa679f9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "maintain", object := "by_grant_alt_contract_a_national_maternal_mental_health_hotline", conditions := ["manner_maternal_mental_health_plus_substance_use_disorders_plus", "recipient_pregnant_plus_postpartum_women_at_risk_of_alt_affected", "recipient_provide_emotional_support_information_brief_intervention_plus_mental_c0b0b246", "recipient_their_families_alt_household_members", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21498 :
    readRule rule = ("O", "in_general_the_secretary",
      "maintain", "by_grant_alt_contract_a_national_maternal_mental_health_hotline",
      ["manner_maternal_mental_health_plus_substance_use_disorders_plus", "recipient_pregnant_plus_postpartum_women_at_risk_of_alt_affected", "recipient_provide_emotional_support_information_brief_intervention_plus_mental_c0b0b246", "recipient_their_families_alt_household_members", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21498
end cfaa679f9

-- Original draft: clause:sha256:e97b01a8fc2db979e7d9263c25e06b90e519d8fe496188c0d425f6bfca371a03
-- 42 U.S.C. § 280g-18 (kernel_status=pass)
namespace cf2d2b483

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements In maintaining the hotline under subsection (a), the Secretary", verb := "shall", items := ["(1) consult with the Domestic Violence Hotline, National Suicide Prevention Lifeline, and Veterans Crisis Line to ensure that pregnant and postpartum women are connected in real-time to the appropriate specialized hotline service, when applicable", "(2) conduct a public awareness campaign for the hotline", "(3) consult with Federal departments and agencies, including the Substance Abuse and Mental Health Services Administration and the Department of Veterans Affairs, to increase awareness regarding the hotline", "(4) consult with appropriate State, local, and Tribal public health officials, including officials who administer programs that serve low-income pregnant and postpartum individuals"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21500 :
    readEnumerated rule = ("Additional requirements In maintaining the hotline under subsection (a), the Secretary", "shall", ["(1) consult with the Domestic Violence Hotline, National Suicide Prevention Lifeline, and Veterans Crisis Line to ensure that pregnant and postpartum women are connected in real-time to the appropriate specialized hotline service, when applicable", "(2) conduct a public awareness campaign for the hotline", "(3) consult with Federal departments and agencies, including the Substance Abuse and Mental Health Services Administration and the Department of Veterans Affairs, to increase awareness regarding the hotline", "(4) consult with appropriate State, local, and Tribal public health officials, including officials who administer programs that serve low-income pregnant and postpartum individuals"], ["(c)"], []) := rfl

#print axioms shardTransport21500
end cf2d2b483

-- Original draft: clause:sha256:f7b4b6bc2cd2d996a233af8da1406e4d35cfb7faba200b13e3d7b150d73a4ccc
-- 42 U.S.C. § 280g-18 (kernel_status=pass)
namespace c6f0edce7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for hotline The hotline under subsection (a)", verb := "shall", items := ["(1) be a 24/7 real-time hotline", "(2) provide voice and text support", "(3) be staffed by certified peer specialists, licensed health care professionals, or licensed mental health professionals who are trained on— (A) maternal mental health and substance use disorder prevention, identification, and intervention", "(B) providing culturally and linguistically appropriate support", "(4) provide maternal mental health and substance use disorder assistance and referral services to meet the needs of underserved populations, individuals with disabilities, and family and household members of pregnant or postpartum women at risk of experiencing maternal mental health and substance use disorders"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21499 :
    readEnumerated rule = ("Requirements for hotline The hotline under subsection (a)", "shall", ["(1) be a 24/7 real-time hotline", "(2) provide voice and text support", "(3) be staffed by certified peer specialists, licensed health care professionals, or licensed mental health professionals who are trained on— (A) maternal mental health and substance use disorder prevention, identification, and intervention", "(B) providing culturally and linguistically appropriate support", "(4) provide maternal mental health and substance use disorder assistance and referral services to meet the needs of underserved populations, individuals with disabilities, and family and household members of pregnant or postpartum women at risk of experiencing maternal mental health and substance use disorders"], ["(b)"], []) := rfl

#print axioms shardTransport21499
end c6f0edce7

-- Registration of usc:us:42:280g-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g18
