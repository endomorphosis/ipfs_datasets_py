-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33656f3e4d99e2fa0284cc71dc79beb84ddc7778cd0c4fbea84bada45042e3a4
-- 12 U.S.C. § 5394 (kernel_status=pass)
namespace cab52d1ba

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_the", object := "responsibility_of_the_financial_sector", conditions := ["actor_qualifier_of_funds_all_funds_expended_in_the_liquidation_of_a_financial_company", "actor_qualifier_under_this_subchapter", "adjunct_assessments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7551 :
    readRule rule = ("O", "recovery",
      "be_the", "responsibility_of_the_financial_sector",
      ["actor_qualifier_of_funds_all_funds_expended_in_the_liquidation_of_a_financial_company", "actor_qualifier_under_this_subchapter", "adjunct_assessments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7551
end cab52d1ba

-- Original draft: clause:sha256:56f4c0c0645ba640c709d525f811754814280b1e318806cb1f72f4a4e3b67b25
-- 12 U.S.C. § 5394 (kernel_status=pass)
namespace cae42ef75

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

def rule : CanonicalRule := { modality := "F", actor := "taxpayer_funds", action := "be_used", object := "used", conditions := ["object_qualifier_of_any_financial_company_under_this_subchapter", "recipient_prevent_the_liquidation"], exceptions := [], temporal := [] }

theorem shardTransport7549 :
    readRule rule = ("F", "taxpayer_funds",
      "be_used", "used",
      ["object_qualifier_of_any_financial_company_under_this_subchapter", "recipient_prevent_the_liquidation"], [],
      []) := rfl

#print axioms shardTransport7549
end cae42ef75

-- Original draft: clause:sha256:9f4a3f3ff1ad6266208436792ed9475b67095889c9e640fadc317f55441f953d
-- 12 U.S.C. § 5394 (kernel_status=pass)
namespace c18b01c35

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation_required_all_financial_companies_put_into_receivership_under_this_subchapter", action := "be", object := "liquidated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "liquidation_required_all_financial_companies_put_into_receivership_under_this_subchapter",
      "be", "liquidated",
      [], [],
      []) := rfl

#print axioms shardTransport7548
end c18b01c35

-- Original draft: clause:sha256:b383b9032dd1ab5afca830e71c9a9191de0a0220907c9c330899646038f1dfd3
-- 12 U.S.C. § 5394 (kernel_status=pass)
namespace c0b0f0736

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

def rule : CanonicalRule := { modality := "F", actor := "losses_toward_taxpayers_taxpayers", action := "bear", object := "none_losses", conditions := ["adjunct_exercise_of_any_authority_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("F", "losses_toward_taxpayers_taxpayers",
      "bear", "none_losses",
      ["adjunct_exercise_of_any_authority_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7552
end c0b0f0736

-- Registration of usc:us:12:5394 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5394
