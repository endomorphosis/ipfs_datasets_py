-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9989b45a33dec5b64308bfc22862c606e90197ab8d66b004522ad2e0ad2ec9ee
-- 15 U.S.C. § 1693e (kernel_status=pass)
namespace c05e897e5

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_case", action := "vary", object := "in_amount_the_financial_institution_alt_designated_payee_shallm_prior", conditions := ["actor_qualifier_f1f6fadb90f9", "manner_9d956c06fd7a", "recipient_58e28f278ed4", "recipient_d7ad56ba76cb", "recipient_efdf9044c87d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "in_the_case",
      "vary", "in_amount_the_financial_institution_alt_designated_payee_shallm_prior",
      ["actor_qualifier_f1f6fadb90f9", "manner_9d956c06fd7a", "recipient_58e28f278ed4", "recipient_d7ad56ba76cb", "recipient_efdf9044c87d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1661
end c05e897e5

-- Original draft: clause:sha256:c76649f1bb998b3f6d6540b0f0bfd398ed0173c563df2610381f0eba52d27fd2
-- 15 U.S.C. § 1693e (kernel_status=pass)
namespace c4332ee97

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

def rule : CanonicalRule := { modality := "P", actor := "financial_institution", action := "require", object := "written_confirmation", conditions := ["condition_935f68319d4f", "condition_94532f5ae654", "condition_a42345be1ef1", "recipient_153c125cc900", "recipient_2f23161c9d27", "recipient_c45a28d80809", "temporal_319d39d58216"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("P", "financial_institution",
      "require", "written_confirmation",
      ["condition_935f68319d4f", "condition_94532f5ae654", "condition_a42345be1ef1", "recipient_153c125cc900", "recipient_2f23161c9d27", "recipient_c45a28d80809", "temporal_319d39d58216"], [],
      []) := rfl

#print axioms shardTransport1660
end c4332ee97

-- Original draft: clause:sha256:d2960c52b6222ebd4688f8298ef2f28c4ce619be389ea5a13acfe7f868ac09b3
-- 15 U.S.C. § 1693e (kernel_status=pass)
namespace ca22df86d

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

def rule : CanonicalRule := { modality := "P", actor := "consumer", action := "stop", object := "payment_of_a_preauthorized_electronic_fund_transfer", conditions := ["locative_writing_at_any_time_up", "manner_notifying_the_financial_institution_orally_alt", "recipient_three_business_days_preceding_the_scheduled_date_of_such_transfer"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("P", "consumer",
      "stop", "payment_of_a_preauthorized_electronic_fund_transfer",
      ["locative_writing_at_any_time_up", "manner_notifying_the_financial_institution_orally_alt", "recipient_three_business_days_preceding_the_scheduled_date_of_such_transfer"], [],
      []) := rfl

#print axioms shardTransport1659
end ca22df86d

-- Registration of usc:us:15:1693e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693e
