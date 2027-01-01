-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ss5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52556ee3659c1f7f51646e2c148fca02992f03b408da0641ec87b19f03e12007
-- 16 U.S.C. § 450ss-5 (kernel_status=pass)
namespace c4e88501d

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement_amounts_appropriated", action := "be_expended", object := "on_a_matching_basis", conditions := ["condition_f905b19542ed", "locative_7f6201696973", "locative_c6b59bc72d0b", "recipient_7c6a64da87b9", "recipient_c1e9990da844", "recipient_cc31272a451f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("P", "matching_requirement_amounts_appropriated",
      "be_expended", "on_a_matching_basis",
      ["condition_f905b19542ed", "locative_7f6201696973", "locative_c6b59bc72d0b", "recipient_7c6a64da87b9", "recipient_c1e9990da844", "recipient_cc31272a451f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6757
end c4e88501d

-- Original draft: clause:sha256:aeb480de3b3819754391835fbd8af2417547336e9b87e9ca1cfe2a356934d705
-- 16 U.S.C. § 450ss-5 (kernel_status=pass)
namespace c7dafe5f5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "provide", object := "from_the_national_park_service_s_national_recreation_plus_preservation_account", conditions := ["actor_qualifier_of_appropriations_1_in_general_in_furtherance_of_7051853f", "condition_paragraph_2", "object_qualifier_remainder_of_the_sum_of_5_000_000", "purpose_endowment_fund", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6756 :
    readRule rule = ("P", "authorization",
      "provide", "from_the_national_park_service_s_national_recreation_plus_preservation_account",
      ["actor_qualifier_of_appropriations_1_in_general_in_furtherance_of_7051853f", "condition_paragraph_2", "object_qualifier_remainder_of_the_sum_of_5_000_000", "purpose_endowment_fund", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6756
end c7dafe5f5

-- Original draft: clause:sha256:d9e29f3d88cf144f34ec66cd279fbf0dd197ceaf0fb59b26ae0061dccaded92e
-- 16 U.S.C. § 450ss-5 (kernel_status=pass)
namespace c9cfa6d39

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

def rule : CanonicalRule := { modality := "O", actor := "alt_endowment", action := "satisfy", object := "matching_dollar_requirement", conditions := ["actor_qualifier_867974f5f892", "adjunct_c38e5660d3cb", "locative_ca52439a4867", "recipient_ce72f83de3ca", "scope_b9c501f4462c"], exceptions := [], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("O", "alt_endowment",
      "satisfy", "matching_dollar_requirement",
      ["actor_qualifier_867974f5f892", "adjunct_c38e5660d3cb", "locative_ca52439a4867", "recipient_ce72f83de3ca", "scope_b9c501f4462c"], [],
      []) := rfl

#print axioms shardTransport6758
end c9cfa6d39

-- Registration of usc:us:16:450ss-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ss5
