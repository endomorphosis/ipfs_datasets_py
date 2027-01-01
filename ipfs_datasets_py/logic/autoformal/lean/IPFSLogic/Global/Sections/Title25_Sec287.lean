-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0ae52ea9099dd34ec8d0fcfd8eec5ac8932ecdb7636c2c41f4193a30654bd2b
-- 25 U.S.C. § 287 (kernel_status=pass)
namespace c17c47596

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

def rule : CanonicalRule := { modality := "F", actor := "indian_child", action := "be_taken", object := "from_any_school", conditions := ["adjunct_written_consent_of_its_parents", "locative_any_other_state_against_its_will_alt", "locative_any_state_alt_territory", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("F", "indian_child",
      "be_taken", "from_any_school",
      ["adjunct_written_consent_of_its_parents", "locative_any_other_state_against_its_will_alt", "locative_any_state_alt_territory", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport1624
end c17c47596

-- Registration of usc:us:25:287 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec287
