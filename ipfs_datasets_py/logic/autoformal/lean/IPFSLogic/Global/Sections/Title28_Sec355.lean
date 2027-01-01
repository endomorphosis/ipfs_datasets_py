-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf879d5a499602aa8fa6cd32e5d1009cfdfa7e72781f6e1128f898f8ebf24ed0
-- 28 U.S.C. § 355 (kernel_status=pass)
namespace c91a68d4c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "by", object := "majority_vote_take_such_action", conditions := ["condition_68f71541a262", "locative_c8eb066ca339", "object_qualifier_77bcab12320c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_ecf8e1a11e87"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "judicial_conference",
      "by", "majority_vote_take_such_action",
      ["condition_68f71541a262", "locative_c8eb066ca339", "object_qualifier_77bcab12320c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_ecf8e1a11e87"], [],
      []) := rfl

#print axioms shardTransport1650
end c91a68d4c

-- Original draft: clause:sha256:cff84a1d0a0e78698a951dc7c34a2c5dcbadf0486bd8792c9afed3b94121ea9b
-- 28 U.S.C. § 355 (kernel_status=pass)
namespace ca4b792c3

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "make", object := "available", conditions := ["actor_qualifier_of_the_house_of_representatives", "condition_upon_receipt_of_the_determination_plus_record_of_df46aa96", "purpose_determination", "recipient_public_the_determination_plus_any_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "clerk",
      "make", "available",
      ["actor_qualifier_of_the_house_of_representatives", "condition_upon_receipt_of_the_determination_plus_record_of_df46aa96", "purpose_determination", "recipient_public_the_determination_plus_any_reasons"], [],
      []) := rfl

#print axioms shardTransport1651
end ca4b792c3

-- Registration of usc:us:28:355 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec355
