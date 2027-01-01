-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aabc19ccf2c9fd7bd174da894b1a1aa5775145065fe3cd3739a9cf1766c73999
-- 6 U.S.C. § 521 (kernel_status=pass)
namespace c1f1f131d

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

def rule : CanonicalRule := { modality := "O", actor := "existence", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_eoir_there_ism_in_the_department_of_3a616e1c", "recipient_direction_plus_regulation_of_the_attorney_general_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "existence",
      "be_subject", "subject",
      ["actor_qualifier_of_eoir_there_ism_in_the_department_of_3a616e1c", "recipient_direction_plus_regulation_of_the_attorney_general_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1498
end c1f1f131d

-- Registration of usc:us:6:521 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec521
