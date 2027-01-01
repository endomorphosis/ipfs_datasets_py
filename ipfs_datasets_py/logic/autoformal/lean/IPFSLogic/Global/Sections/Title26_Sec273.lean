-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6f6f116bd21993f8740a642f0610747de6b9caff3fad967d6bbb5b832241177
-- 26 U.S.C. § 273 (kernel_status=pass)
namespace c2ee8f97b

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_paid_under_the_laws", action := "be_reduced", object := "alt_diminished", conditions := ["actor_qualifier_of_a_state_the_district_of_columbia_a_06bafd22", "locative_value_of_such_interest_due", "manner_any_deduction", "manner_gift_bequest_alt_inheritance", "manner_whatever_name_called", "purpose_shrinkage", "recipient_holder_of_a_life_alt_terminable_interest_acquired", "recipient_lapse_of_time"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("F", "amounts_paid_under_the_laws",
      "be_reduced", "alt_diminished",
      ["actor_qualifier_of_a_state_the_district_of_columbia_a_06bafd22", "locative_value_of_such_interest_due", "manner_any_deduction", "manner_gift_bequest_alt_inheritance", "manner_whatever_name_called", "purpose_shrinkage", "recipient_holder_of_a_life_alt_terminable_interest_acquired", "recipient_lapse_of_time"], [],
      []) := rfl

#print axioms shardTransport2870
end c2ee8f97b

-- Registration of usc:us:26:273 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec273
