-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b71547f1369b395d0a6c1b885b5bb22c66d5d5d18b7819825faab94ddd6c94d1
-- 21 U.S.C. § 2312 (kernel_status=pass)
namespace c854858b5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "five_alt_more_of_the_sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_28ce648c48b2", "adjunct_2bf0a185ce93", "adjunct_8d3b237602c5", "adjunct_dd0b3b6ff227", "locative_582967534d0f", "locative_5d9fcff7ecc1", "locative_6e5dcd7f9e93", "locative_700ce2e469ae", "locative_7d499383a96d", "locative_da2a53243b29", "locative_e843ca1f3c4f", "manner_5f409ccd066f", "manner_7f65cc0b6ed1", "object_qualifier_4249a1a0ce3a", "purpose_087e46fa2065", "purpose_3c8723131d32", "purpose_e5224c1a3a7f", "recipient_052a2deba371", "recipient_2655c8405de7", "recipient_4862bbb7622d", "recipient_6215025db160"], exceptions := [], temporal := ["after_december_18_2025_a_pattern_of_significant_activity_thatm_hasm_materially_contributed"] }

theorem shardTransport547 :
    readRule rule = ("O", "president",
      "impose", "five_alt_more_of_the_sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_28ce648c48b2", "adjunct_2bf0a185ce93", "adjunct_8d3b237602c5", "adjunct_dd0b3b6ff227", "locative_582967534d0f", "locative_5d9fcff7ecc1", "locative_6e5dcd7f9e93", "locative_700ce2e469ae", "locative_7d499383a96d", "locative_da2a53243b29", "locative_e843ca1f3c4f", "manner_5f409ccd066f", "manner_7f65cc0b6ed1", "object_qualifier_4249a1a0ce3a", "purpose_087e46fa2065", "purpose_3c8723131d32", "purpose_e5224c1a3a7f", "recipient_052a2deba371", "recipient_2655c8405de7", "recipient_4862bbb7622d", "recipient_6215025db160"], [],
      ["after_december_18_2025_a_pattern_of_significant_activity_thatm_hasm_materially_contributed"]) := rfl

#print axioms shardTransport547
end c854858b5

-- Registration of usc:us:21:2312 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2312
