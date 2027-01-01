-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da3e1c9fae13f27ac68ba8c8dbdb9005ce45fcf025a07dcf007d30711f32ca0
-- 50 U.S.C. § 3334u (kernel_status=pass)
namespace cff3f99d0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "congressional_intelligence_committees_of_the_referral", conditions := ["actor_qualifier_of_the_element_of_the_intelligence_community", "actor_qualifier_thatm_employs_the_covered_employee", "adjunct_any_element_of_the_intelligence_community_regarding_an_ce3553bf", "adjunct_whichm_such_referral_ism_made", "condition_cond_a_referral_ism_made_toward_the_department_of_justice"], exceptions := [], temporal := ["after_the_date", "within_10_days"] }

theorem shardTransport1927 :
    readRule rule = ("O", "head",
      "notify", "congressional_intelligence_committees_of_the_referral",
      ["actor_qualifier_of_the_element_of_the_intelligence_community", "actor_qualifier_thatm_employs_the_covered_employee", "adjunct_any_element_of_the_intelligence_community_regarding_an_ce3553bf", "adjunct_whichm_such_referral_ism_made", "condition_cond_a_referral_ism_made_toward_the_department_of_justice"], [],
      ["after_the_date", "within_10_days"]) := rfl

#print axioms shardTransport1927
end cff3f99d0

-- Registration of usc:us:50:3334u is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334u
