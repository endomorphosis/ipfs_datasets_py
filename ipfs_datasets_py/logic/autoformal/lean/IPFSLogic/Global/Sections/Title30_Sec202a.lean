-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec202a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0ec8b15e09cbefa528b6d92123a72171760e177249fbab15b2f27ca36b5007
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c7eb880fe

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_toward_lease_the_secretary", action := "amend", object := "provisions_of_any_lease_included", conditions := ["adjunct_requirements_imposed", "adjunct_thatm_logical_mining_unit", "locative_logical_mining_unit_so_thatm_mining_under_thatm_lease_will_be_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "amendment_toward_lease_the_secretary",
      "amend", "provisions_of_any_lease_included",
      ["adjunct_requirements_imposed", "adjunct_thatm_logical_mining_unit", "locative_logical_mining_unit_so_thatm_mining_under_thatm_lease_will_be_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1139
end c7eb880fe

-- Original draft: clause:sha256:36974200b3a69fe2fbe2e464de56e4ae530f174571c0223a12463847659929af
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c70a40dbb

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

def rule : CanonicalRule := { modality := "P", actor := "lessee_required_toward_form_unit_by_regulation_the_secretary", action := "provide", object := "determination_of_participating_acreage", conditions := ["scope_6", "verb_particle_for"], exceptions := [], temporal := ["within_a_unit"] }

theorem shardTransport1141 :
    readRule rule = ("P", "lessee_required_toward_form_unit_by_regulation_the_secretary",
      "provide", "determination_of_participating_acreage",
      ["scope_6", "verb_particle_for"], [],
      ["within_a_unit"]) := rfl

#print axioms shardTransport1141
end c70a40dbb

-- Original draft: clause:sha256:695fb4df3871cda5260795523519728c791106ee81298a2367f38710bf534179
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c8cdf1315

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

def rule : CanonicalRule := { modality := "P", actor := "such_consolidation", action := "be_adversely", object := "affected", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("P", "such_consolidation",
      "be_adversely", "affected",
      [], [],
      []) := rfl

#print axioms shardTransport1137
end c8cdf1315

-- Original draft: clause:sha256:80b7572137984f9ad2654a4f84609b4c8bb896143c41a226e95488b4ed27892f
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c82a5bc27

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_secretary_public_hearing_definition_the_secretary_upon_determining", action := "approve", object := "consolidation_of_coal_leases", conditions := ["actor_qualifier_thatm_maximum_economic_recovery_of_the_coal_deposit_f935c865", "locative_logical_mining_unit", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("P", "approval_by_secretary_public_hearing_definition_the_secretary_upon_determining",
      "approve", "consolidation_of_coal_leases",
      ["actor_qualifier_thatm_maximum_economic_recovery_of_the_coal_deposit_f935c865", "locative_logical_mining_unit", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1135
end c82a5bc27

-- Original draft: clause:sha256:951a0cb7bab1b02ddf107ffa6f9e860dd9452cfb6d55e0bd87d5504a3b76ce0d
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c4d462da0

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

def rule : ConstitutiveRule := { preamble := "Acreage limitations for coal leases not waived Nothing in this section", verb := "shall be construed", complement := "to waive the acreage limitations for coal leases contained in", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1142 :
    readConstitutive rule = ("Acreage limitations for coal leases not waived Nothing in this section", "shall be construed", "to waive the acreage limitations for coal leases contained in", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1142
end c4d462da0

-- Original draft: clause:sha256:da06518d7f6361f15afca9eb65c850aa0aed6d5fac2154e6d1d8a87384cf9309
-- 30 U.S.C. § 202a (kernel_status=pass)
namespace c6845dca5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "period_of_more_thanm_40_years", conditions := ["condition_1738949951e1", "condition_74d4daf3fe5c", "locative_1560c402648a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("P", "secretary",
      "establish", "period_of_more_thanm_40_years",
      ["condition_1738949951e1", "condition_74d4daf3fe5c", "locative_1560c402648a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1138
end c6845dca5

-- Registration of usc:us:30:202a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec202a
