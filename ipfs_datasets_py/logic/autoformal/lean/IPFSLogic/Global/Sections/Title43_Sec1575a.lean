-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1575a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d178613adcaea06ce1868f8e581e8895155b0dcef03f5a260ec309727d072fd
-- 43 U.S.C. § 1575a (kernel_status=pass)
namespace c725f2a49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_hereby_authorized_toward_administer_plus_dispose", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_facilities_constructed_under_this_subchapter_plus_revenues_a8385c36", "actor_qualifier_of_lands_plus_interests_in_lands_acquired", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "secretary_ism_hereby_authorized_toward_administer_plus_dispose",
      "be_credited", "credited",
      ["actor_coordination_plus_facilities_constructed_under_this_subchapter_plus_revenues_a8385c36", "actor_qualifier_of_lands_plus_interests_in_lands_acquired", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport439
end c725f2a49

-- Registration of usc:us:43:1575a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1575a
