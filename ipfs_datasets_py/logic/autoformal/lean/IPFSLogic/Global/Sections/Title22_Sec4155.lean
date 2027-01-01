-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6434dae83348df3372e50f9cf3977c17f323b51b595f41a5e4102bae1f263b
-- 22 U.S.C. § 4155 (kernel_status=pass)
namespace c16857119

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "appoint", object := "asm_foreign_service_personnel_those_employees", conditions := ["object_qualifier_whomarker_elect", "purpose_appointment_under_paragraph_1", "recipient_accept_conversion_plus_whomarker_arem_non_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("O", "secretary_of_agriculture",
      "appoint", "asm_foreign_service_personnel_those_employees",
      ["object_qualifier_whomarker_elect", "purpose_appointment_under_paragraph_1", "recipient_accept_conversion_plus_whomarker_arem_non_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4891
end c16857119

-- Original draft: clause:sha256:307811205c84b3b42db61b233a6defc9d809e82149b07841d93af38a0492e6bf
-- 22 U.S.C. § 4155 (kernel_status=pass)
namespace cf85c4af0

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

def rule : EnumeratedObligationRule := { preamble := "Designation and classification of positions to be occupied; notice Not later than 15 days after February 15, 1981 , the Secretary of Agriculture", verb := "shall", items := ["(1) designate and classify under those positions in the Foreign Agricultural Service under the General Schedule described in which the Secretary of Agriculture determines are to be occupied by career members of the Foreign Service", "(2) provide written notice to individuals holding those positions of such designation and classification of the personnel category under which will apply to such individual"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4889 :
    readEnumerated rule = ("Designation and classification of positions to be occupied; notice Not later than 15 days after February 15, 1981 , the Secretary of Agriculture", "shall", ["(1) designate and classify under those positions in the Foreign Agricultural Service under the General Schedule described in which the Secretary of Agriculture determines are to be occupied by career members of the Foreign Service", "(2) provide written notice to individuals holding those positions of such designation and classification of the personnel category under which will apply to such individual"], ["(a)"], []) := rfl

#print axioms shardTransport4889
end cf85c4af0

-- Original draft: clause:sha256:83f951c435526a17b7e82370b2b75baaf6802607db10239ba1674bed6e77adaf
-- 22 U.S.C. § 4155 (kernel_status=pass)
namespace c4b64c254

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "recommend", object := "toward_the_president", conditions := ["adjunct_advice_plus_consent_of_the_senate_those_employees_whomarker_elect_conversion", "cross_reference_a_1", "manner_plus", "purpose_appointment", "purpose_appointment_1_the_secretary_of_agriculture", "recipient_appropriate_class_asm_determined_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4890 :
    readRule rule = ("O", "recommendations",
      "recommend", "toward_the_president",
      ["adjunct_advice_plus_consent_of_the_senate_those_employees_whomarker_elect_conversion", "cross_reference_a_1", "manner_plus", "purpose_appointment", "purpose_appointment_1_the_secretary_of_agriculture", "recipient_appropriate_class_asm_determined_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4890
end c4b64c254

-- Original draft: clause:sha256:b7ce7c3a608018ea332f78a73fa7aa22eddd64118e0e2011db9b8d49f81f4cae
-- 22 U.S.C. § 4155 (kernel_status=pass)
namespace c7b65154b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "for", object := "so_long", conditions := ["actor_qualifier_of_declining_toward_convert_any_employee", "actor_qualifier_whomarker_declines_conversion_under_subsection_b_2", "manner_secretary_of_agriculture", "object_qualifier_asm_thatm_employee_continues", "purpose_purposes_of_allowances_differentials_plus_similar_benefits_asm_determined", "recipient_be_a_member_of_the_foreign_service", "recipient_hold_the_designated_position_be_deemed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "results",
      "for", "so_long",
      ["actor_qualifier_of_declining_toward_convert_any_employee", "actor_qualifier_whomarker_declines_conversion_under_subsection_b_2", "manner_secretary_of_agriculture", "object_qualifier_asm_thatm_employee_continues", "purpose_purposes_of_allowances_differentials_plus_similar_benefits_asm_determined", "recipient_be_a_member_of_the_foreign_service", "recipient_hold_the_designated_position_be_deemed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4892
end c7b65154b

-- Registration of usc:us:22:4155 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4155
