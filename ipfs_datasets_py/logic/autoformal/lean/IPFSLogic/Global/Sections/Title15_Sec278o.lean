-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a49ca5cdccc9f38ad35dd24d00fc13d62c3b53bff8979ae6b381fc1ae4aff7d
-- 15 U.S.C. § 278o (kernel_status=pass)
namespace c1d86352f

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

def rule : CanonicalRule := { modality := "F", actor := "institute", action := "implement", object := "policy_of_charging_fees", conditions := ["adjunct_respect", "locative_absence_of_express_statutory_authority", "manner_research_associates", "recipient_charge_such_fees", "recipient_use_of_institute_research_facilities"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("F", "institute",
      "implement", "policy_of_charging_fees",
      ["adjunct_respect", "locative_absence_of_express_statutory_authority", "manner_research_associates", "recipient_charge_such_fees", "recipient_use_of_institute_research_facilities"], [],
      []) := rfl

#print axioms shardTransport3567
end c1d86352f

-- Registration of usc:us:15:278o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278o
