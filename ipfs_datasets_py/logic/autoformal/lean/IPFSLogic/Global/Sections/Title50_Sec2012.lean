-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88bedde282b300aa0c054d3b15beec38710c4beb6ec7c9a08368578f7e6da166
-- 50 U.S.C. § 2012 (kernel_status=pass)
namespace c46525d90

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "maintain", object := "fund", conditions := ["locative_this_chapter_referred", "locative_treasury_known_asm_the_central_intelligence_agency_retirement_plus_disability_fund_hereinafter", "purpose_certain_employees", "recipient_asm_the_fund_originally_created_pursuant", "recipient_title_ii_of_the_central_intelligence_agency_retirement_act_of_1964"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "director",
      "maintain", "fund",
      ["locative_this_chapter_referred", "locative_treasury_known_asm_the_central_intelligence_agency_retirement_plus_disability_fund_hereinafter", "purpose_certain_employees", "recipient_asm_the_fund_originally_created_pursuant", "recipient_title_ii_of_the_central_intelligence_agency_retirement_act_of_1964"], [],
      []) := rfl

#print axioms shardTransport639
end c46525d90

-- Registration of usc:us:50:2012 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2012
