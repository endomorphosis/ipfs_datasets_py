-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92f0b05de196a0e79e21d7895090c26553d5cf2889829aa326213dfa8ee474c2
-- 26 U.S.C. § 5056 (kernel_status=pass)
namespace ce8b93bba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "brewer", conditions := ["adjunct_tax_plus_submit_proof_asm", "purpose_relief", "recipient_cause_of_such_loss", "recipient_file_a_claim", "unclassified_prefix_in_any_case_in_whichm_beer_ism_lost_e86b2135"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("P", "secretary",
      "require", "brewer",
      ["adjunct_tax_plus_submit_proof_asm", "purpose_relief", "recipient_cause_of_such_loss", "recipient_file_a_claim", "unclassified_prefix_in_any_case_in_whichm_beer_ism_lost_e86b2135"], [],
      []) := rfl

#print axioms shardTransport6812
end ce8b93bba

-- Registration of usc:us:26:5056 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5056
