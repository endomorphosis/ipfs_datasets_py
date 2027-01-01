-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10531262e33b8dc2ccc2d50fc93ede6463fbe15363155aaa4b234e9120fe30fa
-- 7 U.S.C. § 1392 (kernel_status=pass)
namespace cfaed8088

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

def rule : CanonicalRule := { modality := "O", actor := "farmer_receiving_benefits_under_such_provisions", action := "be_apprised", object := "of_the_amount_alt_percentage_deducted", conditions := ["actor_quantifier_bec1687971e3", "adjunct_918d42ee6bb5", "adjunct_a3f364c6ff7c", "adjunct_b11babecec6a", "adjunct_b5a242a2867b", "locative_44c76de788c3", "unclassified_prefix_b29398f421e9"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "farmer_receiving_benefits_under_such_provisions",
      "be_apprised", "of_the_amount_alt_percentage_deducted",
      ["actor_quantifier_bec1687971e3", "adjunct_918d42ee6bb5", "adjunct_a3f364c6ff7c", "adjunct_b11babecec6a", "adjunct_b5a242a2867b", "locative_44c76de788c3", "unclassified_prefix_b29398f421e9"], [],
      []) := rfl

#print axioms shardTransport1265
end cfaed8088

-- Original draft: clause:sha256:2c1a87c428e1490be68b282264166ae060597222198a4d4d5d484a25bf4cea4a
-- 7 U.S.C. § 1392 (kernel_status=pass)
namespace c01df7b40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_transferred", object := "from_the_respective_funds_available", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed_upon_d2bf9ab1", "actor_qualifier_whichm_there", "adjunct_whichm_personnel_alt_other_facilities_of_the_agricultural_7218ca4f", "locative_carrying_out_alt_cooperating", "locative_carrying_out_any_of_the_provisions_of_this_40f84914", "locative_connection", "manner_agricultural_adjustment_administration", "manner_secretary", "purpose_administrative_expenses", "purpose_purposes_of_this_chapter_plus_chapter_3b_of_title_16", "recipient_be_required"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "secretary",
      "be_transferred", "from_the_respective_funds_available",
      ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed_upon_d2bf9ab1", "actor_qualifier_whichm_there", "adjunct_whichm_personnel_alt_other_facilities_of_the_agricultural_7218ca4f", "locative_carrying_out_alt_cooperating", "locative_carrying_out_any_of_the_provisions_of_this_40f84914", "locative_connection", "manner_agricultural_adjustment_administration", "manner_secretary", "purpose_administrative_expenses", "purpose_purposes_of_this_chapter_plus_chapter_3b_of_title_16", "recipient_be_required"], [],
      []) := rfl

#print axioms shardTransport1264
end c01df7b40

-- Registration of usc:us:7:1392 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1392
