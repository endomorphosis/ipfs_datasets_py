-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116893ddf0bcd5338def5c19b1caeed5fe0d22cdf46547bec996b3483b8703b5
-- 18 U.S.C. § 3332 (kernel_status=pass)
namespace c489e405d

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

def rule : CanonicalRule := { modality := "P", actor := "such_alleged_offenses", action := "be_brought", object := "brought", conditions := ["adjunct_behalf_of_the_united_states", "manner_any_attorney_appearing", "manner_court_alt", "purpose_presentation_of_evidence", "recipient_attention_of_the_grand_jury"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "such_alleged_offenses",
      "be_brought", "brought",
      ["adjunct_behalf_of_the_united_states", "manner_any_attorney_appearing", "manner_court_alt", "purpose_presentation_of_evidence", "recipient_attention_of_the_grand_jury"], [],
      []) := rfl

#print axioms shardTransport1862
end c489e405d

-- Registration of usc:us:18:3332 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3332
