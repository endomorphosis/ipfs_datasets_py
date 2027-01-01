-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95e80e68d7f59981a13c6d57225c1abcec1d52ff9204f9ed173a274575b17bdf
-- 19 U.S.C. § 2517 (kernel_status=pass)
namespace cd1a7ca56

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "make", object := "available", conditions := ["adjunct_government_procurement_under_article_xix_5_of_the_agreement", "manner_committee", "recipient_information_compiled", "recipient_members_of_congress_designated_asm_official_advisers_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "united_states_trade_representative",
      "make", "available",
      ["adjunct_government_procurement_under_article_xix_5_of_the_agreement", "manner_committee", "recipient_information_compiled", "recipient_members_of_congress_designated_asm_official_advisers_pursuant"], [],
      []) := rfl

#print axioms shardTransport2195
end cd1a7ca56

-- Registration of usc:us:19:2517 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2517
