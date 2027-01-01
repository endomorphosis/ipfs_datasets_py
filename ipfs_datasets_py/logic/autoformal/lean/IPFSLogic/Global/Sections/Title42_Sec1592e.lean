-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590f33448f6e33ef1b6d905a1158ef4926ba8f6843336dad027244b4ebcd13a1
-- 42 U.S.C. § 1592e (kernel_status=pass)
namespace c36f43707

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_so_transferred_alt_utilized", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_funds_in_connection_therewith", "condition_only", "recipient_authorizations_plus_limitations_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport12835 :
    readRule rule = ("O", "any_property_so_transferred_alt_utilized",
      "be_subject", "subject",
      ["actor_coordination_plus_any_funds_in_connection_therewith", "condition_only", "recipient_authorizations_plus_limitations_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport12835
end c36f43707

-- Original draft: clause:sha256:b7998a7846c0552cc7bec793eb1f55eb71eb64b779d4fd040b402c90929f0cb2
-- 42 U.S.C. § 1592e (kernel_status=pass)
namespace ceb90efa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "any_other_real_alt_personal_property_under_his_jurisdiction", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_adjustment_of_the_appropriations_alt_funds_involved", "discourse_also", "purpose_purpose_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport12834 :
    readRule rule = ("P", "secretary",
      "utilize", "any_other_real_alt_personal_property_under_his_jurisdiction",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_adjustment_of_the_appropriations_alt_funds_involved", "discourse_also", "purpose_purpose_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport12834
end ceb90efa9

-- Registration of usc:us:42:1592e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592e
