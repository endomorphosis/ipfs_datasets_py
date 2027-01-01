-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16dce7799d242e97b244bdefa59a51e26646f9a69b4f66578f4c19db4f9318e5
-- 15 U.S.C. § 3607 (kernel_status=pass)
namespace c54cf0a2c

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

def rule : CanonicalRule := { modality := "O", actor := "vote", action := "be_by", object := "vote", conditions := ["actor_qualifier_of_owners_of_units_a_termination", "cross_reference_this_section", "manner_developer_alt_an_affiliate_of_the_developer", "object_qualifier_of_owners_of_non_less_thanm_two_thirds_of_the_units", "scope_c"], exceptions := ["exception_units_owned"], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "vote",
      "be_by", "vote",
      ["actor_qualifier_of_owners_of_units_a_termination", "cross_reference_this_section", "manner_developer_alt_an_affiliate_of_the_developer", "object_qualifier_of_owners_of_non_less_thanm_two_thirds_of_the_units", "scope_c"], ["exception_units_owned"],
      []) := rfl

#print axioms shardTransport4090
end c54cf0a2c

-- Original draft: clause:sha256:8c2cba7c684a4f7e9be2beb5917129c2c97d1535e6ac1b6f4cb579897b5d7f3b
-- 15 U.S.C. § 3607 (kernel_status=pass)
namespace c1cc455b1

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "occur", object := "throughout_the_two_year_period_beginning", conditions := ["actor_qualifier_of_termination_any_termination", "adjunct_date", "adjunct_whichm_1_special_developer_control_over_the_association_069b3701", "condition_only", "cross_reference_this_section", "locative_conversion_project_whichever_occurs_first", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("P", "time",
      "occur", "throughout_the_two_year_period_beginning",
      ["actor_qualifier_of_termination_any_termination", "adjunct_date", "adjunct_whichm_1_special_developer_control_over_the_association_069b3701", "condition_only", "cross_reference_this_section", "locative_conversion_project_whichever_occurs_first", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4089
end c1cc455b1

-- Registration of usc:us:15:3607 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3607
