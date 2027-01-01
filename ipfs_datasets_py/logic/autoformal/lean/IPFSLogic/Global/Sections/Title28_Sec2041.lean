-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a39a8dc9d5010292431775683e7dfb3f4fe166aca01a13bc71ed74194e77af5
-- 28 U.S.C. § 2041 (kernel_status=pass)
namespace cf1926f62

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_paid_into_any_court", action := "be_forthwith", object := "deposited", conditions := ["actor_qualifier_of_the_united_states_alt_received_by_the_75eebbdc", "adjunct_treasurer_of_the_united_states_alt_a_designated_depositary", "locative_name_plus", "recipient_credit_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "all_moneys_paid_into_any_court",
      "be_forthwith", "deposited",
      ["actor_qualifier_of_the_united_states_alt_received_by_the_75eebbdc", "adjunct_treasurer_of_the_united_states_alt_a_designated_depositary", "locative_name_plus", "recipient_credit_of_such_court"], [],
      []) := rfl

#print axioms shardTransport900
end cf1926f62

-- Original draft: clause:sha256:e512f6d5ec90631f322679787147d273f8a5ea6bca87e5a836be6470b874a772
-- 28 U.S.C. § 2041 (kernel_status=pass)
namespace c07b0929a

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prevent", object := "delivery_of_any_such_money", conditions := ["recipient_agreement_of_parties_under_the_direction_of_the_court", "recipient_rightful_owners_upon_security_according"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("F", "this_section",
      "prevent", "delivery_of_any_such_money",
      ["recipient_agreement_of_parties_under_the_direction_of_the_court", "recipient_rightful_owners_upon_security_according"], [],
      []) := rfl

#print axioms shardTransport901
end c07b0929a

-- Registration of usc:us:28:2041 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2041
