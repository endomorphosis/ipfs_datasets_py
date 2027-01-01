-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae2ab62d53e8b498b7ffefc71fea376c273201f1fff93d4d132ae421cd96c4a
-- 50 U.S.C. § 3973 (kernel_status=pass)
namespace c02ce2f00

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

def rule : CanonicalRule := { modality := "O", actor := "policy_modification_upon_application", action := "havem", object := "constructively_agreed", conditions := ["actor_qualifier_under_this_subchapter_the_insured_plus_the_insurer", "purpose_protection", "recipient_any_policy_modification_necessary", "recipient_give_this_title_full_force_plus_effect", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "policy_modification_upon_application",
      "havem", "constructively_agreed",
      ["actor_qualifier_under_this_subchapter_the_insured_plus_the_insurer", "purpose_protection", "recipient_any_policy_modification_necessary", "recipient_give_this_title_full_force_plus_effect", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2745
end c02ce2f00

-- Original draft: clause:sha256:8a33f33060a2484964b0ce66c19f82a821a7c32a0f516209f4f14a12dade0d3c
-- 50 U.S.C. § 3973 (kernel_status=pass)
namespace c2ad3096f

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

def rule : EnumeratedObligationRule := { preamble := "Application procedure An application for protection under this subchapter", verb := "shall", items := ["(1) be in writing and signed by the insured, the insured’s legal representative, or the insured’s beneficiary, as the case may be", "(2) identify the policy and the insurer", "(3) include an acknowledgement that the insured’s rights under the policy are subject to and modified by the provisions of this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2742 :
    readEnumerated rule = ("Application procedure An application for protection under this subchapter", "shall", ["(1) be in writing and signed by the insured, the insured’s legal representative, or the insured’s beneficiary, as the case may be", "(2) identify the policy and the insurer", "(3) include an acknowledgement that the insured’s rights under the policy are subject to and modified by the provisions of this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport2742
end c2ad3096f

-- Original draft: clause:sha256:98ce6ada7ce837ea101c8a1238122d14b0b83b1cad89e8b78cebc22caeba5b0a
-- 50 U.S.C. § 3973 (kernel_status=pass)
namespace cee9a51d6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_secretary_by_the_insurer_upon_receipt", action := "furnish", object := "report_concerning_the_policy", conditions := ["actor_qualifier_of_the_application_of_the_insured_the_insurer", "manner_regulations_prescribed", "manner_secretary", "recipient_secretary_of_veterans_affairs_asm_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "notice_toward_the_secretary_by_the_insurer_upon_receipt",
      "furnish", "report_concerning_the_policy",
      ["actor_qualifier_of_the_application_of_the_insured_the_insurer", "manner_regulations_prescribed", "manner_secretary", "recipient_secretary_of_veterans_affairs_asm_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2744
end cee9a51d6

-- Original draft: clause:sha256:bdced82e91666cb334c670eea29113d431d1ed44fb6543ca0d216d60aa5b3ed5
-- 50 U.S.C. § 3973 (kernel_status=pass)
namespace c1f2c7946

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_the_secretary", action := "require", object := "additional_information", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_applicant_the_insured_plus_the_insurer", "condition_policy_ism_entitled_toward_protection_under_this_subchapter", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("P", "additional_requirements_the_secretary",
      "require", "additional_information",
      ["actor_qualifier_of_veterans_affairs", "adjunct_applicant_the_insured_plus_the_insurer", "condition_policy_ism_entitled_toward_protection_under_this_subchapter", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2743
end c1f2c7946

-- Registration of usc:us:50:3973 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3973
