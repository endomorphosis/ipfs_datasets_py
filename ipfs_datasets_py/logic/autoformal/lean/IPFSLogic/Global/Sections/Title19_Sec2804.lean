-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:491754dff2a72006c608dce5a61f3c5b5e23b32ebfd3fc695a7e8bb9ab646551
-- 19 U.S.C. § 2804 (kernel_status=pass)
namespace ccd156e21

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_developed", object := "plus_coordinated", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_interagency_trade_organization_established", "manner_by", "manner_trade_representative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "reports_required",
      "be_developed", "plus_coordinated",
      ["actor_qualifier_under_paragraph_1", "adjunct_interagency_trade_organization_established", "manner_by", "manner_trade_representative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2405
end ccd156e21

-- Original draft: clause:sha256:9073381f9c1edc6a4c342147b8055058e5dd4b05b0d23454c142c0e0702657aa
-- 19 U.S.C. § 2804 (kernel_status=pass)
namespace c680e33ba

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_major_wine_trading_countries_the_president", action := "direct", object := "trade_representative", conditions := ["adjunct_eb89ac1ae3b4", "locative_69fa2ebd00be", "locative_a0217e08aa62", "recipient_2b8a2901e08e", "recipient_a4f619b33fad", "recipient_d5ec038ce87c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "consultations_with_major_wine_trading_countries_the_president",
      "direct", "trade_representative",
      ["adjunct_eb89ac1ae3b4", "locative_69fa2ebd00be", "locative_a0217e08aa62", "recipient_2b8a2901e08e", "recipient_a4f619b33fad", "recipient_d5ec038ce87c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2404
end c680e33ba

-- Registration of usc:us:19:2804 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2804
