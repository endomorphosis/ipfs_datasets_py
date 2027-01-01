-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1765a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df8c358e9f6bd01e612e390aa68026b558a5bc5029f8e0396f23e174a2cdc10
-- 7 U.S.C. § 1765a (kernel_status=pass)
namespace c1698a0d4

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

def rule : CanonicalRule := { modality := "O", actor := "diplomatic_privileges_plus_immunities_upon_the_request", action := "request", object := "for_agricultural_trade_officers_plus_personnel", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_state", "manner_members_of_the_foreign_service_of_comparable_rank_plus_salary", "object_qualifier_of_united_states_agricultural_trade_offices_diplomatic_privileges_plus_immunities_equivalent", "recipient_those_enjoyed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "diplomatic_privileges_plus_immunities_upon_the_request",
      "request", "for_agricultural_trade_officers_plus_personnel",
      ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_state", "manner_members_of_the_foreign_service_of_comparable_rank_plus_salary", "object_qualifier_of_united_states_agricultural_trade_offices_diplomatic_privileges_plus_immunities_equivalent", "recipient_those_enjoyed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2799
end c1698a0d4

-- Original draft: clause:sha256:3d123dc0cdcd5b01acad837b749322bf1052dc1e539583266578b4ce7db25a01
-- 7 U.S.C. § 1765a (kernel_status=pass)
namespace cadae782c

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "be_appointed", object := "appointed", conditions := ["manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "such_officer",
      "be_appointed", "appointed",
      ["manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport2798
end cadae782c

-- Original draft: clause:sha256:5a687d2f1532bfb0fde6ef9c6aa3c37985eb72d549f75858cdf7aa579a7fc5e5
-- 7 U.S.C. § 1765a (kernel_status=pass)
namespace c9f7882c3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "non_less_thanm_six_nor_more_thanm_twenty_five_united_states_agricultural_trade_offices", conditions := ["actor_coordination_maintaining_plus_expanding_international_markets_for_united_states_63188fb8", "locative_other_nations", "purpose_purpose_of_developing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "establishment",
      "establish", "non_less_thanm_six_nor_more_thanm_twenty_five_united_states_agricultural_trade_offices",
      ["actor_coordination_maintaining_plus_expanding_international_markets_for_united_states_63188fb8", "locative_other_nations", "purpose_purpose_of_developing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2797
end c9f7882c3

-- Registration of usc:us:7:1765a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1765a
