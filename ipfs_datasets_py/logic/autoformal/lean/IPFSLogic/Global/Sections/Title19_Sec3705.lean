-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51576b95ce1b94f889b077d1f75719cc01ce642e59af86d5c099815b761a9e2a
-- 19 U.S.C. § 3705 (kernel_status=pass)
namespace c4a700111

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_congress", conditions := ["adjunct_2008_a_comprehensive_report", "adjunct_implementation_of_this_chapter_plus_the_amendments_made", "adjunct_trade_plus_investment_policy_of_the_united_states", "manner_this_chapter", "purpose_sub_saharan_africa_plus"], exceptions := [], temporal := ["after_maym_18_2000_plus_annually_thereafter", "within_1_year"] }

theorem shardTransport2687 :
    readRule rule = ("O", "president",
      "submit", "toward_the_congress",
      ["adjunct_2008_a_comprehensive_report", "adjunct_implementation_of_this_chapter_plus_the_amendments_made", "adjunct_trade_plus_investment_policy_of_the_united_states", "manner_this_chapter", "purpose_sub_saharan_africa_plus"], [],
      ["after_maym_18_2000_plus_annually_thereafter", "within_1_year"]) := rfl

#print axioms shardTransport2687
end c4a700111

-- Registration of usc:us:19:3705 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3705
