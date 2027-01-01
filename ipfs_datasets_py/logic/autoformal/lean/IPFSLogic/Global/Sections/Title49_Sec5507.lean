-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d87d6f446aaf8bb2d2e08e9c2793f1ca3edf7a7fd53c34d60b7078e2a2e0971
-- 49 U.S.C. § 5507 (kernel_status=pass)
namespace c1a108aa2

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

def rule : EnumeratedObligationRule := { preamble := "The purpose of the campaigns carried out under the program under this section", verb := "shall be", items := ["(1) to increase awareness of career opportunities in the transportation sector, including aviation pilots, safety inspectors, mechanics and technicians, air traffic controllers, flight attendants, truck and bus drivers, engineers, transit workers, railroad workers, and other transportation professionals", "(2) to target awareness of professional opportunities in the transportation sector to diverse segments of the population, including with respect to race, sex, ethnicity, ability (including physical and mental ability), veteran status, and socioeconomic status"], scope := ["(b)", "Purposes .—"], crossRefs := ["this section"] }

theorem shardTransport8342 :
    readEnumerated rule = ("The purpose of the campaigns carried out under the program under this section", "shall be", ["(1) to increase awareness of career opportunities in the transportation sector, including aviation pilots, safety inspectors, mechanics and technicians, air traffic controllers, flight attendants, truck and bus drivers, engineers, transit workers, railroad workers, and other transportation professionals", "(2) to target awareness of professional opportunities in the transportation sector to diverse segments of the population, including with respect to race, sex, ethnicity, ability (including physical and mental ability), veteran status, and socioeconomic status"], ["(b)", "Purposes .—"], ["this section"]) := rfl

#print axioms shardTransport8342
end c1a108aa2

-- Original draft: clause:sha256:7bc4835f5c553e973d9774570d2e848ae74b89368763ed457531b488c5b4cc39
-- 49 U.S.C. § 5507 (kernel_status=pass)
namespace c618e30b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "toward_carry_out_this_section_any_amounts_otherwisem", conditions := ["adjunct_3a85dd1f08e6", "object_qualifier_dada937cc397", "purpose_b2f1842ae276", "recipient_1ae25b6bb383", "recipient_34b1699dd91e", "scope_77cabbc309c4", "scope_9a8f502ada06"], exceptions := [], temporal := [] }

theorem shardTransport8344 :
    readRule rule = ("P", "secretary",
      "use", "toward_carry_out_this_section_any_amounts_otherwisem",
      ["adjunct_3a85dd1f08e6", "object_qualifier_dada937cc397", "purpose_b2f1842ae276", "recipient_1ae25b6bb383", "recipient_34b1699dd91e", "scope_77cabbc309c4", "scope_9a8f502ada06"], [],
      []) := rfl

#print axioms shardTransport8344
end c618e30b7

-- Original draft: clause:sha256:aa5d2d3c2236ce8f4730e87ee2a4bd1474c7685f7e04ddaf7d99568abb6ae0f2
-- 49 U.S.C. § 5507 (kernel_status=pass)
namespace c073d4315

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "alt_authorize_the_use_of_amounts", conditions := ["cross_reference_this_section", "locative_carrying_out_a_campaign", "object_qualifier_made_available", "purpose_development_production_plus_use_of_broadcast_digital_plus_4852ef43", "recipient_carry_out_the_program", "scope_advertising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8343 :
    readRule rule = ("P", "secretary",
      "use", "alt_authorize_the_use_of_amounts",
      ["cross_reference_this_section", "locative_carrying_out_a_campaign", "object_qualifier_made_available", "purpose_development_production_plus_use_of_broadcast_digital_plus_4852ef43", "recipient_carry_out_the_program", "scope_advertising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8343
end c073d4315

-- Registration of usc:us:49:5507 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5507
