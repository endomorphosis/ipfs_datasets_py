-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5960be12978e9eb2b7812f9e607a385e77120cb65fbd7272e14a2d1ae989b4ab
-- 36 U.S.C. § 230508 (kernel_status=pass)
namespace cbcf81685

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_b", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_charter_granted"] }

theorem shardTransport1067 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "manner_this_chapter", "recipient_a_director_officer_alt_member", "scope_b", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_charter_granted"]) := rfl

#print axioms shardTransport1067
end cbcf81685

-- Original draft: clause:sha256:828a13e7219b3b6e402be6899ea49de5cede05d1c83c01e8e1b805a396e4b85a
-- 36 U.S.C. § 230508 (kernel_status=pass)
namespace c552bbbfa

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_alt_employee", "scope_c", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_alt_employee", "scope_c", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport1068
end c552bbbfa

-- Original draft: clause:sha256:abeb832092c0303bc905bcd2269e9287499c57b867b73f10722cdf894b4d2840
-- 36 U.S.C. § 230508 (kernel_status=pass)
namespace ceb19984e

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "claim", object := "congressional_approval_alt_the_authority_of_the_united_states_government", conditions := ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("F", "corporation",
      "claim", "congressional_approval_alt_the_authority_of_the_united_states_government",
      ["purpose_any_of_its_activities", "scope_claim_of_governmental_approval_alt_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1069
end ceb19984e

-- Original draft: clause:sha256:c1467500b82bee88ff66378fcf34b12993f670c7592f26289991e802e4d77b94
-- 36 U.S.C. § 230508 (kernel_status=pass)
namespace c02f641cd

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock_alt_declare_alt_pay_a_dividend", conditions := ["scope_a", "scope_stock_plus_dividends"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("F", "corporation",
      "issue", "stock_alt_declare_alt_pay_a_dividend",
      ["scope_a", "scope_stock_plus_dividends"], [],
      []) := rfl

#print axioms shardTransport1066
end c02f641cd

-- Registration of usc:us:36:230508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230508
