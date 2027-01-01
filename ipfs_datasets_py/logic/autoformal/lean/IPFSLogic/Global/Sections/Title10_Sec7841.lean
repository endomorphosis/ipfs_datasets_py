-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9596026649e7882b7caeaad9cb0b6e6972aa0740aad5549f463c466568e6270
-- 10 U.S.C. § 7841 (kernel_status=pass)
namespace cb56c8054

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "keep", object := "limited_amount_of_those_funds", conditions := ["actor_qualifier_of_army_subsistence_funds", "condition_authorized_by_the_secretary_of_the_army", "condition_when_authorized_by_the_secretary_of_the_army", "locative_personal_possession_plus_at_the_risk_of_the_disbursing_official", "recipient_pay_small_amounts", "recipient_public_creditors"], exceptions := [], temporal := [] }

theorem shardTransport11267 :
    readRule rule = ("P", "disbursing_official",
      "keep", "limited_amount_of_those_funds",
      ["actor_qualifier_of_army_subsistence_funds", "condition_authorized_by_the_secretary_of_the_army", "condition_when_authorized_by_the_secretary_of_the_army", "locative_personal_possession_plus_at_the_risk_of_the_disbursing_official", "recipient_pay_small_amounts", "recipient_public_creditors"], [],
      []) := rfl

#print axioms shardTransport11267
end cb56c8054

-- Registration of usc:us:10:7841 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7841
