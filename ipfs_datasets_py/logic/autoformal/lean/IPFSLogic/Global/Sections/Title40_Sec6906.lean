-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38cf94e5258d607544e67bae48614de64d8427b8575663a9d4ba13d7c8fe0e0f
-- 40 U.S.C. § 6906 (kernel_status=pass)
namespace ce4eef87c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "income_plus_proceeds_received", conditions := ["adjunct_activities_authorized", "locative_carrying_out_the_purposes_of_this_subchapter_including_796156b4", "manner_this_subchapter_including_operating_plus_leasing_income_plus_payments_made", "recipient_developers_under_development_agreements", "recipient_federal_government_under_development_agreements", "recipient_pay_expenses_the_secretary_incurs", "scope_c", "scope_use_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "secretary",
      "use", "income_plus_proceeds_received",
      ["adjunct_activities_authorized", "locative_carrying_out_the_purposes_of_this_subchapter_including_796156b4", "manner_this_subchapter_including_operating_plus_leasing_income_plus_payments_made", "recipient_developers_under_development_agreements", "recipient_federal_government_under_development_agreements", "recipient_pay_expenses_the_secretary_incurs", "scope_c", "scope_use_of_amounts"], [],
      []) := rfl

#print axioms shardTransport1221
end ce4eef87c

-- Original draft: clause:sha256:39d719501f8e30e9cb0131b93e9d2fa6c0db5ab95f0d84becdc90298d76bab0f
-- 40 U.S.C. § 6906 (kernel_status=pass)
namespace c8da8d6dc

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_credited", object := "with_receipts_of_the_secretary_of_transportation", conditions := ["adjunct_activities_authorized", "manner_this_subchapter", "scope_b", "scope_content"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "account",
      "be_credited", "with_receipts_of_the_secretary_of_transportation",
      ["adjunct_activities_authorized", "manner_this_subchapter", "scope_b", "scope_content"], [],
      []) := rfl

#print axioms shardTransport1220
end c8da8d6dc

-- Original draft: clause:sha256:cfa72c52eca680749a54615be164236988815dd59f4b3bbb3ae8791a5a3540da
-- 40 U.S.C. § 6906 (kernel_status=pass)
namespace c6f6fafed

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_special_deposit_account", action := "be_administered", object := "asm_a_revolving_fund", conditions := ["locative_treasury_known_asm_the_union_station_fund_whichm", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "there_ism_a_special_deposit_account",
      "be_administered", "asm_a_revolving_fund",
      ["locative_treasury_known_asm_the_union_station_fund_whichm", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1219
end c6f6fafed

-- Registration of usc:us:40:6906 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6906
