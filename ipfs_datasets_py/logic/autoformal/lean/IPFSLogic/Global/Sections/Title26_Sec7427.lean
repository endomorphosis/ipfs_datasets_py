-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed5bfc078f3fb79f31de0782d0bee66727541027557339b64b4977c1efa6783
-- 26 U.S.C. § 7427 (kernel_status=pass)
namespace c37b9302d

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_of_proof_in_respect_toward_such_issue", "locative_any_manner", "purpose_tax", "recipient_understate_the_liability", "scope_in_any_proceeding_involving_the_issue_of_whether_c5ffdd18"], exceptions := [], temporal := ["within_the_meaning_of_section_6694_b"] }

theorem shardTransport9814 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_of_proof_in_respect_toward_such_issue", "locative_any_manner", "purpose_tax", "recipient_understate_the_liability", "scope_in_any_proceeding_involving_the_issue_of_whether_c5ffdd18"], [],
      ["within_the_meaning_of_section_6694_b"]) := rfl

#print axioms shardTransport9814
end c37b9302d

-- Registration of usc:us:26:7427 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7427
