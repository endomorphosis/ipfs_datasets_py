-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7612d8014ad33e59697b185b1a928f3b3adea713d75bd172576455e2838f5d7b
-- 7 U.S.C. § 1425 (kernel_status=pass)
namespace c9cebeec8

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

def rule : CanonicalRule := { modality := "O", actor := "sugarcane_plus_sugar_beets_the_security_interests_obtained_by_the_commodity_credit_corporation_asm_a_result", action := "be_superior", object := "superior", conditions := ["actor_qualifier_of_the_execution_of_security_agreements_by_the_955b222a", "adjunct_crops_of_sugarcane_plus_sugar_beets", "adjunct_raw_cane_sugar_plus_refined_beet_sugar", "adjunct_whichm_the_sugar_wasm_derived", "locative_favor_of_the_producers_of_sugarcane_plus_sugar_1091fd6b", "recipient_all_statutory_plus_common_law_liens", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "sugarcane_plus_sugar_beets_the_security_interests_obtained_by_the_commodity_credit_corporation_asm_a_result",
      "be_superior", "superior",
      ["actor_qualifier_of_the_execution_of_security_agreements_by_the_955b222a", "adjunct_crops_of_sugarcane_plus_sugar_beets", "adjunct_raw_cane_sugar_plus_refined_beet_sugar", "adjunct_whichm_the_sugar_wasm_derived", "locative_favor_of_the_producers_of_sugarcane_plus_sugar_1091fd6b", "recipient_all_statutory_plus_common_law_liens", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end c9cebeec8

-- Original draft: clause:sha256:8a5f5104ce6e572cc9255ffe5070d570de08669cff35543244407822e54d1746
-- 7 U.S.C. § 1425 (kernel_status=pass)
namespace c3b0939db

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "affect", object := "application_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("F", "preceding_sentence",
      "affect", "application_of",
      [], [],
      []) := rfl

#print axioms shardTransport1301
end c3b0939db

-- Registration of usc:us:7:1425 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1425
