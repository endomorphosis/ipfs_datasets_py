-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29409d45cddea9d16e5df79e3e7c4f0ae1e83d98149193a62fd6c918a6254159
-- 43 U.S.C. § 1751 (kernel_status=pass)
namespace c55bc2a1e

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_appropriated", action := "be_in", object := "addition", conditions := ["purpose_other_range_management", "purpose_planning_plus_administration_of_the_range_betterment_program_plus", "recipient_any_other_appropriations_made", "recipient_respective_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "any_funds_so_appropriated",
      "be_in", "addition",
      ["purpose_other_range_management", "purpose_planning_plus_administration_of_the_range_betterment_program_plus", "recipient_any_other_appropriations_made", "recipient_respective_secretary"], [],
      []) := rfl

#print axioms shardTransport1249
end c55bc2a1e

-- Original draft: clause:sha256:8f5445c0b442d3454b51cf5416de98c32d147db5ad2dace789313934cfda1f55
-- 43 U.S.C. § 1751 (kernel_status=pass)
namespace c0d07a8ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "report", object := "result_of_such_study", conditions := ["adjunct_plus", "adjunct_recommendations", "recipient_congress", "recipient_implement_a_reasonable_grazing_fee_schedule_based_upon_such_study"], exceptions := [], temporal := ["after_october_21_1976_together", "within_one_year"] }

theorem shardTransport1248 :
    readRule rule = ("O", "secretaries",
      "report", "result_of_such_study",
      ["adjunct_plus", "adjunct_recommendations", "recipient_congress", "recipient_implement_a_reasonable_grazing_fee_schedule_based_upon_such_study"], [],
      ["after_october_21_1976_together", "within_one_year"]) := rfl

#print axioms shardTransport1248
end c0d07a8ba

-- Original draft: clause:sha256:e2ddadcd27c72b4e941a08d0cc7c9b80f192c504f76592db09975daa6d877945
-- 43 U.S.C. § 1751 (kernel_status=pass)
namespace cead75c1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "cause", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "adjunct_lands_under_their_jurisdiction", "adjunct_such_lands", "adjunct_such_lands_whichm_ism_equitable", "adjunct_view", "locative_eleven_western_states", "purpose_domestic_livestock_grazing", "recipient_be_charged", "recipient_be_conducted_a_study", "recipient_determine_the_value_of_grazing", "recipient_establishing_a_fee", "recipient_holders_of_grazing_permits_plus_leases", "recipient_united_states_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "secretary",
      "jointly", "cause",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "adjunct_lands_under_their_jurisdiction", "adjunct_such_lands", "adjunct_such_lands_whichm_ism_equitable", "adjunct_view", "locative_eleven_western_states", "purpose_domestic_livestock_grazing", "recipient_be_charged", "recipient_be_conducted_a_study", "recipient_determine_the_value_of_grazing", "recipient_establishing_a_fee", "recipient_holders_of_grazing_permits_plus_leases", "recipient_united_states_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1247
end cead75c1a

-- Original draft: clause:sha256:f763c5269c627806efe3e5f166bcacb81acd3c40305d6d79a6da5f3bc8217b02
-- 43 U.S.C. § 1751 (kernel_status=pass)
namespace c7bfe780f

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_moneys_received_by_the_united_states_as_fees_for_grazing_domestic_livestock_on_the_public_lands", action := "be", object := "deposited_in_the_treasury_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "remaining_moneys_received_by_the_united_states_as_fees_for_grazing_domestic_livestock_on_the_public_lands",
      "be", "deposited_in_the_treasury_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport1250
end c7bfe780f

-- Registration of usc:us:43:1751 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1751
