-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ll3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ccb2d763e73d39ff0912ac589074ed54851861b8e77c8ada1015d3b74b65f9
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace cde45da1c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to limit or diminish any existing authority of the Secretaries of the Interior and Agriculture to acquire private lands and interests therein in the Rattlesnake National Recreation Area and Rattlesnake Wilderness", scope := [], crossRefs := [] }

theorem shardTransport7787 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to limit or diminish any existing authority of the Secretaries of the Interior and Agriculture to acquire private lands and interests therein in the Rattlesnake National Recreation Area and Rattlesnake Wilderness", [], []) := rfl

#print axioms shardTransport7787
end cde45da1c

-- Original draft: clause:sha256:1625e6cd19dea679aa889eb6679c5500891b913cdf528f62b0532b7ba0ac55aa
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c4454cca8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "from_time", conditions := ["locative_federal_register", "recipient_time_a_notice_of_such_classifications"], exceptions := [], temporal := [] }

theorem shardTransport7794 :
    readRule rule = ("O", "secretary",
      "publish", "from_time",
      ["locative_federal_register", "recipient_time_a_notice_of_such_classifications"], [],
      []) := rfl

#print axioms shardTransport7794
end c4454cca8

-- Original draft: clause:sha256:2d009bc586143fc9ffb2e652a568ec313653abac559e75b06ec8b336608777ed
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c0dbf0f0f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to require any owner of the lands within or contiguous to the Rattlesnake National Recreation Area or Rattlesnake Wilderness to accept coal lease bidding rights in exchange for title to those private lands", scope := [], crossRefs := [] }

theorem shardTransport7788 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to require any owner of the lands within or contiguous to the Rattlesnake National Recreation Area or Rattlesnake Wilderness to accept coal lease bidding rights in exchange for title to those private lands", [], []) := rfl

#print axioms shardTransport7788
end c0dbf0f0f

-- Original draft: clause:sha256:3a8f3e7851633695ef37fb2fe3061e964c9d0a4aced7808ddad40ce81d0131e5
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c0d862187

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "become", object := "part_of_the_rattlesnake_wilderness", conditions := ["unclassified_prefix_asm_non_federal_lands_plus_interests_in_the_rattlesnake_wilderness_arem_acquired"], exceptions := [], temporal := [] }

theorem shardTransport7793 :
    readRule rule = ("O", "lands",
      "become", "part_of_the_rattlesnake_wilderness",
      ["unclassified_prefix_asm_non_federal_lands_plus_interests_in_the_rattlesnake_wilderness_arem_acquired"], [],
      []) := rfl

#print axioms shardTransport7793
end c0d862187

-- Original draft: clause:sha256:62665bac8871b2174612770f9de0c3f5c40820a985d418edac72d4b2968e2f58
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c7d6cd2d6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to limit or diminish the existing authority of the Secretary to acquire lands and interests therein within or contiguous to the Rattlesnake National Recreation Area or Rattlesnake Wilderness", scope := [], crossRefs := [] }

theorem shardTransport7785 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to limit or diminish the existing authority of the Secretary to acquire lands and interests therein within or contiguous to the Rattlesnake National Recreation Area or Rattlesnake Wilderness", [], []) := rfl

#print axioms shardTransport7785
end c7d6cd2d6

-- Original draft: clause:sha256:6578459807510b8aff80ffbdc2e3be41c3b68381e2a8191d6dce06952146b22d
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace ce3b67a3a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to permit the Secretary to affect or diminish any water right which is vested under either State or Federal law on October 19, 1980 , nor the rights of the owner of such water right to the customary and usual access, including necessary motorized use over and along existing roads and trails to any facilities used in connection therewith, and the right to operate and maintain such facilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7795 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to permit the Secretary to affect or diminish any water right which is vested under either State or Federal law on October 19, 1980 , nor the rights of the owner of such water right to the customary and usual access, including necessary motorized use over and along existing roads and trails to any facilities used in connection therewith, and the right to operate and maintain such facilities", ["(2)"], []) := rfl

#print axioms shardTransport7795
end ce3b67a3a

