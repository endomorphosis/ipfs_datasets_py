-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec129b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1c5367d91b82834436391244f92a5af00105555f78900a65617eec4ee632de
-- 10 U.S.C. § 129b (kernel_status=pass)
namespace c484ca98d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_personal_services_contracts", conditions := ["condition_07f99381f9fe", "condition_5d445ff7cdd8", "manner_51d2d544198d", "manner_ed53ddd6bfaa", "purpose_5e866c76dd1a", "purpose_766b41aa7108", "purpose_9461f13f764d", "purpose_eae3e51a7e01", "recipient_153c125cc900", "recipient_f1791a1c08de", "scope_319f1d3b53a4", "scope_77cabbc309c4", "scope_fd0ad9026eee", "unclassified_prefix_f94c597c66e6"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_personal_services_contracts",
      ["condition_07f99381f9fe", "condition_5d445ff7cdd8", "manner_51d2d544198d", "manner_ed53ddd6bfaa", "purpose_5e866c76dd1a", "purpose_766b41aa7108", "purpose_9461f13f764d", "purpose_eae3e51a7e01", "recipient_153c125cc900", "recipient_f1791a1c08de", "scope_319f1d3b53a4", "scope_77cabbc309c4", "scope_fd0ad9026eee", "unclassified_prefix_f94c597c66e6"], [],
      []) := rfl

#print axioms shardTransport2019
end c484ca98d

-- Original draft: clause:sha256:a8c090cd5c547121ea53d427a751abd5ca636a47494c932b36165fd11b1543ed
-- 10 U.S.C. § 129b (kernel_status=pass)
namespace cbc13662d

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

def rule : CanonicalRule := { modality := "O", actor := "procurement", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["actor_qualifier_of_the_services_of_experts_plus_consultants_alt_organizations_thereof", "cross_reference_a", "manner_secretary_of_defense", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "procurement",
      "be_carried", "out_under_regulations_prescribed",
      ["actor_qualifier_of_the_services_of_experts_plus_consultants_alt_organizations_thereof", "cross_reference_a", "manner_secretary_of_defense", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2018
end cbc13662d

-- Original draft: clause:sha256:e419b8c3c43164903243f2961a11de87f16e96bc8fa31180c6d53f1a600d9177
-- 10 U.S.C. § 129b (kernel_status=pass)
namespace c44ce9682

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_subsection", "manner_other_means", "object_qualifier_thatm_a_the_services", "purpose_department", "purpose_ensuring", "purpose_personal_services_contract", "recipient_be_procured_arem_urgent_alt_unique_plus_b_29258462", "recipient_obtain_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "contracting_officer",
      "be_responsible", "responsible",
      ["cross_reference_this_subsection", "manner_other_means", "object_qualifier_thatm_a_the_services", "purpose_department", "purpose_ensuring", "purpose_personal_services_contract", "recipient_be_procured_arem_urgent_alt_unique_plus_b_29258462", "recipient_obtain_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2020
end c44ce9682

-- Original draft: clause:sha256:ff937687ce04684685a0da159d9a73992b7c015eedcea36d29d2f7f60ae59275
-- 10 U.S.C. § 129b (kernel_status=pass)
namespace cdf518aeb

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

def rule : ConstitutiveRule := { preamble := "The requirements of", verb := "shall not apply", complement := "to a contract entered into under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2021 :
    readConstitutive rule = ("The requirements of", "shall not apply", "to a contract entered into under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2021
end cdf518aeb

-- Registration of usc:us:10:129b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec129b
