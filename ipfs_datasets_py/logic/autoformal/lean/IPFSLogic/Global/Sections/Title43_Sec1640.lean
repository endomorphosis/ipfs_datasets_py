-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d8c0f153055a006114ae61a3b0acb0587fa6dbfe59cbb744d10c80296dfa11c
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace c8a970439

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

def rule : CanonicalRule := { modality := "F", actor := "total_land_entitlement", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_state_alt_native_corporation", "manner_such_relinquishment"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("F", "total_land_entitlement",
      "be_affected", "affected",
      ["actor_qualifier_of_the_state_alt_native_corporation", "manner_such_relinquishment"], [],
      []) := rfl

#print axioms shardTransport982
end c8a970439

-- Original draft: clause:sha256:8f23e30efcf92a7a23348585153111268180401d2fa89528504074db58f7b95a
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace cb32360ec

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_adversely", object := "affected", conditions := ["actor_qualifier_of_the_selection_outside_such_boundary", "manner_relinquishment"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("F", "validity",
      "be_adversely", "affected",
      ["actor_qualifier_of_the_selection_outside_such_boundary", "manner_relinquishment"], [],
      []) := rfl

#print axioms shardTransport986
end cb32360ec

-- Original draft: clause:sha256:977d4d0361a5eb8d59da031e294467d1be284b9918b0cc92c768f013ce478986
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace ce707726a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_including_land_underneath_waters_so_relinquished_inside_the_boundary", action := "become", object := "plus_be_administered", conditions := ["actor_qualifier_of_the_conservation_system_unit", "condition_upon_relinquishment", "object_qualifier_asm_a_part_of_the_conservation_system_unit"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "federal_land_including_land_underneath_waters_so_relinquished_inside_the_boundary",
      "become", "plus_be_administered",
      ["actor_qualifier_of_the_conservation_system_unit", "condition_upon_relinquishment", "object_qualifier_asm_a_part_of_the_conservation_system_unit"], [],
      []) := rfl

#print axioms shardTransport981
end ce707726a

-- Original draft: clause:sha256:a5359133892b875bbd48530a1459d25d1e9862f64896c38b96c046f45b61da26
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace c498100d1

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

def rule : CanonicalRule := { modality := "F", actor := "relinquishment_pursuant_toward_this_section", action := "invalidate", object := "otherwisem_valid_state_alt_native_corporation_land_selection_outside_the_boundaries", conditions := ["adjunct_7e88dac46fa4", "object_qualifier_bd0a84484b8e", "temporal_028fd17e2b6c", "temporal_d42e64d1f196"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("F", "relinquishment_pursuant_toward_this_section",
      "invalidate", "otherwisem_valid_state_alt_native_corporation_land_selection_outside_the_boundaries",
      ["adjunct_7e88dac46fa4", "object_qualifier_bd0a84484b8e", "temporal_028fd17e2b6c", "temporal_d42e64d1f196"], [],
      []) := rfl

#print axioms shardTransport985
end c498100d1

-- Original draft: clause:sha256:d799d1ea11500da669a74e25becb923efe8e8754115f8b9f0b66c45d62f3f40d
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace cf7bebb8f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "select", object := "pursuant", conditions := ["manner_this_act_an_equal_acreage_of_other_lands_available", "purpose_such_purpose", "recipient_alaska_statehood_act_asm_amended", "unclassified_prefix_in_lieu_of_the_lands_plus_waters_relinquished_by_the_state"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "state",
      "select", "pursuant",
      ["manner_this_act_an_equal_acreage_of_other_lands_available", "purpose_such_purpose", "recipient_alaska_statehood_act_asm_amended", "unclassified_prefix_in_lieu_of_the_lands_plus_waters_relinquished_by_the_state"], [],
      []) := rfl

#print axioms shardTransport983
end cf7bebb8f

-- Original draft: clause:sha256:dd103ed19ff9111072c40b053e2577b6aa6bcb1f886aeb5d40a2f6e983e4efee
-- 43 U.S.C. § 1640 (kernel_status=pass)
namespace c3ba13cb1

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

def rule : CanonicalRule := { modality := "P", actor := "native_corporation", action := "retain", object := "equal_acreage", conditions := ["adjunct_overselection_lands", "adjunct_whichm_selection_applications_werem_otherwisem_properly_plus_timely_filed"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "native_corporation",
      "retain", "equal_acreage",
      ["adjunct_overselection_lands", "adjunct_whichm_selection_applications_werem_otherwisem_properly_plus_timely_filed"], [],
      []) := rfl

#print axioms shardTransport984
end c3ba13cb1

-- Registration of usc:us:43:1640 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1640
