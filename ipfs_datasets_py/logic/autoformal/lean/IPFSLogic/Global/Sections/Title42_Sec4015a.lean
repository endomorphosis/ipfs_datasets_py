-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4015a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a8350ef5af44774d07ae89842c6cec8a134a2bf10cb83ee14fa9d4a44e2208
-- 42 U.S.C. § 4015a (kernel_status=pass)
namespace cf35fbf48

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

def rule : CanonicalRule := { modality := "O", actor := "such_surcharge", action := "be_in", object := "addition", conditions := ["recipient_such_coverage", "recipient_surcharge_under_plus_any_other_assessments_plus_surcharges_applied"], exceptions := [], temporal := [] }

theorem shardTransport28660 :
    readRule rule = ("O", "such_surcharge",
      "be_in", "addition",
      ["recipient_such_coverage", "recipient_surcharge_under_plus_any_other_assessments_plus_surcharges_applied"], [],
      []) := rfl

#print axioms shardTransport28660
end cf35fbf48

-- Original draft: clause:sha256:543cd99378a0311a8f704c009dfc38ab0bfcb0c0a5996fff2482f40b63f0cfbf
-- 42 U.S.C. § 4015a (kernel_status=pass)
namespace c2ab47ed0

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

def rule : CanonicalRule := { modality := "O", actor := "imposition_plus_collection_the_administrator", action := "impose", object := "plus_collect_an_annual_surcharge", conditions := ["adjunct_all_policies", "locative_amount_provided", "locative_subsection_b", "purpose_flood_insurance_coverage_under_the_national_flood_insurance_1e0f9312", "scope_a"], exceptions := [], temporal := ["after_march_21_2014"] }

theorem shardTransport28659 :
    readRule rule = ("O", "imposition_plus_collection_the_administrator",
      "impose", "plus_collect_an_annual_surcharge",
      ["adjunct_all_policies", "locative_amount_provided", "locative_subsection_b", "purpose_flood_insurance_coverage_under_the_national_flood_insurance_1e0f9312", "scope_a"], [],
      ["after_march_21_2014"]) := rfl

#print axioms shardTransport28659
end c2ab47ed0

-- Original draft: clause:sha256:f14124fc15f0790d400ae5c2fe22e60c61cd35a83431383ec9d347eccefcd64d
-- 42 U.S.C. § 4015a (kernel_status=pass)
namespace cf28ee3c2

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

def rule : CanonicalRule := { modality := "O", actor := "termination_subsections_a_plus_b", action := "cease", object := "toward_apply", conditions := ["adjunct_5b6a58301073", "adjunct_80f773075ae4", "cross_reference_4fdfe3ad1158", "cross_reference_70d04377b12c", "cross_reference_83fbf6d44155", "manner_4a58c4d36fff", "purpose_4010a7260a3d", "purpose_65629a5f7350", "purpose_7508068f7009", "purpose_774f100f9e2b", "scope_be0b40ece2d0"], exceptions := ["exception_f7fda4380b62"], temporal := [] }

theorem shardTransport28661 :
    readRule rule = ("O", "termination_subsections_a_plus_b",
      "cease", "toward_apply",
      ["adjunct_5b6a58301073", "adjunct_80f773075ae4", "cross_reference_4fdfe3ad1158", "cross_reference_70d04377b12c", "cross_reference_83fbf6d44155", "manner_4a58c4d36fff", "purpose_4010a7260a3d", "purpose_65629a5f7350", "purpose_7508068f7009", "purpose_774f100f9e2b", "scope_be0b40ece2d0"], ["exception_f7fda4380b62"],
      []) := rfl

#print axioms shardTransport28661
end cf28ee3c2

-- Registration of usc:us:42:4015a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4015a
