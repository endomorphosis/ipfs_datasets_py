-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d80123914b86a17324084c45a8e9c999edefa31fac4968575509d63fa5d4e8f
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace ca02fa52f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "review", object := "such_adjustments", conditions := ["adjunct_annual_basis", "recipient_ensure_thatm_the_adjustments_arem_current"], exceptions := [], temporal := [] }

theorem shardTransport30054 :
    readRule rule = ("O", "director",
      "review", "such_adjustments",
      ["adjunct_annual_basis", "recipient_ensure_thatm_the_adjustments_arem_current"], [],
      []) := rfl

#print axioms shardTransport30054
end ca02fa52f

-- Original draft: clause:sha256:337084bd0ccad0dc76fa90f0d2b17c8f3786f89426bce6ecfc5da33524d838e7
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace cf0529026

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "adjust", object := "subsistence_allowances", conditions := ["locative_areas_thatm_havem_a_higher_cost_of_living_thanm_the_national_average", "purpose_volunteers_serving", "recipient_reflect_such_higher_cost", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30053 :
    readRule rule = ("O", "director",
      "adjust", "subsistence_allowances",
      ["locative_areas_thatm_havem_a_higher_cost_of_living_thanm_the_national_average", "purpose_volunteers_serving", "recipient_reflect_such_higher_cost", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30053
end cf0529026

-- Original draft: clause:sha256:65fe05dbaa0d9a00ee668f3557855dca5b5cb0578cd7789e06834b1b5baee631
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace c2082dfbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_stipend", action := "be_set", object := "at_a_rate", conditions := ["condition_availability_of_funds", "object_qualifier_thatm_ism_non_less_thanm_a_minimum_of_5d49de5c", "recipient_provide_such_a_maximum_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30049 :
    readRule rule = ("O", "such_stipend",
      "be_set", "at_a_rate",
      ["condition_availability_of_funds", "object_qualifier_thatm_ism_non_less_thanm_a_minimum_of_5d49de5c", "recipient_provide_such_a_maximum_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30049
end c2082dfbb

-- Original draft: clause:sha256:70c6a676cf6406f3b6ba314be33e5a5c2852203966a9465aebce0ec090e6cfe7
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace c6f9effd0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_any_unpaid_stipend", "condition_in_the_event_of_the_death_of_a_volunteer_throughout_service"], exceptions := [], temporal := [] }

theorem shardTransport30050 :
    readRule rule = ("O", "amount",
      "be_paid", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_any_unpaid_stipend", "condition_in_the_event_of_the_death_of_a_volunteer_throughout_service"], [],
      []) := rfl

#print axioms shardTransport30050
end c6f9effd0

-- Original draft: clause:sha256:b5a2f19a91f2716b578e2f1b7b476b73b8169751d50b13ef7af2c87d156065a0
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace cfeed2569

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

def rule : CanonicalRule := { modality := "P", actor := "stipend_limitation_volunteer_leaders_payment_upon_completion", action := "provide", object := "stipend", conditions := ["actor_qualifier_a8e2ec9443c7", "adjunct_0ce8b3a9b189", "locative_b22806d8fdfd", "purpose_ea067074caf3", "purpose_fd38774698e6", "recipient_550a4a5d167c", "recipient_9de4a3f44fc0", "recipient_ebb9c64fb196", "scope_f89bf797c3b1"], exceptions := ["exception_ea091aeac088"], temporal := ["during_their_assignments_enrolled"] }

theorem shardTransport30048 :
    readRule rule = ("P", "stipend_limitation_volunteer_leaders_payment_upon_completion",
      "provide", "stipend",
      ["actor_qualifier_a8e2ec9443c7", "adjunct_0ce8b3a9b189", "locative_b22806d8fdfd", "purpose_ea067074caf3", "purpose_fd38774698e6", "recipient_550a4a5d167c", "recipient_9de4a3f44fc0", "recipient_ebb9c64fb196", "scope_f89bf797c3b1"], ["exception_ea091aeac088"],
      ["during_their_assignments_enrolled"]) := rfl

#print axioms shardTransport30048
end cfeed2569

-- Original draft: clause:sha256:e384a1db52b5702bb23c72fae6bbbb6d3d2b9e0e3079f904e8e33fd4d19b6666
-- 42 U.S.C. § 4955 (kernel_status=pass)
namespace cf6d3b2ea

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "insure", object := "such_volunteer", conditions := ["actor_qualifier_cd63259a8caa", "object_qualifier_009af0014e34", "object_quantifier_bec1687971e3", "recipient_084921783f6c", "recipient_5174cabc51ae", "recipient_b8e0527677f1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport30052 :
    readRule rule = ("O", "description",
      "insure", "such_volunteer",
      ["actor_qualifier_cd63259a8caa", "object_qualifier_009af0014e34", "object_quantifier_bec1687971e3", "recipient_084921783f6c", "recipient_5174cabc51ae", "recipient_b8e0527677f1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport30052
end cf6d3b2ea

-- Registration of usc:us:42:4955 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4955
