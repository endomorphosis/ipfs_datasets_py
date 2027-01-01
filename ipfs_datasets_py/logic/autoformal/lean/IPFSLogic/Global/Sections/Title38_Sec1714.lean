-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1417fa4e4d57964577c52c022d8695b9ac5c1694f215293b5e815b2092e58c12
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace c50cc9025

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "women_veterans", conditions := ["adjunct_f3400ac46fb2", "object_qualifier_5adcc25c5784", "recipient_ab9208eacddb", "scope_0e77e68ba547", "unclassified_prefix_43c0a81a1369"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "secretary",
      "ensure", "women_veterans",
      ["adjunct_f3400ac46fb2", "object_qualifier_5adcc25c5784", "recipient_ab9208eacddb", "scope_0e77e68ba547", "unclassified_prefix_43c0a81a1369"], [],
      []) := rfl

#print axioms shardTransport662
end c50cc9025

-- Original draft: clause:sha256:abd00a03e0bb8297b153a2bd4d973d30a956df746c40beceaa4a24403d445948
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace c8356eec9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "service_dog", conditions := ["cross_reference_180cff10446a", "recipient_2c22f146639e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("P", "secretary",
      "provide", "service_dog",
      ["cross_reference_180cff10446a", "recipient_2c22f146639e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport666
end c8356eec9

-- Original draft: clause:sha256:b7d5a4f393fc6b702e7f7b867e412d6fe8343edd1752ddd6ee8a59ad21163eeb
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace ce8b38d2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "travel_plus_incidental_expenses", conditions := ["adjunct_veteran_s_home", "condition_in_the_case_of_a_veteran_provided_a_a76d0f0b", "locative_becoming_adjusted", "locative_in", "purpose_expenses_incurred", "purpose_thatm_veteran_under_the_terms_plus_conditions_set_forth", "recipient_dog", "recipient_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "secretary",
      "pay", "travel_plus_incidental_expenses",
      ["adjunct_veteran_s_home", "condition_in_the_case_of_a_veteran_provided_a_a76d0f0b", "locative_becoming_adjusted", "locative_in", "purpose_expenses_incurred", "purpose_thatm_veteran_under_the_terms_plus_conditions_set_forth", "recipient_dog", "recipient_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport665
end ce8b38d2d

-- Original draft: clause:sha256:e53eba1b9e7ec9e55dab4037ec096d4d473f561ac356d084ea3fe3928e7d2237
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace c2d6f6818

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_any_veteran", conditions := ["cross_reference_303fe7638a30", "locative_e0d1b5180540", "object_qualifier_4249a1a0ce3a", "purpose_bd74f48fa34b", "recipient_8bd36f10d796", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "secretary",
      "provide", "toward_any_veteran",
      ["cross_reference_303fe7638a30", "locative_e0d1b5180540", "object_qualifier_4249a1a0ce3a", "purpose_bd74f48fa34b", "recipient_8bd36f10d796", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport667
end c2d6f6818

-- Original draft: clause:sha256:eda4af66d82d4764e1fcb553131858fe601cb7d47ede7d435825d92b7f48a71c
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace c4b0b0ce6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "guide_dogs_trained", conditions := ["purpose_aid_of_the_blind", "recipient_veterans_whomarker_arem_enrolled_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "secretary",
      "provide", "guide_dogs_trained",
      ["purpose_aid_of_the_blind", "recipient_veterans_whomarker_arem_enrolled_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport663
end c4b0b0ce6

-- Original draft: clause:sha256:f22e6c8e3048c4d6815671fe0ea6ce94779ad8ed974bf1ce56a70ce5ea65075b
-- 38 U.S.C. § 1714 (kernel_status=pass)
namespace c7a39a5b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_veterans", conditions := ["adjunct_mechanical_alt_electronic_equipment", "discourse_also", "locative_overcoming_the_disability_of_blindness", "purpose_aiding_them"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("P", "secretary",
      "provide", "such_veterans",
      ["adjunct_mechanical_alt_electronic_equipment", "discourse_also", "locative_overcoming_the_disability_of_blindness", "purpose_aiding_them"], [],
      []) := rfl

#print axioms shardTransport664
end c7a39a5b6

-- Registration of usc:us:38:1714 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1714
