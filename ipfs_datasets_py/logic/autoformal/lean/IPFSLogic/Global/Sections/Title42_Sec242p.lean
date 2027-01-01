-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae3f024f6a4673aba781ed1b17f079447096e5eb21783934876dd600e3076127
-- 42 U.S.C. § 242p (kernel_status=pass)
namespace c433f871e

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

def rule : EnumeratedObligationRule := { preamble := "Such profile", verb := "shall include at a minimum", items := ["(1) mortality rates for preventable diseases", "(2) morbidity rates associated with preventable diseases", "(3) the physical determinants of health of the population of the United States and the relationship between these determinants of health and the incidence and prevalence of preventable causes of death and disability", "(4) the behavioral determinants of health of the population of the United States including, but not limited to, smoking, nutritional and dietary habits, exercise, and alcohol consumption, and the relationship between these determinants of health and the incidence and prevalence of preventable causes of death and disability"], scope := [], crossRefs := [] }

theorem shardTransport19501 :
    readEnumerated rule = ("Such profile", "shall include at a minimum", ["(1) mortality rates for preventable diseases", "(2) morbidity rates associated with preventable diseases", "(3) the physical determinants of health of the population of the United States and the relationship between these determinants of health and the incidence and prevalence of preventable causes of death and disability", "(4) the behavioral determinants of health of the population of the United States including, but not limited to, smoking, nutritional and dietary habits, exercise, and alcohol consumption, and the relationship between these determinants of health and the incidence and prevalence of preventable causes of death and disability"], [], []) := rfl

#print axioms shardTransport19501
end c433f871e

-- Original draft: clause:sha256:eae432a958ca49f0bb3acc96511108c95336a4b931ae543fa52f33d86db17971
-- 42 U.S.C. § 242p (kernel_status=pass)
namespace c3960072e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_national_center", action := "comply", object := "with_all_relevant_provisions", conditions := ["condition_in_preparing_the_profile_required_by_subsection_a", "object_qualifier_of_sections_242k_plus_242m_of_this_title", "purpose_health_statistics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19502 :
    readRule rule = ("O", "secretary_acting_through_the_national_center",
      "comply", "with_all_relevant_provisions",
      ["condition_in_preparing_the_profile_required_by_subsection_a", "object_qualifier_of_sections_242k_plus_242m_of_this_title", "purpose_health_statistics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19502
end c3960072e

-- Original draft: clause:sha256:f47332f4ff74f7d40c7ed9727e1a0a5a5fb81bb21394a8f2800982e5491bc43f
-- 42 U.S.C. § 242p (kernel_status=pass)
namespace c4515034e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_national_center", action := "submit", object := "toward_congress", conditions := ["adjunct_673cbac29097", "adjunct_9ba34274a434", "locative_63be856a06e4", "locative_b820c2c2e816", "locative_bbc64f9583d4", "purpose_bd7181ec3397", "purpose_dd81a476f148", "recipient_bee22aa96204", "recipient_dddb42431f9d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport19500 :
    readRule rule = ("O", "secretary_acting_through_the_national_center",
      "submit", "toward_congress",
      ["adjunct_673cbac29097", "adjunct_9ba34274a434", "locative_63be856a06e4", "locative_b820c2c2e816", "locative_bbc64f9583d4", "purpose_bd7181ec3397", "purpose_dd81a476f148", "recipient_bee22aa96204", "recipient_dddb42431f9d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport19500
end c4515034e

-- Registration of usc:us:42:242p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242p
