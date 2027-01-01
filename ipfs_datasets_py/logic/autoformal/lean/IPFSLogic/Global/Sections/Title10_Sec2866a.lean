-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2866a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c75aebee799e1be0ce41b383184eadc1bebcfc98510c3ad020d19bfd532934
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c8b5740c3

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

def rule : EnumeratedObligationRule := { preamble := "In implementing paragraph (1), the Secretary", verb := "shall prioritize those military installations that the Secretary determines", items := ["(A) are experiencing the greatest risks to water management and water security", "(B) face, or potentially face, the most severe adverse effects on mission assurance because of such risks"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7077 :
    readEnumerated rule = ("In implementing paragraph (1), the Secretary", "shall prioritize those military installations that the Secretary determines", ["(A) are experiencing the greatest risks to water management and water security", "(B) face, or potentially face, the most severe adverse effects on mission assurance because of such risks"], ["(2)"], []) := rfl

#print axioms shardTransport7077
end c8b5740c3

-- Original draft: clause:sha256:080d6d03304b216f01dfbc86634482b00f3d853c63fef4cb2e907caa5ec47c4b
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace cceb6a357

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "methodology", conditions := ["actor_qualifier_8b3dad64e5e9", "adjunct_cfe7953d8f48", "purpose_e29fde9229b9", "recipient_001dd2d6ae1f", "recipient_6f4e9a813fdd", "scope_8cca9bdc8360", "scope_b035e3381f5d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7079 :
    readRule rule = ("O", "secretary",
      "develop", "methodology",
      ["actor_qualifier_8b3dad64e5e9", "adjunct_cfe7953d8f48", "purpose_e29fde9229b9", "recipient_001dd2d6ae1f", "recipient_6f4e9a813fdd", "scope_8cca9bdc8360", "scope_b035e3381f5d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7079
end cceb6a357

-- Original draft: clause:sha256:11dd054abfb7ca913a33e8ecfc6c0ed473e7126922e29c804b8a67b912ac7648
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c51d1d2e4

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "on_the_basis", conditions := ["actor_qualifier_under_paragraph_2", "cross_reference_b", "manner_secretary_concerned", "object_qualifier_made", "object_qualifier_of_the_water_management_plus_water_security_assessments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("O", "determinations",
      "be_made", "on_the_basis",
      ["actor_qualifier_under_paragraph_2", "cross_reference_b", "manner_secretary_concerned", "object_qualifier_made", "object_qualifier_of_the_water_management_plus_water_security_assessments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7078
end c51d1d2e4

-- Original draft: clause:sha256:45150e133fc8e4d14c50583890c78690190f2b1e02f660cf4155fda263a55720
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c64b86268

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the repetition or replacement of any prior water assessment or evaluation conducted before the date of the enactment of section 2827 of the Military Construction Authorization Act for Fiscal Year 2021 (division B of ; note) that is accurate and reflects current mission requirements", scope := ["(h)", "Rule of Construction .—"], crossRefs := ["section 2827", "this section"] }

theorem shardTransport7086 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the repetition or replacement of any prior water assessment or evaluation conducted before the date of the enactment of section 2827 of the Military Construction Authorization Act for Fiscal Year 2021 (division B of ; note) that is accurate and reflects current mission requirements", ["(h)", "Rule of Construction .—"], ["section 2827", "this section"]) := rfl

#print axioms shardTransport7086
end c64b86268

-- Original draft: clause:sha256:64e6e39e8cad0fc48628d1624c6105913b630fcd8ef8469a9d948b8f17f7f06d
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c973d8b4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "update", object := "assessments_of_the_military_installations", conditions := ["adjunct_highest_water_security_risk_non_less_frequently_thanm_asm_determined", "cross_reference_b_2_h", "scope_c", "scope_reassessment_of_water_security_risk"], exceptions := [], temporal := [] }

theorem shardTransport7080 :
    readRule rule = ("O", "secretary_of_defense",
      "update", "assessments_of_the_military_installations",
      ["adjunct_highest_water_security_risk_non_less_frequently_thanm_asm_determined", "cross_reference_b_2_h", "scope_c", "scope_reassessment_of_water_security_risk"], [],
      []) := rfl

#print axioms shardTransport7080
end c973d8b4d

-- Original draft: clause:sha256:7edaf8e91a406aab59a2de188779d220e718b1283f96573887adb011a2b377a4
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c95f3aa76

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "provide", object := "toward_the_committees_of_the_armed_services_of_the_house", conditions := ["actor_coordination_f808bb995471", "actor_qualifier_d7729d3022c4", "adjunct_0b84f473fa9c", "adjunct_cf0bb36131aa", "manner_42c707e4ed89", "manner_a0e374b65cc6", "object_qualifier_ba885eb55bee", "object_qualifier_f320724c69fb", "purpose_4ea45078c3a2", "purpose_cd33124a946f", "purpose_f76097caec28", "recipient_0b3f82268ad5", "recipient_1ef3477c6286", "recipient_3d9a045c4b14", "recipient_6758527adcdd", "recipient_6cac2131ab35", "recipient_9d969d935cd1", "recipient_e05010299c86", "recipient_eb67cb5808d8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7085 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "provide", "toward_the_committees_of_the_armed_services_of_the_house",
      ["actor_coordination_f808bb995471", "actor_qualifier_d7729d3022c4", "adjunct_0b84f473fa9c", "adjunct_cf0bb36131aa", "manner_42c707e4ed89", "manner_a0e374b65cc6", "object_qualifier_ba885eb55bee", "object_qualifier_f320724c69fb", "purpose_4ea45078c3a2", "purpose_cd33124a946f", "purpose_f76097caec28", "recipient_0b3f82268ad5", "recipient_1ef3477c6286", "recipient_3d9a045c4b14", "recipient_6758527adcdd", "recipient_6cac2131ab35", "recipient_9d969d935cd1", "recipient_e05010299c86", "recipient_eb67cb5808d8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7085
end c95f3aa76

-- Original draft: clause:sha256:9fd590b5264209b26ebccda87b2bc9cb9d467311d006d0ce2791045337ae2a32
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace ca80d10cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "evaluate", object := "military_installation_identified", conditions := ["adjunct_76900043ee28", "cross_reference_fd4afb91f3d5", "object_quantifier_bec1687971e3", "purpose_45e658a0cfdf", "purpose_a2d7920d3506", "recipient_3b79f8e2e576", "recipient_ce9aaa605671", "recipient_fcc1e4803456", "scope_045433c6600d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "secretary_of_defense",
      "evaluate", "military_installation_identified",
      ["adjunct_76900043ee28", "cross_reference_fd4afb91f3d5", "object_quantifier_bec1687971e3", "purpose_45e658a0cfdf", "purpose_a2d7920d3506", "recipient_3b79f8e2e576", "recipient_ce9aaa605671", "recipient_fcc1e4803456", "scope_045433c6600d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7082
end ca80d10cf

-- Original draft: clause:sha256:a2897b74e82d11638f752bda19b64ccd8dd4588d4f0caa19688c7089b0adb220
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c237cdfe2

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

def rule : EnumeratedObligationRule := { preamble := "Each Secretary of a military department", verb := "shall", items := ["(A) identify the three military installations under the jurisdiction of the Secretary with the highest water security risk", "(B) develop, for each military installation identified, a plan of action and milestones to address— (i) risks to water security", "(ii) adverse effects on mission assurance because of such risks"], scope := ["(d)", "Mitigation of Highest Water Security Risk Installations .—", "(1)"], crossRefs := [] }

theorem shardTransport7081 :
    readEnumerated rule = ("Each Secretary of a military department", "shall", ["(A) identify the three military installations under the jurisdiction of the Secretary with the highest water security risk", "(B) develop, for each military installation identified, a plan of action and milestones to address— (i) risks to water security", "(ii) adverse effects on mission assurance because of such risks"], ["(d)", "Mitigation of Highest Water Security Risk Installations .—", "(1)"], []) := rfl

#print axioms shardTransport7081
end c237cdfe2

-- Original draft: clause:sha256:d52129b808d48c16ca1622c5ad30cced43771b575595985aa0873b064ef1a173
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c43453aad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "adopt", object := "risk_based_approach", conditions := ["purpose_61bfe2aa072d", "recipient_2c5a0279eaf1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("O", "secretary_of_defense",
      "adopt", "risk_based_approach",
      ["purpose_61bfe2aa072d", "recipient_2c5a0279eaf1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7076
end c43453aad

-- Original draft: clause:sha256:e28ca1f7f751052cb487f51162f827687c1a21637c9858b29e5d3646c18ead83
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace c9a9d4470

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "provide", object := "toward_the_committees_of_the_armed_services_of_the_house", conditions := ["actor_qualifier_62df922c7e79", "adjunct_0cfccfa710e6", "cross_reference_fd4afb91f3d5", "locative_46b90eb4724c", "manner_b40dee09b942", "object_qualifier_923525a81e5d", "object_qualifier_f320724c69fb", "purpose_02b630a6c4ee", "scope_34fecf2ed90b", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7084 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "provide", "toward_the_committees_of_the_armed_services_of_the_house",
      ["actor_qualifier_62df922c7e79", "adjunct_0cfccfa710e6", "cross_reference_fd4afb91f3d5", "locative_46b90eb4724c", "manner_b40dee09b942", "object_qualifier_923525a81e5d", "object_qualifier_f320724c69fb", "purpose_02b630a6c4ee", "scope_34fecf2ed90b", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7084
end c9a9d4470

-- Original draft: clause:sha256:f90ed82ef8a7e1618f1626e6cc1940e00d307499a6e87931dd78b80d6a50e6f1
-- 10 U.S.C. § 2866a (kernel_status=pass)
namespace cb9762330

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "landscaping_management_practices", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "locative_eed5715cce97", "object_qualifier_141c72552a31", "purpose_3a20b9439035", "purpose_8bbd461f704b", "recipient_6e8c2fb56def", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7083 :
    readRule rule = ("O", "secretary",
      "institute", "landscaping_management_practices",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "locative_eed5715cce97", "object_qualifier_141c72552a31", "purpose_3a20b9439035", "purpose_8bbd461f704b", "recipient_6e8c2fb56def", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7083
end cb9762330

-- Registration of usc:us:10:2866a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2866a
