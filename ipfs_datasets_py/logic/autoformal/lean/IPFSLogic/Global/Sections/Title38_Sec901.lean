-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d98eeb346ff65e19d688bddbed21a03d08b618141f6ed96a5fc5ff7fdef80e4
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace cc82aaea2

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

def rule : ConstitutiveRule := { preamble := "Regulations under subsection (a)", verb := "shall include", complement := "— (1) rules for conduct on Department property; and (2) the penalties, within the limits specified in subsection (c), for violations of such rules", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5388 :
    readConstitutive rule = ("Regulations under subsection (a)", "shall include", "— (1) rules for conduct on Department property; and (2) the penalties, within the limits specified in subsection (c), for violations of such rules", ["(b)"], []) := rfl

#print axioms shardTransport5388
end cc82aaea2

-- Original draft: clause:sha256:49d1cd1243a40f5fbcd56444a015a84eec6c7d26c9e43eed208fef6b1e856e66
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace c6ecde360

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed", action := "be_posted", object := "conspicuously", conditions := ["adjunct_0e531d5b97e8", "adjunct_5c2f6909f1c1", "cross_reference_798a90a013a9", "purpose_743ac6ec1760", "recipient_3ff6b216ef40", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "rules_prescribed",
      "be_posted", "conspicuously",
      ["adjunct_0e531d5b97e8", "adjunct_5c2f6909f1c1", "cross_reference_798a90a013a9", "purpose_743ac6ec1760", "recipient_3ff6b216ef40", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5391
end c6ecde360

-- Original draft: clause:sha256:5c9b75f6b644e2a8e69aa4a1d45aa600808a8111a7009567daf2c6cbc7af7e61
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace c1ce20fe7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["before_prescribing_regulations"] }

theorem shardTransport5392 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general",
      ["cross_reference_this_section", "scope_e"], [],
      ["before_prescribing_regulations"]) := rfl

#print axioms shardTransport5392
end c1ce20fe7

-- Original draft: clause:sha256:5f115c42a7f297e330bab76a993c0f9682b5b3a649f68ca18aec5f87255349e2
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace cd2a26a06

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

def rule : DefinitionRule := { terms := ["Department property"], verb := "means", body := "land and buildings that are under the jurisdiction of the Department and are not under control of the Administrator of General Services", scope := ["(2)", "In this chapter"], crossRefs := [] }

theorem shardTransport5387 :
    readDefinition rule = (["Department property"], "means", "land and buildings that are under the jurisdiction of the Department and are not under control of the Administrator of General Services", ["(2)", "In this chapter"], []) := rfl

#print axioms shardTransport5387
end cd2a26a06

-- Original draft: clause:sha256:a7e7b7484819d1857ddc3cb06a474a0812f2476e02710ad43444a44368e88095
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace c08c835f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_department_property", "purpose_maintenance_of_law_plus_order_plus_the_protection_of_persons_plus_property", "recipient_provide", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_department_property", "purpose_maintenance_of_law_plus_order_plus_the_protection_of_persons_plus_property", "recipient_provide", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5386
end c08c835f6

-- Original draft: clause:sha256:a825af50a711c78484c4ced8f075f5e4bf43ffb7a579fc9537ce6f7a227a40ac
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace c259479c6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prohibit", object := "use_of_a_covered_service_dog", conditions := ["adjunct_any_property_of_the_department_alt", "adjunct_any_property_thatm_receives_funding", "adjunct_secretary", "locative_any_facility_alt", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("F", "secretary",
      "prohibit", "use_of_a_covered_service_dog",
      ["adjunct_any_property_of_the_department_alt", "adjunct_any_property_thatm_receives_funding", "adjunct_secretary", "locative_any_facility_alt", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5393
end c259479c6

-- Original draft: clause:sha256:aaddf31b97de200d022261c2e3c4c821327306b1f2262887734748596fe7c622
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace c8696171d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_six_months", conditions := ["actor_qualifier_violates_any_rule_prescribed_by_regulation_under_subsection_b_1", "object_qualifier_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_six_months",
      ["actor_qualifier_violates_any_rule_prescribed_by_regulation_under_subsection_b_1", "object_qualifier_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5389
end c8696171d

-- Original draft: clause:sha256:f7026bbb921582c9aaea4e6eec269706fa4603ebcb7c7fbf0e68dca2f01e4a27
-- 38 U.S.C. § 901 (kernel_status=pass)
namespace ce8567048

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_a_maximum_fine_less_thanm", conditions := ["object_qualifier_thatm_whichm_wouldm_otherwisem_apply_under_the_preceding_2e3a65f9"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_a_maximum_fine_less_thanm",
      ["object_qualifier_thatm_whichm_wouldm_otherwisem_apply_under_the_preceding_2e3a65f9"], [],
      []) := rfl

#print axioms shardTransport5390
end ce8567048

-- Registration of usc:us:38:901 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec901
