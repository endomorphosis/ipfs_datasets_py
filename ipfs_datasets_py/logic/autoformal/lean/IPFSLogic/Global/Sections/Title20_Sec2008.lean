-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102a14b3a54ece787500177b54ef7efc36672f45b308718466a1d54882f8c463
-- 20 U.S.C. § 2008 (kernel_status=pass)
namespace c15c6e2f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_subsection_a", "manner_certificate", "manner_foundation_stating_thatm_such_student_ism_making_satisfactory_progress", "recipient_study_alt_research"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "such_reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_approved", "locative_plus_ism_devoting_essentially_full_time", "locative_subsection_a", "manner_certificate", "manner_foundation_stating_thatm_such_student_ism_making_satisfactory_progress", "recipient_study_alt_research"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3533
end c15c6e2f1

-- Original draft: clause:sha256:35e9222b88d430f56be567be94837780cd16e1fcdeb375cbc04069267755d44b
-- 20 U.S.C. § 2008 (kernel_status=pass)
namespace cce0e44ee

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_proficiency_plus_devotion", action := "continue", object := "toward_receive_the_payments_provided", conditions := ["actor_qualifier_8fda9649ade0", "locative_68619fb858a7", "locative_beb9ec656e9e", "locative_c0b1fdec9b5a", "manner_ac7fb657c31d", "purpose_26ef8e7c868e", "recipient_0356c10e795d", "recipient_bdabd6861348", "recipient_f100ef91aeb6", "scope_f89bf797c3b1", "temporal_8d8ad13447de"], exceptions := ["exception_c86820a1e058"], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "satisfactory_proficiency_plus_devotion",
      "continue", "toward_receive_the_payments_provided",
      ["actor_qualifier_8fda9649ade0", "locative_68619fb858a7", "locative_beb9ec656e9e", "locative_c0b1fdec9b5a", "manner_ac7fb657c31d", "purpose_26ef8e7c868e", "recipient_0356c10e795d", "recipient_bdabd6861348", "recipient_f100ef91aeb6", "scope_f89bf797c3b1", "temporal_8d8ad13447de"], ["exception_c86820a1e058"],
      []) := rfl

#print axioms shardTransport3532
end cce0e44ee

-- Registration of usc:us:20:2008 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2008
