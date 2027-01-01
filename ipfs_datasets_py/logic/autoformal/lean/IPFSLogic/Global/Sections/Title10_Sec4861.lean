-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d54c99421bc85906956eaa68272abbfdd12cc48b786303db9f7930e8723e598
-- 10 U.S.C. § 4861 (kernel_status=pass)
namespace cbcaadc89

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

def rule : CanonicalRule := { modality := "P", actor := "any_duty_tariff_alt_surcharge_whichm", action := "enter", object := "into_the_cost_of_using_goods", conditions := ["object_qualifier_whichm_arem", "scope_5"], exceptions := ["exception_american_goods"], temporal := [] }

theorem shardTransport9194 :
    readRule rule = ("P", "any_duty_tariff_alt_surcharge_whichm",
      "enter", "into_the_cost_of_using_goods",
      ["object_qualifier_whichm_arem", "scope_5"], ["exception_american_goods"],
      []) := rfl

#print axioms shardTransport9194
end cbcaadc89

-- Original draft: clause:sha256:f03779f78a674b7883c1cb0258324b3add7f710a36a8bd361d3bb03e6505820b
-- 10 U.S.C. § 4861 (kernel_status=pass)
namespace c9dadd518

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "following_1_the_bids_alt_proposals", conditions := ["locative_united_states_whichm_havem_offered", "object_qualifier_of_small_business_firms", "recipient_furnish_american_goods", "scope_a", "unclassified_prefix_in_determining_under_whether_application_of_chapter_83_14a1e6f2"], exceptions := [], temporal := [] }

theorem shardTransport9193 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "following_1_the_bids_alt_proposals",
      ["locative_united_states_whichm_havem_offered", "object_qualifier_of_small_business_firms", "recipient_furnish_american_goods", "scope_a", "unclassified_prefix_in_determining_under_whether_application_of_chapter_83_14a1e6f2"], [],
      []) := rfl

#print axioms shardTransport9193
end c9dadd518

-- Original draft: clause:sha256:fc523fb8a593ddcfa24dd54648719139d10d24e48b281607cbfcc0c4ee757116
-- 10 U.S.C. § 4861 (kernel_status=pass)
namespace c274be21c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["goods which are other than American goods"], verb := "means", body := "(1) an end product that is not mined, produced, or manufactured in the United States; or (2) an end product that is manufactured in the United States but which includes components mined, produced, or manufactured outside the United States the aggregate cost of which exceeds the aggregate cost of the components of such end product that are mined, produced, or manufactured in the United States", scope := ["(b)", "In this section"], crossRefs := [] }

theorem shardTransport9195 :
    readDefinition rule = (["goods which are other than American goods"], "means", "(1) an end product that is not mined, produced, or manufactured in the United States; or (2) an end product that is manufactured in the United States but which includes components mined, produced, or manufactured outside the United States the aggregate cost of which exceeds the aggregate cost of the components of such end product that are mined, produced, or manufactured in the United States", ["(b)", "In this section"], []) := rfl

#print axioms shardTransport9195
end c274be21c

-- Registration of usc:us:10:4861 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4861
