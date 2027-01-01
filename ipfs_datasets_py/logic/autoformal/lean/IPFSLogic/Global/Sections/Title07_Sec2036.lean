-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03da8c2cd3d5814a618a23b01dd9d8303801f65c8a357201ec568f12c0264c35
-- 7 U.S.C. § 2036 (kernel_status=pass)
namespace ce12917cc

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "purchase", object := "dollar_amount", conditions := ["actor_qualifier_made_available_toward_carry_out_this_chapter_for_c17e73e5", "actor_qualifier_of_commodities_1_in_general_from_amounts", "adjunct_commodity_credit_corporation_alt_under_plus_distribute_the_commodities", "locative_paragraph_2_of_a_variety_of_nutritious_plus_5621f1f1", "manner_in_accordance_with", "object_qualifier_described", "purpose_distribution", "recipient_acquire", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("O", "purchase",
      "purchase", "dollar_amount",
      ["actor_qualifier_made_available_toward_carry_out_this_chapter_for_c17e73e5", "actor_qualifier_of_commodities_1_in_general_from_amounts", "adjunct_commodity_credit_corporation_alt_under_plus_distribute_the_commodities", "locative_paragraph_2_of_a_variety_of_nutritious_plus_5621f1f1", "manner_in_accordance_with", "object_qualifier_described", "purpose_distribution", "recipient_acquire", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4509
end ce12917cc

-- Original draft: clause:sha256:794de5295a65ffd523d12d628e11d847be030a44319e597d18752d0c88004c8e
-- 7 U.S.C. § 2036 (kernel_status=pass)
namespace c0e9fcf4b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Basis for commodity purchases In purchasing commodities under subsection (a), the Secretary", verb := "shall, to the extent practicable and appropriate, make purchases based on", items := ["(1) agricultural market conditions", "(2) preferences and needs of States and distributing agencies", "(3) preferences of recipients"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4512 :
    readEnumerated rule = ("Basis for commodity purchases In purchasing commodities under subsection (a), the Secretary", "shall, to the extent practicable and appropriate, make purchases based on", ["(1) agricultural market conditions", "(2) preferences and needs of States and distributing agencies", "(3) preferences of recipients"], ["(b)"], []) := rfl

#print axioms shardTransport4512
end c0e9fcf4b

-- Original draft: clause:sha256:d7b8d36dcdc889f2c3d446cc58d9edb0a1340e135ec5f6581e7983e8f07c457e
-- 7 U.S.C. § 2036 (kernel_status=pass)
namespace cb3dcc8ed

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_the_secretary", action := "use", object := "toward_carry_out_paragraph_1_a", conditions := ["adjunct_0f188cec0b93", "adjunct_28203eec7c41", "locative_977e9394488a", "locative_da9c62ccc438", "locative_e246ce69b48d", "manner_0e2f200d3139", "manner_613860ac78ee", "manner_99cbf6ca09af", "manner_9d35dab2a0ec", "manner_d93dee51bf67", "purpose_3ccdf22b5b27", "purpose_506bd04836d0", "purpose_660b613d781f", "purpose_6ba56705704e", "purpose_8a4cef8ee13a", "purpose_90e855033718", "purpose_9b6f4cfa445e", "purpose_afa32730c438", "purpose_b5e43ca61fa7", "purpose_b7de6a251451", "purpose_bba1ff1f553d", "purpose_c1e9ff31c5dd", "purpose_cda00704833f", "purpose_dd0ab44ed092", "recipient_85bd24799fa6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4510 :
    readRule rule = ("O", "amounts_the_secretary",
      "use", "toward_carry_out_paragraph_1_a",
      ["adjunct_0f188cec0b93", "adjunct_28203eec7c41", "locative_977e9394488a", "locative_da9c62ccc438", "locative_e246ce69b48d", "manner_0e2f200d3139", "manner_613860ac78ee", "manner_99cbf6ca09af", "manner_9d35dab2a0ec", "manner_d93dee51bf67", "purpose_3ccdf22b5b27", "purpose_506bd04836d0", "purpose_660b613d781f", "purpose_6ba56705704e", "purpose_8a4cef8ee13a", "purpose_90e855033718", "purpose_9b6f4cfa445e", "purpose_afa32730c438", "purpose_b5e43ca61fa7", "purpose_b7de6a251451", "purpose_bba1ff1f553d", "purpose_c1e9ff31c5dd", "purpose_cda00704833f", "purpose_dd0ab44ed092", "recipient_85bd24799fa6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4510
end cb3dcc8ed

-- Original draft: clause:sha256:e0fd26426d1f53874b7955b3fa9e51b1077ed6fcb0d3a49b087f8c9063a5e324
-- 7 U.S.C. § 2036 (kernel_status=pass)
namespace c0aa6bf75

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Funds availability For purposes of the funds described in this subsection, the Secretary", verb := "shall", items := ["(A) make the funds available for 2 fiscal years", "(B) allow States to carry over unexpended balances to the next fiscal year pursuant to such terms and conditions as are determined by the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4511 :
    readEnumerated rule = ("Funds availability For purposes of the funds described in this subsection, the Secretary", "shall", ["(A) make the funds available for 2 fiscal years", "(B) allow States to carry over unexpended balances to the next fiscal year pursuant to such terms and conditions as are determined by the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4511
end c0aa6bf75

-- Registration of usc:us:7:2036 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2036
