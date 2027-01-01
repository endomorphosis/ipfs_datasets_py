-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec409i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6ceb7091b00146ecbc4d96f74428e9ea16fc51c8a17ce318fc46b988759362
-- 16 U.S.C. § 409i (kernel_status=pass)
namespace cd567d56e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "such_sums", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_such_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("P", "secretary",
      "expend", "such_sums",
      ["object_qualifier_asm_maym_be_necessary", "purpose_such_acquisition"], [],
      []) := rfl

#print axioms shardTransport4820
end cd567d56e

-- Original draft: clause:sha256:b6efe55716ace4fd63dc5275ef386dfaeabe94c84a37d20ff3d0255fc7c8c3ff
-- 16 U.S.C. § 409i (kernel_status=pass)
namespace c96bf2810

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_alt_interests_acquired", action := "be_included", object := "in_plus_administered", conditions := ["cross_reference_this_section", "object_qualifier_asm_part_of_the_morristown_national_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("O", "any_lands_alt_interests_acquired",
      "be_included", "in_plus_administered",
      ["cross_reference_this_section", "object_qualifier_asm_part_of_the_morristown_national_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4821
end c96bf2810

-- Original draft: clause:sha256:fd3c5603afc606c3473544a8d5decf836cd6493b085af223bb3404d905353264
-- 16 U.S.C. § 409i (kernel_status=pass)
namespace cce402787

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_purchase_donation_purchase", conditions := ["actor_qualifier_of_the_interior", "adjunct_appropriated_funds_alt_otherwisem_non", "locative_morristown_national_historical_park_plus", "purpose_inclusion", "recipient_be_acquired", "recipient_exceed_15_acres_of_land_plus_interests_therein_380fc281", "scope_a", "unclassified_prefix_in_addition_toward_any_other_lands_alt_interest_authorized"], exceptions := ["exception_first_proviso_of"], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("P", "secretary",
      "acquire", "by_purchase_donation_purchase",
      ["actor_qualifier_of_the_interior", "adjunct_appropriated_funds_alt_otherwisem_non", "locative_morristown_national_historical_park_plus", "purpose_inclusion", "recipient_be_acquired", "recipient_exceed_15_acres_of_land_plus_interests_therein_380fc281", "scope_a", "unclassified_prefix_in_addition_toward_any_other_lands_alt_interest_authorized"], ["exception_first_proviso_of"],
      []) := rfl

#print axioms shardTransport4819
end cce402787

-- Registration of usc:us:16:409i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec409i
