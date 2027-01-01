-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a52b3c2496f8c58453130aed24733de0a6dfe565c28d996b810d66388e9e17
-- 25 U.S.C. § 416 (kernel_status=pass)
namespace c1ce293b6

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "contain", object := "option", conditions := ["condition_exercised", "condition_exercised_will_extend_the_total_term_beyond_the_maximum_term_permitted", "manner_sections_416", "recipient_416j_of_this_title", "recipient_renew_whichm"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("F", "lease",
      "contain", "option",
      ["condition_exercised", "condition_exercised_will_extend_the_total_term_beyond_the_maximum_term_permitted", "manner_sections_416", "recipient_416j_of_this_title", "recipient_renew_whichm"], [],
      []) := rfl

#print axioms shardTransport2449
end c1ce293b6

-- Original draft: clause:sha256:9cddc4d38ba5514124e3ccd4686850d110c365effa783790dbb8de53ba6c5963
-- 25 U.S.C. § 416 (kernel_status=pass)
namespace c6d3a1b97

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_lease", conditions := ["actor_qualifier_of_the_interior", "adjunct_term_thatm_ism_longer_thanm_ism_necessary", "locative_his_judgment", "purpose_indian_owners", "recipient_obtain_maximum_economic_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("F", "secretary",
      "approve", "any_lease",
      ["actor_qualifier_of_the_interior", "adjunct_term_thatm_ism_longer_thanm_ism_necessary", "locative_his_judgment", "purpose_indian_owners", "recipient_obtain_maximum_economic_benefits"], [],
      []) := rfl

#print axioms shardTransport2450
end c6d3a1b97

-- Registration of usc:us:25:416 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416
