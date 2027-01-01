-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c40b8a5dab4c2d7b91533fd566213f8eca2ee4762ee7cdcda4523886ef6f699
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace ca1ca9f0f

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

def rule : ConstitutiveRule := { preamble := "Rights of States to prohibit recovery of resource construction costs through retail rates Nothing in this chapter", verb := "shall be construed", complement := "to affect or modify the right of any State to prohibit utilities regulated by the appropriate State regulatory body from recovering, through their retail rates, costs during any period of resource construction", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport12988 :
    readConstitutive rule = ("Rights of States to prohibit recovery of resource construction costs through retail rates Nothing in this chapter", "shall be construed", "to affect or modify the right of any State to prohibit utilities regulated by the appropriate State regulatory body from recovering, through their retail rates, costs during any period of resource construction", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport12988
end ca1ca9f0f

-- Original draft: clause:sha256:0e5ae2ab37b59db22b167ed6d3c6fedf5a8a621f5f7330f7fa367a8312065dd3
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace c2a122dad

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

def rule : CanonicalRule := { modality := "O", actor := "such_reservation", action := "apply", object := "toward_50_per_centum", conditions := ["condition_built", "discourse_also", "object_qualifier_of_any_electric_power_produced_at_libby_reregulating_dam"], exceptions := [], temporal := [] }

theorem shardTransport12986 :
    readRule rule = ("O", "such_reservation",
      "apply", "toward_50_per_centum",
      ["condition_built", "discourse_also", "object_qualifier_of_any_electric_power_produced_at_libby_reregulating_dam"], [],
      []) := rfl

#print axioms shardTransport12986
end c2a122dad

-- Original draft: clause:sha256:213813654ce684ba60a10fc62e207ed9fbcb066f6df0acfadbf92c4586150a00
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace cd97f0311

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

def rule : CanonicalRule := { modality := "O", actor := "electric_power_so_reserved", action := "be_sold", object := "at_the_rate_alt_rates_set_pursuant", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12987 :
    readRule rule = ("O", "electric_power_so_reserved",
      "be_sold", "at_the_rate_alt_rates_set_pursuant",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12987
end cd97f0311

-- Original draft: clause:sha256:344a55780061d97811efbb299124d4f1f4109131d828d867b1d17288be2f4e37
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace cf29cfb2c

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

def rule : ConstitutiveRule := { preamble := "Water appropriations Nothing in this chapter", verb := "shall be construed", complement := "as authorizing the appropriation of water by any Federal, State, or local agency, Indian tribe, or any other entity or individual", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport12989 :
    readConstitutive rule = ("Water appropriations Nothing in this chapter", "shall be construed", "as authorizing the appropriation of water by any Federal, State, or local agency, Indian tribe, or any other entity or individual", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport12989
end cf29cfb2c

-- Original draft: clause:sha256:4f87bdb27e7c225b4ce9dd47e9c717d48a4dade5517bbd30f4cdf66c3ff5c401
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace c7121da69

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

def rule : ConstitutiveRule := { preamble := "Existing Federal licenses, permits, and certificates Nothing in this chapter", verb := "shall be construed", complement := "to affect the validity of any existing license, permit, or certificate issued by any Federal agency pursuant to any other Federal law", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport12990 :
    readConstitutive rule = ("Existing Federal licenses, permits, and certificates Nothing in this chapter", "shall be construed", "to affect the validity of any existing license, permit, or certificate issued by any Federal agency pursuant to any other Federal law", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport12990
end c7121da69

-- Original draft: clause:sha256:538b3972ad7f266f4ac4ade132dd69f04077a03e8c7164859336975b0f1e0097
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace c4c997697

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

def rule : ConstitutiveRule := { preamble := "Treaty and other rights of Indian tribes Nothing in this chapter", verb := "shall be construed", complement := "to affect or modify any treaty or other right of an Indian tribe", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport12985 :
    readConstitutive rule = ("Treaty and other rights of Indian tribes Nothing in this chapter", "shall be construed", "to affect or modify any treaty or other right of an Indian tribe", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport12985
end c4c997697

-- Original draft: clause:sha256:619ac306d0c9dbccd099d53028be3d28d6e41086fab0a4f0834595aa61640cdb
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace c80c3f1b8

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

def rule : CanonicalRule := { modality := "F", actor := "contractual_rights_under_provisions_later_found_toward_be_unconstitutional_cond_any_provision", action := "be_affected", object := "affected", conditions := ["actor_coordination_then_any_contract_entered_into", "actor_qualifier_of_this_chapter_ism_found_toward_be_unconstitutional", "condition_any_provision_of_this_chapter_ism_found_toward_be_unconstitutional", "manner_administrator_prior", "manner_such_finding", "manner_such_provisions", "recipient_plus_section_839d_a_f_alt_h_of_this_title", "recipient_reimburse_investigation_plus_preconstruction_expenses_pursuant", "recipient_sell_power_acquire_alt_credit_resources_alt", "recipient_such_finding_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12984 :
    readRule rule = ("F", "contractual_rights_under_provisions_later_found_toward_be_unconstitutional_cond_any_provision",
      "be_affected", "affected",
      ["actor_coordination_then_any_contract_entered_into", "actor_qualifier_of_this_chapter_ism_found_toward_be_unconstitutional", "condition_any_provision_of_this_chapter_ism_found_toward_be_unconstitutional", "manner_administrator_prior", "manner_such_finding", "manner_such_provisions", "recipient_plus_section_839d_a_f_alt_h_of_this_title", "recipient_reimburse_investigation_plus_preconstruction_expenses_pursuant", "recipient_sell_power_acquire_alt_credit_resources_alt", "recipient_such_finding_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12984
end c80c3f1b8

-- Original draft: clause:sha256:996a1f60f806cf5aad59d143478f1c0b631700cf96689cd59fc5ae7bb53677a5
-- 16 U.S.C. § 839g (kernel_status=pass)
namespace c120f8d40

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

def rule : ConstitutiveRule := { preamble := "Rights of States and political subdivisions of States Nothing in this chapter", verb := "shall be construed", complement := "to affect or modify any right of any State or political subdivision thereof or electric utility to— (1) determine retail electric rates, except as provided by ; (2) develop and implement plans and programs for the conservation, development, and use of resources; or (3) make energy facility siting decisions, including, but not limited to, determining the need for a particular facility, evaluating alternative sites, and considering alternative methods of meeting the determined need", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport12983 :
    readConstitutive rule = ("Rights of States and political subdivisions of States Nothing in this chapter", "shall be construed", "to affect or modify any right of any State or political subdivision thereof or electric utility to— (1) determine retail electric rates, except as provided by ; (2) develop and implement plans and programs for the conservation, development, and use of resources; or (3) make energy facility siting decisions, including, but not limited to, determining the need for a particular facility, evaluating alternative sites, and considering alternative methods of meeting the determined need", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport12983
end c120f8d40

-- Registration of usc:us:16:839g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839g
