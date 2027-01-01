-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec146a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cd1d48b10fd5a59575fcf91e064d6fdec370376e1db894d654015679c6eadf
-- 15 U.S.C. § 146a (kernel_status=pass)
namespace cb05a1909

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

def rule : CanonicalRule := { modality := "O", actor := "federal_district_courts", action := "havem", object := "exclusive_original_jurisdiction_of_all_suits", conditions := ["locative_his_capacity_asm_such_ism_a_party", "recipient_whichm_a_china_trade_act_corporation_alt_a_86083f10"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "federal_district_courts",
      "havem", "exclusive_original_jurisdiction_of_all_suits",
      ["locative_his_capacity_asm_such_ism_a_party", "recipient_whichm_a_china_trade_act_corporation_alt_a_86083f10"], [],
      []) := rfl

#print axioms shardTransport673
end cb05a1909

-- Original draft: clause:sha256:4fd39696c8902cee7ef89d31b429c13236474a18ae5ec31b4cff71640d9429e4
-- 15 U.S.C. § 146a (kernel_status=pass)
namespace cca1247fd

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

def rule : CanonicalRule := { modality := "P", actor := "suit_against_the_corporation", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_doing_business", "locative_federal_district_court", "locative_whichm_the_corporation_hasm_an_agent_plus_ism_engaged", "purpose_any_district", "purpose_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "suit_against_the_corporation",
      "be_brought", "in_the_united_states_district_court",
      ["locative_doing_business", "locative_federal_district_court", "locative_whichm_the_corporation_hasm_an_agent_plus_ism_engaged", "purpose_any_district", "purpose_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport674
end cca1247fd

-- Registration of usc:us:15:146a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec146a
