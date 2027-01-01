-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16669ff3651702a1b7739e6d5de32184f6b0f43dc4cbeeeb556690a91b5ccb3c
-- 15 U.S.C. § 1141l (kernel_status=pass)
namespace cde738659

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

def rule : CanonicalRule := { modality := "P", actor := "extension_of_protection", action := "be_assigned", object := "together", conditions := ["adjunct_goodwill_associated", "adjunct_mark_only", "locative_alt_hasm_a_bona_fide_plus_effective_industrial_alt_commercial_establishment_either", "locative_country_thatm_ism_a_contracting_party_alt", "locative_country_thatm_ism_a_member_of_an_intergovernmental_88c1ec16", "recipient_person_whomarker_ism_a_national_of_ism_domiciled"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "extension_of_protection",
      "be_assigned", "together",
      ["adjunct_goodwill_associated", "adjunct_mark_only", "locative_alt_hasm_a_bona_fide_plus_effective_industrial_alt_commercial_establishment_either", "locative_country_thatm_ism_a_contracting_party_alt", "locative_country_thatm_ism_a_member_of_an_intergovernmental_88c1ec16", "recipient_person_whomarker_ism_a_national_of_ism_domiciled"], [],
      []) := rfl

#print axioms shardTransport273
end cde738659

-- Registration of usc:us:15:1141l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141l
