-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec745b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa635926d1819a89f3a2f72abf0ca2d8ca880d7966526457cc6dc6b2c0fedead
-- 48 U.S.C. § 745b (kernel_status=pass)
namespace cb09e5cbd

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

def rule : CanonicalRule := { modality := "F", actor := "any_bonds_alt_other_obligations", action := "be_included", object := "in_computing_the_public_indebtedness_of_puerto_rico_under", conditions := ["actor_qualifier_of_puerto_rico_issued_later_august_3_1935_9b50f1b9"], exceptions := [], temporal := ["after_their_issue", "until_six_months"] }

theorem shardTransport1088 :
    readRule rule = ("F", "any_bonds_alt_other_obligations",
      "be_included", "in_computing_the_public_indebtedness_of_puerto_rico_under",
      ["actor_qualifier_of_puerto_rico_issued_later_august_3_1935_9b50f1b9"], [],
      ["after_their_issue", "until_six_months"]) := rfl

#print axioms shardTransport1088
end cb09e5cbd

-- Registration of usc:us:48:745b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec745b
