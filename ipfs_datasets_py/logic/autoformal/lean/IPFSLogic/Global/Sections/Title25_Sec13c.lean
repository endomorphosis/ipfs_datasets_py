-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb498c94f7745630faadc647039f035618e59232277553f97cf071dbc541311d
-- 25 U.S.C. § 13c (kernel_status=pass)
namespace c1cafd66b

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost", action := "be_paid", object := "from_the_amount_of_such_funds_otherwisem_allocated", conditions := ["actor_qualifier_of_providing_lunches_toward_nonboarding_students_in_public_schools_from_funds_appropriated", "actor_qualifier_under_this_alt_any_other_act_for_the_bureau_of_indian_affairs", "adjunct_regard", "purpose_schools_involved", "purpose_such_students", "recipient_cost_of_providing_lunches", "unclassified_prefix_on_plus_later_october_12_1984"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "any_cost",
      "be_paid", "from_the_amount_of_such_funds_otherwisem_allocated",
      ["actor_qualifier_of_providing_lunches_toward_nonboarding_students_in_public_schools_from_funds_appropriated", "actor_qualifier_under_this_alt_any_other_act_for_the_bureau_of_indian_affairs", "adjunct_regard", "purpose_schools_involved", "purpose_such_students", "recipient_cost_of_providing_lunches", "unclassified_prefix_on_plus_later_october_12_1984"], [],
      []) := rfl

#print axioms shardTransport65
end c1cafd66b

-- Registration of usc:us:25:13c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13c
