-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270374fba02102b76c499e4230c26f90c43da1fae1a44200681f95d24b9f5c4a
-- 16 U.S.C. § 230b (kernel_status=pass)
namespace c2ec694e3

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

def rule : CanonicalRule := { modality := "P", actor := "such_right", action := "be_either", object := "period_ending", conditions := ["actor_qualifier_of_use_plus_occupancy", "adjunct_alt_a_term_of_non_more_thanm_twenty_7cfe8bdb", "adjunct_death_of_the_owner_alt_his_spouse_whichever_occurs_last"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("P", "such_right",
      "be_either", "period_ending",
      ["actor_qualifier_of_use_plus_occupancy", "adjunct_alt_a_term_of_non_more_thanm_twenty_7cfe8bdb", "adjunct_death_of_the_owner_alt_his_spouse_whichever_occurs_last"], [],
      []) := rfl

#print axioms shardTransport2868
end c2ec694e3

-- Original draft: clause:sha256:28daa629c73719258cfb54532141b0bfacf381c3465a68a1c769820e13b83122
-- 16 U.S.C. § 230b (kernel_status=pass)
namespace c6506f4f7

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

def rule : CanonicalRule := { modality := "P", actor := "such_right", action := "be_terminated", object := "terminated", conditions := ["condition_21c57a1a0f70", "manner_ed53ddd6bfaa", "purpose_34d55b23d7b7", "recipient_9276bc2b7e1f", "recipient_e5e85984bcc2"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "such_right",
      "be_terminated", "terminated",
      ["condition_21c57a1a0f70", "manner_ed53ddd6bfaa", "purpose_34d55b23d7b7", "recipient_9276bc2b7e1f", "recipient_e5e85984bcc2"], [],
      []) := rfl

#print axioms shardTransport2871
end c6506f4f7

-- Original draft: clause:sha256:7ec1f37918685ea98b5d856f4f4b865166c4e61598b5b7216d72bbb993054139
-- 16 U.S.C. § 230b (kernel_status=pass)
namespace cdc5e1bf5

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

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a single-family, year-round dwelling, the construction of which was begun before January 1, 1977 (or January 1, 2007 , for areas added to the park after that date), which serves as the owner’s permanent place of abode at the time of its acquisition by the United States, together with not more than three acres of land on which the dwelling and appurtenant buildings are located which the Secretary finds is reasonably necessary for the owner’s continued use and occupancy of the dwelling", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport2872 :
    readDefinition rule = (["improved property"], "means", "a single-family, year-round dwelling, the construction of which was begun before January 1, 1977 (or January 1, 2007 , for areas added to the park after that date), which serves as the owner’s permanent place of abode at the time of its acquisition by the United States, together with not more than three acres of land on which the dwelling and appurtenant buildings are located which the Secretary finds is reasonably necessary for the owner’s continued use and occupancy of the dwelling", ["As used in this section"], []) := rfl

#print axioms shardTransport2872
end cdc5e1bf5

-- Original draft: clause:sha256:a316de3583ff46d7b5b1bd17e44c0dc3604e0e8fde091ed44411eb7449d3c952
-- 16 U.S.C. § 230b (kernel_status=pass)
namespace cc75a98eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value", conditions := ["condition_exceptmarker_the_property_ism_donated", "manner_owner", "object_qualifier_of_the_property_less_the_fair_market_value_of_the_right_retained"], exceptions := ["exception_property_ism_donated"], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value",
      ["condition_exceptmarker_the_property_ism_donated", "manner_owner", "object_qualifier_of_the_property_less_the_fair_market_value_of_the_right_retained"], ["exception_property_ism_donated"],
      []) := rfl

#print axioms shardTransport2869
end cc75a98eb

-- Registration of usc:us:16:230b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230b
