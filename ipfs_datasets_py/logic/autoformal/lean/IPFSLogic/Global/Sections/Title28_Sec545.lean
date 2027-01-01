-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08709fea0bedd9b3eb0dac6cca0cbbc87564849ea2780506d89360e12f5dcbac
-- 28 U.S.C. § 545 (kernel_status=pass)
namespace cad50cd96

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "determine", object := "official_stations", conditions := ["object_qualifier_a7a4601aef4c", "purpose_75e9f29b893f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_districts"] }

theorem shardTransport2021 :
    readRule rule = ("P", "attorney_general",
      "determine", "official_stations",
      ["object_qualifier_a7a4601aef4c", "purpose_75e9f29b893f", "scope_8cca9bdc8360"], [],
      ["within_the_districts"]) := rfl

#print axioms shardTransport2021
end cad50cd96

-- Original draft: clause:sha256:372ea3f635e63c5da1f138d2d5923a8b7229768112037b3261c86a8d1fe1b6e7
-- 28 U.S.C. § 545 (kernel_status=pass)
namespace c98addb78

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_an_order", action := "be_assigned", object := "dual_alt_additional_responsibilities", conditions := ["adjunct_attorney_general_alt_his_designee_a_united_states_dda36ad6", "adjunct_residency_requirement", "condition_renewal", "locative_this_subsection", "manner_order_plus", "object_qualifier_thatm_exempt_such_officer", "purpose_specific_period_asm_established"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "pursuant_toward_an_order",
      "be_assigned", "dual_alt_additional_responsibilities",
      ["adjunct_attorney_general_alt_his_designee_a_united_states_dda36ad6", "adjunct_residency_requirement", "condition_renewal", "locative_this_subsection", "manner_order_plus", "object_qualifier_thatm_exempt_such_officer", "purpose_specific_period_asm_established"], [],
      []) := rfl

#print axioms shardTransport2020
end c98addb78

-- Original draft: clause:sha256:987c088ea18099310dc15758a5c344597d94eb48ba933f92d77700e6b8fd2c1d
-- 28 U.S.C. § 545 (kernel_status=pass)
namespace cc071d873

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_united_states_attorney", action := "reside", object := "in_the_district", conditions := ["actor_quantifier_a9531f640279", "purpose_56fa269e78af"], exceptions := [], temporal := ["within_25_miles_thereof"] }

theorem shardTransport2018 :
    readRule rule = ("O", "assistant_united_states_attorney",
      "reside", "in_the_district",
      ["actor_quantifier_a9531f640279", "purpose_56fa269e78af"], [],
      ["within_25_miles_thereof"]) := rfl

#print axioms shardTransport2018
end cc071d873

-- Original draft: clause:sha256:b6a3d29d9d4e2ba970ac0ac22fddac1bd583441448766cfc41cf26b98e298edf
-- 28 U.S.C. § 545 (kernel_status=pass)
namespace cf9656407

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to any United States attorney or assistant United States attorney appointed for the Northern Mariana Islands who at the same time is serving in the same capacity in another district", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2019 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to any United States attorney or assistant United States attorney appointed for the Northern Mariana Islands who at the same time is serving in the same capacity in another district", [], ["this subsection"]) := rfl

#print axioms shardTransport2019
end cf9656407

-- Registration of usc:us:28:545 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec545
