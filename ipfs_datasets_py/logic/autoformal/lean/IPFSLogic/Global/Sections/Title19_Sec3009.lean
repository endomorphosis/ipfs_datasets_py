-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57acabf31cb6111e151040b24c1e97c6f0a39aac8cc963e1b30481aac3d2cc3f
-- 19 U.S.C. § 3009 (kernel_status=pass)
namespace c2a4b5771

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "seek", object := "plus_consider_information_plus_advice", conditions := ["adjunct_interested_federal_agencies", "adjunct_interested_parties", "condition_prior_formulating_any_united_states_position_with_respect_158d6875", "locative_private_sector_including_a_functional_advisory_committee_plus"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "united_states_trade_representative",
      "seek", "plus_consider_information_plus_advice",
      ["adjunct_interested_federal_agencies", "adjunct_interested_parties", "condition_prior_formulating_any_united_states_position_with_respect_158d6875", "locative_private_sector_including_a_functional_advisory_committee_plus"], [],
      []) := rfl

#print axioms shardTransport2466
end c2a4b5771

-- Registration of usc:us:19:3009 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3009
