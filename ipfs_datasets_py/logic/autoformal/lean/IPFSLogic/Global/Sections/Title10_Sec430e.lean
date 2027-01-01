-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f42fc4885a6734906666f78d4e36cef053f7238f5ade45af0d14ecc0b104ad1
-- 10 U.S.C. § 430e (kernel_status=pass)
namespace c73040263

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "centralized_technical_capability", conditions := ["condition_a674dc786e2d", "locative_55d16f1e9b06", "locative_6d223ec51899", "locative_962b5f4196a6", "manner_78eacc69ad9b", "object_qualifier_d0a3630555bb", "recipient_4119bb99eccd", "recipient_c7dbfd02937d", "recipient_c85f37382d69", "recipient_d62708c7a9cd", "scope_be0b40ece2d0", "scope_f03dbcf83f27"], exceptions := [], temporal := [] }

theorem shardTransport8749 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "centralized_technical_capability",
      ["condition_a674dc786e2d", "locative_55d16f1e9b06", "locative_6d223ec51899", "locative_962b5f4196a6", "manner_78eacc69ad9b", "object_qualifier_d0a3630555bb", "recipient_4119bb99eccd", "recipient_c7dbfd02937d", "recipient_c85f37382d69", "recipient_d62708c7a9cd", "scope_be0b40ece2d0", "scope_f03dbcf83f27"], [],
      []) := rfl

#print axioms shardTransport8749
end c73040263

-- Original draft: clause:sha256:73374eeb851c2c3aec62c34efeec667c59b85ec8012b9a9be95d37f1f28d0a80
-- 10 U.S.C. § 430e (kernel_status=pass)
namespace ce494156d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["clandestine activity"], verb := "means", body := "any activity where it is intended that the role of the United States Government will not be apparent or acknowledged publicly", scope := ["(d)", "Clandestine Activity Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8750 :
    readDefinition rule = (["clandestine activity"], "means", "any activity where it is intended that the role of the United States Government will not be apparent or acknowledged publicly", ["(d)", "Clandestine Activity Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8750
end ce494156d

-- Original draft: clause:sha256:a3bf650a19917b4445fefcae2f19cdab5fa8a7493d3031e5807c4145321f71ef
-- 10 U.S.C. § 430e (kernel_status=pass)
namespace c7ae283a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "maintain_continuously_update_plus_use_a_secure_centralized_technical_capability", conditions := ["purpose_clandestine_activities", "recipient_department_of_defense", "recipient_facilitate_oversight_deconfliction_plus_risk_assessments_of_all_commercial_vendor_support", "scope_a", "scope_oversight_deconfliction_plus_risk_assessment_capability"], exceptions := [], temporal := [] }

theorem shardTransport8746 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "maintain_continuously_update_plus_use_a_secure_centralized_technical_capability",
      ["purpose_clandestine_activities", "recipient_department_of_defense", "recipient_facilitate_oversight_deconfliction_plus_risk_assessments_of_all_commercial_vendor_support", "scope_a", "scope_oversight_deconfliction_plus_risk_assessment_capability"], [],
      []) := rfl

#print axioms shardTransport8746
end c7ae283a2

-- Original draft: clause:sha256:d5d3e4dc3fc3472ef3ef96a4ff27d07fdea172d662522f6d0e10ffb194f7a958
-- 10 U.S.C. § 430e (kernel_status=pass)
namespace c98912c93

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

def rule : EnumeratedObligationRule := { preamble := "Such capability", verb := "shall", items := ["(1) enable the Department of Defense to perform oversight, deconfliction, and risk assessments of past, ongoing, or planned clandestine activity involving support from commercial vendors, including all subcontractors", "(2) include use of the minimum information required to— (A) identify potential conflicts between clandestine activities", "(B) identify the need for additional coordination with respect to clandestine activities", "(C) conduct aggregate risk assessments of clandestine activities involving support from commercial vendors", "(b) Exclusions .— (1) Notwithstanding subsection (a), if the Secretary of Defense determines that information concerning a commercial vendor should not be used by the centralized technical capability required by subsection (a) due to operational, counterintelligence, or other national security concerns, the Secretary may exclude such information from use by such centralized technical capability"], scope := [], crossRefs := [] }

theorem shardTransport8747 :
    readEnumerated rule = ("Such capability", "shall", ["(1) enable the Department of Defense to perform oversight, deconfliction, and risk assessments of past, ongoing, or planned clandestine activity involving support from commercial vendors, including all subcontractors", "(2) include use of the minimum information required to— (A) identify potential conflicts between clandestine activities", "(B) identify the need for additional coordination with respect to clandestine activities", "(C) conduct aggregate risk assessments of clandestine activities involving support from commercial vendors", "(b) Exclusions .— (1) Notwithstanding subsection (a), if the Secretary of Defense determines that information concerning a commercial vendor should not be used by the centralized technical capability required by subsection (a) due to operational, counterintelligence, or other national security concerns, the Secretary may exclude such information from use by such centralized technical capability"], [], []) := rfl

#print axioms shardTransport8747
end c98912c93

-- Original draft: clause:sha256:f1f3f6e0149889a01132d2bcc435967feeba20f433cc6572ebbafb4c29e30b62
-- 10 U.S.C. § 430e (kernel_status=pass)
namespace cbf74272b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later", action := "submit", object := "toward_the_congressional_defense_committees_the_select_committee", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_the_secretary", "adjunct_intelligence_of_the_house_of_representatives_notice_of_767d6174", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_respect", "manner_element_of_the_department_of_defense", "recipient_whichm_such_commercial_vendor_provides_support_a_the_number_of_commercial_vendors", "recipient_whichm_the_secretary_made_the_determination_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8748 :
    readRule rule = ("O", "non_later_thanm_7_days_later",
      "submit", "toward_the_congressional_defense_committees_the_select_committee",
      ["actor_qualifier_making_a_determination_under_paragraph_1_the_secretary", "adjunct_intelligence_of_the_house_of_representatives_notice_of_767d6174", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_respect", "manner_element_of_the_department_of_defense", "recipient_whichm_such_commercial_vendor_provides_support_a_the_number_of_commercial_vendors", "recipient_whichm_the_secretary_made_the_determination_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8748
end cbf74272b

-- Registration of usc:us:10:430e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430e
