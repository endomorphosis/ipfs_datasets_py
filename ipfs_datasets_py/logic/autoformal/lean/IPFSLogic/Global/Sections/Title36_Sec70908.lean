-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3618513a5ee1c251482ea1f60fa35b3b33435dec8f14525deacb9ecbea936495
-- 36 U.S.C. § 70908 (kernel_status=pass)
namespace c3689f43b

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_ffa", "adjunct_dissolution_alt_final_liquidation_of_the_ffa", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_ffa", "adjunct_dissolution_alt_final_liquidation_of_the_ffa", "recipient_a_director_officer_alt_member", "scope_c", "scope_distribution_of_income_alt_assets"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1430
end c3689f43b

-- Original draft: clause:sha256:5cccc12bb5f4afe2390dc698123eb936ef1e27abcea6067b9e09c3ef4ce65657
-- 36 U.S.C. § 70908 (kernel_status=pass)
namespace c7839cd15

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

def rule : CanonicalRule := { modality := "F", actor := "ffa", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_a", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("F", "ffa",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1428
end c7839cd15

-- Original draft: clause:sha256:6697f5f78b8ac93b05dcf5d53e5fee765f1b6ad2959fbd5c06a9e77186f850e2
-- 36 U.S.C. § 70908 (kernel_status=pass)
namespace c2755bc36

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

def rule : CanonicalRule := { modality := "F", actor := "ffa_alt_a_director_officer_alt_member_acting_on_behalf", action := "contribute", object := "toward_support_alt_assist_a_political_party_alt_candidate", conditions := ["actor_qualifier_of_the_ffa", "purpose_elective_public_office", "scope_b", "scope_political_activities"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("F", "ffa_alt_a_director_officer_alt_member_acting_on_behalf",
      "contribute", "toward_support_alt_assist_a_political_party_alt_candidate",
      ["actor_qualifier_of_the_ffa", "purpose_elective_public_office", "scope_b", "scope_political_activities"], [],
      []) := rfl

#print axioms shardTransport1429
end c2755bc36

-- Original draft: clause:sha256:d767585103572a730c8afbe3fef777003bf4ca97fbfc97563d76832c3fb3d17a
-- 36 U.S.C. § 70908 (kernel_status=pass)
namespace c850283eb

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

def rule : CanonicalRule := { modality := "F", actor := "ffa", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("F", "ffa",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_d", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1431
end c850283eb

-- Registration of usc:us:36:70908 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70908
