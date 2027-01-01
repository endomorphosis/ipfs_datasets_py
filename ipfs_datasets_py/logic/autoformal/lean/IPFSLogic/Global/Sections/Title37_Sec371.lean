-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194d926a12cb949f2199ed19d5103ed78646dddf5a342f19755866ab04255911
-- 37 U.S.C. § 371 (kernel_status=pass)
namespace cd66f93d9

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_included", object := "in_computing_the_amount_of_1_any_increase", conditions := ["actor_qualifier_of_a_bonus_alt_incentive_pay_toward", "actor_qualifier_whichm_a_member_ism_entitled_under_subchapter_ii", "locative_pay_authorized", "manner_any_other_provision_of_this_title_alt_2_976df4c8", "scope_c", "scope_relationship_toward_other_computations"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("F", "amount",
      "be_included", "in_computing_the_amount_of_1_any_increase",
      ["actor_qualifier_of_a_bonus_alt_incentive_pay_toward", "actor_qualifier_whichm_a_member_ism_entitled_under_subchapter_ii", "locative_pay_authorized", "manner_any_other_provision_of_this_title_alt_2_976df4c8", "scope_c", "scope_relationship_toward_other_computations"], [],
      []) := rfl

#print axioms shardTransport579
end cd66f93d9

-- Registration of usc:us:37:371 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec371
