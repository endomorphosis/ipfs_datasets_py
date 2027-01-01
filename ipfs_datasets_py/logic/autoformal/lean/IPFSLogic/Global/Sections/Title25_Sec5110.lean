-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:619bb7cd0d80320b272fab7e1520d7086e6ebf0fa295d08887cbdca2fcc96d04
-- 25 U.S.C. § 5110 (kernel_status=pass)
namespace cee474362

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_interior_ism_hereby_authorized", "actor_qualifier_thatm_lands_added_toward_existing_reservations", "adjunct_lands_acquired_pursuant", "manner_enrollment_alt", "manner_this_act_alt", "manner_tribal_membership", "purpose_exclusive_use_of_indians_entitled", "recipient_add_such_lands", "recipient_any_authority_conferred", "recipient_existing_reservations_provided", "recipient_proclaim_new_indian_reservations", "recipient_residence_at_such_reservations"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "secretary",
      "be_designated", "designated",
      ["actor_qualifier_of_the_interior_ism_hereby_authorized", "actor_qualifier_thatm_lands_added_toward_existing_reservations", "adjunct_lands_acquired_pursuant", "manner_enrollment_alt", "manner_this_act_alt", "manner_tribal_membership", "purpose_exclusive_use_of_indians_entitled", "recipient_add_such_lands", "recipient_any_authority_conferred", "recipient_existing_reservations_provided", "recipient_proclaim_new_indian_reservations", "recipient_residence_at_such_reservations"], [],
      []) := rfl

#print axioms shardTransport2635
end cee474362

-- Registration of usc:us:25:5110 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5110
