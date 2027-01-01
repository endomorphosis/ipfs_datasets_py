-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e26f2fc93e6a485ca9cbdec7332ec147743c5ff8f20b158525ec827973e5de
-- 26 U.S.C. § 6061 (kernel_status=pass)
namespace cab5ac15a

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_signatures_1", action := "develop", object := "procedures", conditions := ["locative_digital_alt_other_electronic_form", "locative_general_the_secretary", "purpose_acceptance_of_signatures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "electronic_signatures_1",
      "develop", "procedures",
      ["locative_digital_alt_other_electronic_form", "locative_general_the_secretary", "purpose_acceptance_of_signatures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7936
end cab5ac15a

-- Original draft: clause:sha256:9ca858a394a3eb1904ddb238fe6a037236725b792a28d01944030839abedb51d
-- 26 U.S.C. § 6061 (kernel_status=pass)
namespace cc75b8678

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

def rule : CanonicalRule := { modality := "O", actor := "published_guidance_a", action := "publish", object := "guidance", conditions := ["locative_general_the_secretary", "object_qualifier_asm_appropriate", "recipient_define_plus_implement_any_waiver_of_the_signature_b4b117c6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("O", "published_guidance_a",
      "publish", "guidance",
      ["locative_general_the_secretary", "object_qualifier_asm_appropriate", "recipient_define_plus_implement_any_waiver_of_the_signature_b4b117c6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7937
end cc75b8678

-- Original draft: clause:sha256:dcdf584de91db6ec666c568757c2b24177c43ec1dda8a7e22502136d9b6c5123
-- 26 U.S.C. § 6061 (kernel_status=pass)
namespace c474f6125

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided_by_subsection_b_plus_sections_6062_plus_6063_any_return_statement_alt_other_document_required_toward_be", action := "be_signed", object := "in_accordance_with_forms_alt_regulations_prescribed", conditions := ["actor_qualifier_made_under_any_provision_of_the_internal_revenue_laws_alt_regulations", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7935 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided_by_subsection_b_plus_sections_6062_plus_6063_any_return_statement_alt_other_document_required_toward_be",
      "be_signed", "in_accordance_with_forms_alt_regulations_prescribed",
      ["actor_qualifier_made_under_any_provision_of_the_internal_revenue_laws_alt_regulations", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7935
end c474f6125

-- Registration of usc:us:26:6061 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6061
