-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201f00ce715df6ebcc2200072c6e34901c0b2e523172cd35123c5c5860adb6d5
-- 30 U.S.C. § 1514 (kernel_status=pass)
namespace cd03c27fb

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

def rule : CanonicalRule := { modality := "F", actor := "new_loans", action := "be_made", object := "made", conditions := ["unclassified_tail_under_this_subchapter"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport737 :
    readRule rule = ("F", "new_loans",
      "be_made", "made",
      ["unclassified_tail_under_this_subchapter"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport737
end cd03c27fb

-- Original draft: clause:sha256:c01f8214e0f0a3b8b59bbd143ed163c5b09c108e653288910fb20c0951c1aeaa
-- 30 U.S.C. § 1514 (kernel_status=pass)
namespace cd216ac3c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_repaid_later", action := "be_deposited", object := "into_the_united_states_treasury", conditions := ["actor_coordination_plus_amounts_deposited_in_the_fund", "actor_qualifier_thatm_date_on_loans_theretofore_made_under", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "purpose_purposes_of_this_subchapter_whichm_remain", "recipient_secure_outstanding_obligations_under_this_subchapter"], exceptions := [], temporal := ["after_thatm_date_plus_arem_non_required"] }

theorem shardTransport739 :
    readRule rule = ("O", "amounts_repaid_later",
      "be_deposited", "into_the_united_states_treasury",
      ["actor_coordination_plus_amounts_deposited_in_the_fund", "actor_qualifier_thatm_date_on_loans_theretofore_made_under", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "purpose_purposes_of_this_subchapter_whichm_remain", "recipient_secure_outstanding_obligations_under_this_subchapter"], [],
      ["after_thatm_date_plus_arem_non_required"]) := rfl

#print axioms shardTransport739
end cd216ac3c

-- Original draft: clause:sha256:f74e8be575ca176d1a00c9591a287515fe4e1b95002bf73be74c795939430d0b
-- 30 U.S.C. § 1514 (kernel_status=pass)
namespace c62dddc80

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_repaid_on_alt_prior_september_30_1986_on_loans_theretofore", action := "be_deposited", object := "in_the_geothermal_resources_development_fund", conditions := ["actor_qualifier_made_under", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "amounts_repaid_on_alt_prior_september_30_1986_on_loans_theretofore",
      "be_deposited", "in_the_geothermal_resources_development_fund",
      ["actor_qualifier_made_under", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport738
end c62dddc80

-- Registration of usc:us:30:1514 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1514