-- Original draft: clause:sha256:8066c331e499105a309d079deb1f6f3ed850675a7549b8d34d1835276ba04a86
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace cc32c2041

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_lands_water_rights_1_asm_non_federal_lands_plus_interests", action := "become", object := "part_of_the_rattlesnake_national_recreation_area", conditions := ["locative_rat_tlesnake_national_recreation_area_arem_acquired_the_lands", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7792 :
    readRule rule = ("O", "non_federal_lands_water_rights_1_asm_non_federal_lands_plus_interests",
      "become", "part_of_the_rattlesnake_national_recreation_area",
      ["locative_rat_tlesnake_national_recreation_area_arem_acquired_the_lands", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7792
end cc32c2041

-- Original draft: clause:sha256:9683a4068aa99a3dfa660a3cc327f23b8143a07bfe597fbe3aab88ccf8015e9d
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c9675ebbd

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

def rule : CanonicalRule := { modality := "O", actor := "use_plus_exercise", action := "be_subject", object := "subject", conditions := ["actor_qualifier_bf745bd52834", "adjunct_3d6fbd11fad0", "locative_306a4f1ad968", "object_qualifier_060ae9dddc92", "recipient_36d92f5d3b99", "recipient_7e95f5375cc9"], exceptions := [], temporal := [] }

theorem shardTransport7791 :
    readRule rule = ("O", "use_plus_exercise",
      "be_subject", "subject",
      ["actor_qualifier_bf745bd52834", "adjunct_3d6fbd11fad0", "locative_306a4f1ad968", "object_qualifier_060ae9dddc92", "recipient_36d92f5d3b99", "recipient_7e95f5375cc9"], [],
      []) := rfl

#print axioms shardTransport7791
end c9675ebbd

-- Original draft: clause:sha256:c00267574051be2f05f0ea08965615bd38d7914e56d70fcc6d6de0748982ce9e
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c007ddde8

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

def rule : CanonicalRule := { modality := "P", actor := "coal_lease_bidding_rights_toward_be_issued", action := "be_exercised", object := "asm_payment_of_bonus_alt_other_payment", conditions := ["object_qualifier_required_of_the_successful_bidder", "purpose_coal_lease_modification", "purpose_competitive_coal_lease_alt_required_of_an_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7789 :
    readRule rule = ("P", "coal_lease_bidding_rights_toward_be_issued",
      "be_exercised", "asm_payment_of_bonus_alt_other_payment",
      ["object_qualifier_required_of_the_successful_bidder", "purpose_coal_lease_modification", "purpose_competitive_coal_lease_alt_required_of_an_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7789
end c007ddde8

-- Original draft: clause:sha256:d5f9b4c52a66bb9ef7a8d9761525e4622c6df060b909456403b65fae9f8d6424
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace cd4292305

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

def rule : CanonicalRule := { modality := "O", actor := "bidding_rights", action := "equal", object := "fair_market_value", conditions := ["locative_exchange", "object_qualifier_of_the_private_lands_alt_interests_therein_conveyed", "purpose_their_issuance"], exceptions := [], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("O", "bidding_rights",
      "equal", "fair_market_value",
      ["locative_exchange", "object_qualifier_of_the_private_lands_alt_interests_therein_conveyed", "purpose_their_issuance"], [],
      []) := rfl

#print axioms shardTransport7790
end cd4292305

-- Original draft: clause:sha256:fb8e04aaee0e402a2df746444de8f880d7996de7b06797748dd4b66b82e00ce0
-- 16 U.S.C. § 460ll-3 (kernel_status=pass)
namespace c8a5c4ad7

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_so_acquired", action := "become", object := "national_forest_lands_under_the_jurisdiction", conditions := ["manner_provisions_of_this_subchapter_plus_other_laws_applicable", "object_qualifier_of_the_secretary_of_agriculture", "recipient_be_managed", "recipient_management_of_national_forest_lands"], exceptions := [], temporal := [] }

theorem shardTransport7786 :
    readRule rule = ("O", "any_lands_so_acquired",
      "become", "national_forest_lands_under_the_jurisdiction",
      ["manner_provisions_of_this_subchapter_plus_other_laws_applicable", "object_qualifier_of_the_secretary_of_agriculture", "recipient_be_managed", "recipient_management_of_national_forest_lands"], [],
      []) := rfl

#print axioms shardTransport7786
end c8a5c4ad7

-- Registration of usc:us:16:460ll-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ll3
