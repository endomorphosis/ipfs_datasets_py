-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebb78cd3b87539487fa7282166fa636224dc22869d46a2f7fcf5f640a5e8612b
-- 18 U.S.C. § 646 (kernel_status=pass)
namespace cee6daff7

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prevent", object := "delivery_of_any_such_money_upon_security_according", conditions := ["recipient_agreement_of_parties_under_the_direction_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("F", "this_section",
      "prevent", "delivery_of_any_such_money_upon_security_according",
      ["recipient_agreement_of_parties_under_the_direction_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3083
end cee6daff7

-- Registration of usc:us:18:646 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec646
