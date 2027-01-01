-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c816bb6049917709e0238fd23e59954d604915ecbb117dfaabef6905e79e931
-- 50 U.S.C. § 2153 (kernel_status=pass)
namespace cc73c2e8e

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

def rule : CanonicalRule := { modality := "O", actor := "computation_1_service_abroad_the_portion", action := "be_computed", object := "asm_provided", conditions := ["actor_qualifier_of_the_annuity_relating_toward_such_service_abroad", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "computation_1_service_abroad_the_portion",
      "be_computed", "asm_provided",
      ["actor_qualifier_of_the_annuity_relating_toward_such_service_abroad", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport862
end cc73c2e8e

-- Original draft: clause:sha256:7234cd74e544d2b49a32cee3de5d72b53eb298fc5e02aba54100f9e14a7a315f
-- 50 U.S.C. § 2153 (kernel_status=pass)
namespace c28441161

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

def rule : CanonicalRule := { modality := "O", actor := "special_computation_rule_despite_any_provision", action := "be_computed", object := "asm_provided", conditions := ["actor_qualifier_of_chapter_84_of_title_5_the_annuity_706cafba", "actor_qualifier_whomarker_ism_non_designated_under_plus_whomarker_hasm_a16c6bb8", "locative_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "special_computation_rule_despite_any_provision",
      "be_computed", "asm_provided",
      ["actor_qualifier_of_chapter_84_of_title_5_the_annuity_706cafba", "actor_qualifier_whomarker_ism_non_designated_under_plus_whomarker_hasm_a16c6bb8", "locative_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end c28441161

-- Original draft: clause:sha256:ca4caaf51610f0531e07ea4edf3c9992a0d66a8130d9b977c37af943049a11b4
-- 50 U.S.C. § 2153 (kernel_status=pass)
namespace c02e9c066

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

def rule : CanonicalRule := { modality := "O", actor := "other_service_the_portions", action := "be_computed", object := "asm_provided_in_section_8415", conditions := ["actor_qualifier_of_the_annuity_relating_toward_other_creditable_service", "locative_chapter_84_of_such_title", "object_qualifier_of_such_title", "object_qualifier_thatm_ism_applicable", "recipient_such_service_under_the_conditions_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "other_service_the_portions",
      "be_computed", "asm_provided_in_section_8415",
      ["actor_qualifier_of_the_annuity_relating_toward_other_creditable_service", "locative_chapter_84_of_such_title", "object_qualifier_of_such_title", "object_qualifier_thatm_ism_applicable", "recipient_such_service_under_the_conditions_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport863
end c02e9c066

-- Registration of usc:us:50:2153 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2153
