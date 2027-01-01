-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2684a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b367875d9ab13d8f2d2450dd70d53a3839ffdeb9442e0c28d1d3beeaf2979a7
-- 22 U.S.C. § 2684a (kernel_status=pass)
namespace c6f52ef30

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_fund_amounts_deposited", "locative_fund", "purpose_purposes_of_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_fund_amounts_deposited", "locative_fund", "purpose_purposes_of_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2411
end c6f52ef30

-- Original draft: clause:sha256:9a29c94b639ab9888dbcbec59886b26c70a9386a32c122f1b5e8c50b51e8c573
-- 22 U.S.C. § 2684a (kernel_status=pass)
namespace c9e348eb1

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

def rule : CanonicalRule := { modality := "P", actor := "funding_funds_otherwisem_available", action := "be_deposited", object := "in_such_fund", conditions := ["purpose_purposes_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("P", "funding_funds_otherwisem_available",
      "be_deposited", "in_such_fund",
      ["purpose_purposes_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2409
end c9e348eb1

-- Original draft: clause:sha256:c5b1a49748680ed199da823998d11a676e2faf6e938e9bc1aefd6ce65adbb4a2
-- 22 U.S.C. § 2684a (kernel_status=pass)
namespace ca80df453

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_deposited_into_the_fund", action := "remain", object := "available", conditions := ["scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2410 :
    readRule rule = ("O", "availability_amounts_deposited_into_the_fund",
      "remain", "available",
      ["scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2410
end ca80df453

-- Original draft: clause:sha256:f2783f80dc94605c09010b8f72f491143df942e9a24e3212b143e0ada242ce31
-- 22 U.S.C. § 2684a (kernel_status=pass)
namespace c3a5e5770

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

def rule : CanonicalRule := { modality := "F", actor := "reprogramming_procedures_funds_credited_toward_the_capital_investment_fund", action := "be_available", object := "available", conditions := ["adjunct_procedures_applicable", "locative_compliance", "purpose_obligation_alt_expenditure", "recipient_reprogramming_notifications_under", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("F", "reprogramming_procedures_funds_credited_toward_the_capital_investment_fund",
      "be_available", "available",
      ["adjunct_procedures_applicable", "locative_compliance", "purpose_obligation_alt_expenditure", "recipient_reprogramming_notifications_under", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2412
end c3a5e5770

-- Registration of usc:us:22:2684a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2684a
