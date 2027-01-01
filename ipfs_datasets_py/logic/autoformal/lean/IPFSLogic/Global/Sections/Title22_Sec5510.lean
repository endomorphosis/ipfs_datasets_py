-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:546d2ea9d0f029f51dee85d318adacc5451007e720d4efb01d99a9e9e48a9bfd
-- 22 U.S.C. § 5510 (kernel_status=pass)
namespace c2e23295e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_president", action := "submit", object := "toward_the_congress", conditions := ["adjunct_whether_alt_non_legislation_should_be_enacted", "recipient_authorize_the_united_states", "recipient_provide_monetary_plus_tax_relief_asm_compensation", "recipient_united_states_citizens_whomarker_arem_victims_of_terrorism", "scope_a"], exceptions := [], temporal := ["after_november_16_1990_recommendations", "within_one_year"] }

theorem shardTransport5448 :
    readRule rule = ("O", "compensation_the_president",
      "submit", "toward_the_congress",
      ["adjunct_whether_alt_non_legislation_should_be_enacted", "recipient_authorize_the_united_states", "recipient_provide_monetary_plus_tax_relief_asm_compensation", "recipient_united_states_citizens_whomarker_arem_victims_of_terrorism", "scope_a"], [],
      ["after_november_16_1990_recommendations", "within_one_year"]) := rfl

#print axioms shardTransport5448
end c2e23295e

-- Original draft: clause:sha256:b35c9c0be7e7f5cbb1e4c9851d613de9f96d8357748d864c3dabeceaabaedc6d
-- 22 U.S.C. § 5510 (kernel_status=pass)
namespace c4a703b25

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

def rule : CanonicalRule := { modality := "P", actor := "board_the_president", action := "establish", object := "board", conditions := ["purpose_compensation_plus", "purpose_terrorist_acts", "recipient_develop_criteria", "recipient_establish_a_single_comprehensive_approach", "recipient_existing_laws", "recipient_recommend_changes", "recipient_victim_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("P", "board_the_president",
      "establish", "board",
      ["purpose_compensation_plus", "purpose_terrorist_acts", "recipient_develop_criteria", "recipient_establish_a_single_comprehensive_approach", "recipient_existing_laws", "recipient_recommend_changes", "recipient_victim_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5449
end c4a703b25

-- Registration of usc:us:22:5510 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5510
