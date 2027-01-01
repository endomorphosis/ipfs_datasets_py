-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b711acf43dca773370d076107d99144045e8be279358e41a0d8979d6feba57d
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace cea032de7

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_4", action := "at", object := "any_one_time_be_of_the_same_political_party", conditions := ["actor_qualifier_of_the_members"], exceptions := [], temporal := [] }

theorem shardTransport17734 :
    readRule rule = ("O", "non_more_thanm_4",
      "at", "any_one_time_be_of_the_same_political_party",
      ["actor_qualifier_of_the_members"], [],
      []) := rfl

#print axioms shardTransport17734
end cea032de7

-- Original draft: clause:sha256:1a648d4a94ac84a12efc2a245b19ff9207a8d0f4d01c979914cb38591905b1b4
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace ce11004b7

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

def rule : CanonicalRule := { modality := "O", actor := "initial_membership", action := "be_the", object := "members_of_the_united_states_commission", conditions := ["actor_qualifier_of_the_commission", "adjunct_civil_rights", "adjunct_september_30_1994"], exceptions := [], temporal := [] }

theorem shardTransport17735 :
    readRule rule = ("O", "initial_membership",
      "be_the", "members_of_the_united_states_commission",
      ["actor_qualifier_of_the_commission", "adjunct_civil_rights", "adjunct_september_30_1994"], [],
      []) := rfl

#print axioms shardTransport17735
end ce11004b7

-- Original draft: clause:sha256:3db13563ba3f684ecf2ff110b006b94613002f742610fa39d50dd968bce677f3
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace c217bcf9c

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "act", object := "in_place_of_the_chairperson", conditions := ["locative_absence_of_the_chairperson", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17739 :
    readRule rule = ("O", "vice_chairperson",
      "act", "in_place_of_the_chairperson",
      ["locative_absence_of_the_chairperson", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17739
end c217bcf9c

-- Original draft: clause:sha256:435bd9d3f2393b11535f51f4f40c8ed4a729001df85718234e1cc27e27951798
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace c8b77f11f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "expire", object := "on_the_date_such_term_wouldm", conditions := ["actor_qualifier_fca37fcda88f", "object_qualifier_c25ba938a77f"], exceptions := [], temporal := [] }

theorem shardTransport17737 :
    readRule rule = ("O", "term",
      "expire", "on_the_date_such_term_wouldm",
      ["actor_qualifier_fca37fcda88f", "object_qualifier_c25ba938a77f"], [],
      []) := rfl

#print axioms shardTransport17737
end c8b77f11f

-- Original draft: clause:sha256:8a325f1482b894234df14c22d3800b300c6fcfdb11ce8f9fc0dd5eb1b5dab320
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace c4b792a8e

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_1_exceptm_asm_provided", action := "initially", object := "fill_those_roles", conditions := ["adjunct_civil_rights", "adjunct_commission", "adjunct_september_30_1994", "locative_paragraphs_2_plus_3_the_individuals_serving_asm_22426bef", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17738 :
    readRule rule = ("O", "chairperson_1_exceptm_asm_provided",
      "initially", "fill_those_roles",
      ["adjunct_civil_rights", "adjunct_commission", "adjunct_september_30_1994", "locative_paragraphs_2_plus_3_the_individuals_serving_asm_22426bef", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17738
end c4b792a8e

-- Original draft: clause:sha256:b12e723ba04a97996aa7909e64ee0f5307c4ac4df5c82ec366e6846f2f5a1435
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace c588d0425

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_commission", action := "be_composed", object := "of_8_members", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17733 :
    readRule rule = ("O", "membership_the_commission",
      "be_composed", "of_8_members",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport17733
end c588d0425

-- Original draft: clause:sha256:de1a30a9d32d5adf8520b10447c3e6d1bb4cc8402ffb9a9946ed0592b089fa44
-- 42 U.S.C. § 1975 (kernel_status=pass)
namespace c53d04b63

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_term", action := "be_amount", object := "6_years", conditions := ["actor_qualifier_56d831e6e549", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport17736 :
    readRule rule = ("O", "terms_the_term",
      "be_amount", "6_years",
      ["actor_qualifier_56d831e6e549", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport17736
end c53d04b63

-- Registration of usc:us:42:1975 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1975
