-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3621e57a4e41ed578705377119c2b02009df1d5970813623434a5b2208c86538
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c74c71f46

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

def rule : ConstitutiveRule := { preamble := "This election of remedies", verb := "shall not apply", complement := "to court actions in which the relief sought does not include monetary damages or to administrative actions", scope := [], crossRefs := [] }

theorem shardTransport1588 :
    readConstitutive rule = ("This election of remedies", "shall not apply", "to court actions in which the relief sought does not include monetary damages or to administrative actions", [], []) := rfl

#print axioms shardTransport1588
end c74c71f46

-- Original draft: clause:sha256:43158e1e198368b4ab045c5f017303c7e63259c44f0f94303f9eaccebd57cefe
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c7e738bfc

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_by_regulation", action := "by", object := "regulation_exempt", conditions := ["actor_qualifier_c8999d3b2a36", "adjunct_d114c912cca2", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_27a5ec5582c1", "recipient_62e4e92fbe17", "recipient_7bfeb06c1e8c", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport1590 :
    readRule rule = ("O", "exemption_by_regulation",
      "by", "regulation_exempt",
      ["actor_qualifier_c8999d3b2a36", "adjunct_d114c912cca2", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_27a5ec5582c1", "recipient_62e4e92fbe17", "recipient_7bfeb06c1e8c", "scope_d3cb462d0950"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport1590
end c7e738bfc

-- Original draft: clause:sha256:868e1ac7cee43850ef1dce249c783abf91881e92d403ee369dce371d27031147
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c2e957993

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

def rule : CanonicalRule := { modality := "O", actor := "failure_to_comply_with_any_requirement_of_such_state_law_in_any_transaction_so_exempted", action := "constitute", object := "violation_of_this_subchapter_for_the_purposes_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "failure_to_comply_with_any_requirement_of_such_state_law_in_any_transaction_so_exempted",
      "constitute", "violation_of_this_subchapter_for_the_purposes_of",
      [], [],
      []) := rfl

#print axioms shardTransport1591
end c2e957993

-- Original draft: clause:sha256:d15a3dc27c154036d7c2e6814024a9367770568ef494eca558a43beb3fc36b01
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace cff5410d5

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "determine", object := "any_state_law", conditions := ["adjunct_any_provision_of_this_subchapter", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_applicant", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("F", "bureau",
      "determine", "any_state_law",
      ["adjunct_any_provision_of_this_subchapter", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_applicant", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport1589
end cff5410d5

-- Original draft: clause:sha256:def7e6b8b4498cd3420f069e9572409f1b6ecb3e3b296488b3df19a6fe3a3e14
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c900df694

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

def rule : CanonicalRule := { modality := "F", actor := "combining_credit_accounts", action := "be_aggregated", object := "alt_otherwisem_combined", conditions := ["actor_qualifier_e057b2f2fc5e", "adjunct_48cbc5035db4", "condition_b5e3a58312f3", "condition_d90df6d7fa64", "purpose_14ea3913bee9", "purpose_98f1a09cad12", "recipient_01446e5a9951", "recipient_2a3507ad5fce", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("F", "combining_credit_accounts",
      "be_aggregated", "alt_otherwisem_combined",
      ["actor_qualifier_e057b2f2fc5e", "adjunct_48cbc5035db4", "condition_b5e3a58312f3", "condition_d90df6d7fa64", "purpose_14ea3913bee9", "purpose_98f1a09cad12", "recipient_01446e5a9951", "recipient_2a3507ad5fce", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1586
end c900df694

-- Original draft: clause:sha256:ea6d7d7c3091c73d8c9a566d24df92ff56faf6994e5a1060a61488dfbddc8d13
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c38afdee6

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "bring", object := "legal_action", conditions := ["actor_qualifier_of_remedies_under_subchapter_alt_state_law_nature_of_relief_determining_applicability", "condition_same_act_alt_omission_constitutes_a_violation_of_dcf72e85", "manner_such_conduct", "recipient_recover_monetary_damages_either_under_this_subchapter_alt_4f9411ea", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "election",
      "bring", "legal_action",
      ["actor_qualifier_of_remedies_under_subchapter_alt_state_law_nature_of_relief_determining_applicability", "condition_same_act_alt_omission_constitutes_a_violation_of_dcf72e85", "manner_such_conduct", "recipient_recover_monetary_damages_either_under_this_subchapter_alt_4f9411ea", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1587
end c38afdee6

-- Original draft: clause:sha256:f6b94c5cb9aacd0d65aad32ef1733b6052c43528928cc36ac661ac732a7b8391
-- 15 U.S.C. § 1691d (kernel_status=pass)
namespace c6d8b203e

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

def rule : CanonicalRule := { modality := "F", actor := "state_property_laws_affecting_creditworthiness_consideration_alt_application", action := "constitute", object := "discrimination", conditions := ["actor_qualifier_of_state_property_laws_directly_alt_indirectly_affecting_creditworthiness", "purpose_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("F", "state_property_laws_affecting_creditworthiness_consideration_alt_application",
      "constitute", "discrimination",
      ["actor_qualifier_of_state_property_laws_directly_alt_indirectly_affecting_creditworthiness", "purpose_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1585
end c6d8b203e

-- Registration of usc:us:15:1691d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691d
