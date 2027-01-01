-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51531ecd4529cfb79cc003a64b0a7f40604c2951a905c8ca868ddbdf4cbf428e
-- 26 U.S.C. § 307 (kernel_status=pass)
namespace c9fd5c21d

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_election_referred_toward", action := "be_made", object := "in_the_return", conditions := ["locative_paragraph_1", "locative_whichm_such_rights_werem_received", "manner_law_including_extensions_thereof", "object_qualifier_filed", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport3066 :
    readRule rule = ("O", "election_the_election_referred_toward",
      "be_made", "in_the_return",
      ["locative_paragraph_1", "locative_whichm_such_rights_werem_received", "manner_law_including_extensions_thereof", "object_qualifier_filed", "purpose_taxable_year", "scope_2"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport3066
end c9fd5c21d

-- Original draft: clause:sha256:6e5f20d5bed336dd54979909c28a8be1afe66266dac0e65ef9632aa679df6dc8
-- 26 U.S.C. § 307 (kernel_status=pass)
namespace cbff1b955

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_made", object := "under_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "such_allocation",
      "be_made", "under_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3065
end cbff1b955

-- Registration of usc:us:26:307 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec307
