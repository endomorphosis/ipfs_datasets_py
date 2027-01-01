-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339600119cb0d087339106c7eeff019d6dc7f15c870bdf25f3fb5aed221990a7
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace cd61f5a3c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_further_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("O", "in_general_the_secretary",
      "take", "such_actions",
      ["object_qualifier_asm_maym_be_necessary", "recipient_further_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6390
end cd61f5a3c

-- Original draft: clause:sha256:7c48b0fd2a6f59d039695074d66fc663892642f37e63431a0e3d5277a584663e
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace c83d2f23b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_list", action := "be_developed", object := "later_consultation", conditions := ["adjunct_appropriate_private_sector_interests_including_cavers"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("O", "such_a_list",
      "be_developed", "later_consultation",
      ["adjunct_appropriate_private_sector_interests_including_cavers"], [],
      []) := rfl

#print axioms shardTransport6391
end c83d2f23b

-- Original draft: clause:sha256:852274196476cd520317331eb10d021ef4e1392fe0e42367cd0fbd119df950bb
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace cb630ff01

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "cooperate", object := "plus_consult", conditions := ["adjunct_one_another", "locative_preparation_of_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "secretaries",
      "cooperate", "plus_consult",
      ["adjunct_one_another", "locative_preparation_of_the_regulations"], [],
      []) := rfl

#print axioms shardTransport6389
end cb630ff01

-- Original draft: clause:sha256:a444fe81dff6d067d54c2a3c0b585d9398825964124cfd5f81ded5d46239dad5
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace cb3f32d97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_policy_alt_regulation_the_requirements_plus_process", conditions := ["manner_whichm_the_initial_list_will_be_updated_including_management_measures", "purpose_list_arem_protected", "recipient_assure_thatm_caves_under_consideration"], exceptions := [], temporal := ["during_the_period_of_consideration"] }

theorem shardTransport6393 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_policy_alt_regulation_the_requirements_plus_process",
      ["manner_whichm_the_initial_list_will_be_updated_including_management_measures", "purpose_list_arem_protected", "recipient_assure_thatm_caves_under_consideration"], [],
      ["during_the_period_of_consideration"]) := rfl

#print axioms shardTransport6393
end cb3f32d97

-- Original draft: clause:sha256:b72e2b45bd6dfc835351bd51d35773cb045151d21218f6f8479c5e067cd62353
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace cc1c2a977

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

def rule : CanonicalRule := { modality := "O", actor := "initial_list", action := "be_updated", object := "periodically", conditions := ["actor_qualifier_of_significant_caves", "adjunct_appropriate_private_sector_interests_including_cavers", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6392 :
    readRule rule = ("O", "initial_list",
      "be_updated", "periodically",
      ["actor_qualifier_of_significant_caves", "adjunct_appropriate_private_sector_interests_including_cavers", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6392
end cc1c2a977

-- Original draft: clause:sha256:ef0016eb93ca4f44896b67b5e84074a941f5f4c0f70dbdfd92a8778a1d8b8adc
-- 16 U.S.C. § 4303 (kernel_status=pass)
namespace c0e138233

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

def rule : EnumeratedObligationRule := { preamble := "Planning and public participation The Secretary", verb := "shall", items := ["(1) ensure that significant caves are considered in the preparation or implementation of any land management plan if the preparation or revision of the plan began after November 18, 1988", "(2) foster communication, cooperation, and exchange of information between land managers, those who utilize caves, and the public"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6394 :
    readEnumerated rule = ("Planning and public participation The Secretary", "shall", ["(1) ensure that significant caves are considered in the preparation or implementation of any land management plan if the preparation or revision of the plan began after November 18, 1988", "(2) foster communication, cooperation, and exchange of information between land managers, those who utilize caves, and the public"], ["(c)"], []) := rfl

#print axioms shardTransport6394
end c0e138233

-- Registration of usc:us:16:4303 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4303
