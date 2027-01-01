-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:677b0ad8bf7ba3c68790a0b248c058ee01edb6b6fd70e86b56c98e924a05501f
-- 19 U.S.C. § 2541 (kernel_status=pass)
namespace cdf9d0969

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "inform", object := "plus_consult", conditions := ["adjunct_any_federal_agency_having_expertise", "locative_matters_under_discussion_plus_negotiation", "unclassified_prefix_in_carrying_out_this_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "trade_representative",
      "inform", "plus_consult",
      ["adjunct_any_federal_agency_having_expertise", "locative_matters_under_discussion_plus_negotiation", "unclassified_prefix_in_carrying_out_this_responsibility"], [],
      []) := rfl

#print axioms shardTransport2201
end cdf9d0969

-- Original draft: clause:sha256:a66bdd211dd1eef616f4ab366f2c79803335de4a485b47a7e9047e6db8a9dca0
-- 19 U.S.C. § 2541 (kernel_status=pass)
namespace c64daa9ed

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_trade_representative", action := "develop", object := "international_trade_policy", conditions := ["object_qualifier_36b56af3f55b", "recipient_981351a09cb0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "in_general_the_trade_representative",
      "develop", "international_trade_policy",
      ["object_qualifier_36b56af3f55b", "recipient_981351a09cb0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2200
end c64daa9ed

-- Registration of usc:us:19:2541 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2541
