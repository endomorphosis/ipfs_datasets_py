-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ed6ece5ec751cb9e203f7b88fe9cfa743745a46478db16e878df986e9fab24
-- 11 U.S.C. § 107 (kernel_status=pass)
namespace c503c8f88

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_court", action := "protect", object := "individual", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_case", "locative_contained", "locative_paper_filed_alt", "purpose_cause", "recipient_be_filed", "recipient_extent_the_court_finds_thatm_disclosure_of_such_ddd2444f", "recipient_following_types_of_information", "recipient_individual_alt_the_individual_s_property_a_any_faf5b212", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("P", "bankruptcy_court",
      "protect", "individual",
      ["adjunct_respect", "cross_reference_this_title", "locative_case", "locative_contained", "locative_paper_filed_alt", "purpose_cause", "recipient_be_filed", "recipient_extent_the_court_finds_thatm_disclosure_of_such_ddd2444f", "recipient_following_types_of_information", "recipient_individual_alt_the_individual_s_property_a_any_faf5b212", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport57
end c503c8f88

-- Original draft: clause:sha256:fb1db85ca1718f41a5c8a8b96405acfca52d7a251f7bb94ff6be128e3707d6bf
-- 11 U.S.C. § 107 (kernel_status=pass)
namespace c08762b2d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "access", conditions := ["condition_upon_ex_parte_application_demonstrating_cause", "recipient_entity_acting_pursuant", "recipient_information_protected_pursuant", "recipient_paragraph_1", "recipient_police_alt_regulatory_power_of_a_domestic_governmental_unit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "court",
      "provide", "access",
      ["condition_upon_ex_parte_application_demonstrating_cause", "recipient_entity_acting_pursuant", "recipient_information_protected_pursuant", "recipient_paragraph_1", "recipient_police_alt_regulatory_power_of_a_domestic_governmental_unit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport58
end c08762b2d

-- Registration of usc:us:11:107 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec107
