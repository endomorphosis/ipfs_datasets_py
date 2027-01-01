-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d662e593c6f7fa8e80969f689c22bb78aa16e4315144d23e4ff1985f5d8853
-- 15 U.S.C. § 657q (kernel_status=pass)
namespace c3604bd48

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "determine", object := "acquisition_strategy_involving_a_consolidation_of_contract_requirements", conditions := ["actor_qualifier_thatm_consolidation_ism_necessary_plus_justified_a_in_e801a7fc", "condition_benefits_of_the_acquisition_strategy_substantially_exceed_the_61daa04b", "object_qualifier_ism_necessary_plus_justified", "purpose_purposes_of_paragraph_1_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("P", "determination",
      "determine", "acquisition_strategy_involving_a_consolidation_of_contract_requirements",
      ["actor_qualifier_thatm_consolidation_ism_necessary_plus_justified_a_in_e801a7fc", "condition_benefits_of_the_acquisition_strategy_substantially_exceed_the_61daa04b", "object_qualifier_ism_necessary_plus_justified", "purpose_purposes_of_paragraph_1_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6733
end c3604bd48

-- Original draft: clause:sha256:25bb52857e9ed44aff8b07110c1a10b584fbe81249fc97abfa1841031b38c77f
-- 15 U.S.C. § 657q (kernel_status=pass)
namespace cf1f4adf5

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

def rule : CanonicalRule := { modality := "F", actor := "any_solicitation", action := "be_published", object := "earlier_thanm_7_days", conditions := ["purpose_procurement_related", "recipient_acquisition_strategy"], exceptions := [], temporal := ["after_such_notice_ism_published"] }

theorem shardTransport6734 :
    readRule rule = ("F", "any_solicitation",
      "be_published", "earlier_thanm_7_days",
      ["purpose_procurement_related", "recipient_acquisition_strategy"], [],
      ["after_such_notice_ism_published"]) := rfl

#print axioms shardTransport6734
end cf1f4adf5

-- Original draft: clause:sha256:67c5ebcd2f1cc1aa892d68498a342c4c6ee5a8500959b606d57682cba6d0246e
-- 15 U.S.C. § 657q (kernel_status=pass)
namespace caa4814cf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "carry", object := "out_an_acquisition_strategy", conditions := ["actor_qualifier_4b74290010ce", "adjunct_124dfe2aa9e7", "adjunct_88c094d1513d", "adjunct_e4d647f45aee", "locative_340fb191617b", "manner_c95772f42745", "object_qualifier_a33e2ca2c200", "purpose_b4f3bcc76184", "recipient_3b95809602d7", "scope_be0b40ece2d0", "temporal_13b7457143d0", "temporal_d0a47d9586ab"], exceptions := ["exception_587a07d1a7dd", "exception_b1435647900c"], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("F", "limitation_on_use",
      "carry", "out_an_acquisition_strategy",
      ["actor_qualifier_4b74290010ce", "adjunct_124dfe2aa9e7", "adjunct_88c094d1513d", "adjunct_e4d647f45aee", "locative_340fb191617b", "manner_c95772f42745", "object_qualifier_a33e2ca2c200", "purpose_b4f3bcc76184", "recipient_3b95809602d7", "scope_be0b40ece2d0", "temporal_13b7457143d0", "temporal_d0a47d9586ab"], ["exception_587a07d1a7dd", "exception_b1435647900c"],
      []) := rfl

#print axioms shardTransport6732
end caa4814cf

-- Original draft: clause:sha256:6c88bb1017d99d3637afa8e8c95489bda9bccb083422a26c41287458772b37f4
-- 15 U.S.C. § 657q (kernel_status=pass)
namespace c4cbe30b8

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

def rule : CanonicalRule := { modality := "O", actor := "policy_the_head", action := "ensure", object := "decisions", conditions := ["actor_qualifier_77b457c23fc5", "adjunct_76fc96772daf", "adjunct_dd98f0434b15", "locative_41ff9d92baac", "manner_e542754b0c31", "object_qualifier_ea0890697a77", "recipient_5090eca5bd1f", "recipient_ffb2a34a6f5c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("O", "policy_the_head",
      "ensure", "decisions",
      ["actor_qualifier_77b457c23fc5", "adjunct_76fc96772daf", "adjunct_dd98f0434b15", "locative_41ff9d92baac", "manner_e542754b0c31", "object_qualifier_ea0890697a77", "recipient_5090eca5bd1f", "recipient_ffb2a34a6f5c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6731
end c4cbe30b8

-- Registration of usc:us:15:657q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657q
