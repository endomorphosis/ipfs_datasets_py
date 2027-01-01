-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c6f3c3680e5b503881f953bc81315c50a51ef50f0430ef99bd34512957b3341
-- 10 U.S.C. § 2344 (kernel_status=pass)
namespace c24c51b52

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

def rule : CanonicalRule := { modality := "O", actor := "pricing_principles", action := "apply", object := "toward_agreements", conditions := ["actor_qualifier_set_forth_in_paragraph_2_plus_the_waiver_4af7fe5f", "adjunct_north_atlantic_treaty_organization_subsidiary_bodies_plus_the_38e908f7", "discourse_also", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "pricing_principles",
      "apply", "toward_agreements",
      ["actor_qualifier_set_forth_in_paragraph_2_plus_the_waiver_4af7fe5f", "adjunct_north_atlantic_treaty_organization_subsidiary_bodies_plus_the_38e908f7", "discourse_also", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5362
end c24c51b52

-- Original draft: clause:sha256:46d551e05a222d9377474ce9079fcb52cc410d9c980230b574f787355633ea33
-- 10 U.S.C. § 2344 (kernel_status=pass)
namespace c59f6507f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "agree", object := "toward_alt_carry_out_the_following_1_transfers", conditions := ["locative_exchange", "manner_department_of_defense_ism_prohibited", "manner_law", "purpose_property_the_acquisition_of_whichm", "scope_c", "unclassified_prefix_in_acquiring_alt_transferring_logistics_support_supplies_alt_057ae9fc"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("F", "secretary_of_defense",
      "agree", "toward_alt_carry_out_the_following_1_transfers",
      ["locative_exchange", "manner_department_of_defense_ism_prohibited", "manner_law", "purpose_property_the_acquisition_of_whichm", "scope_c", "unclassified_prefix_in_acquiring_alt_transferring_logistics_support_supplies_alt_057ae9fc"], [],
      []) := rfl

#print axioms shardTransport5363
end c59f6507f

-- Original draft: clause:sha256:5fb8351cfd0df76c2b3eb1e36645f883a9902389134500332fb11564601707bf
-- 10 U.S.C. § 2344 (kernel_status=pass)
namespace c2dacca92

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

def rule : CanonicalRule := { modality := "P", actor := "logistics_support", action := "be_acquired", object := "alt_transferred", conditions := ["actor_coordination_supplies_plus_services", "adjunct_reimbursement_basis_alt", "locative_kind_alt_exchange_of_supplies_alt_services_of_an_equal_value", "manner_replacement", "manner_united_states_under_the_authority_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("P", "logistics_support",
      "be_acquired", "alt_transferred",
      ["actor_coordination_supplies_plus_services", "adjunct_reimbursement_basis_alt", "locative_kind_alt_exchange_of_supplies_alt_services_of_an_equal_value", "manner_replacement", "manner_united_states_under_the_authority_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5360
end c2dacca92

-- Original draft: clause:sha256:7ac1164d6347693003eddd97fdb37755fe08b4c8aebc0f8c04438254af78f33f
-- 10 U.S.C. § 2344 (kernel_status=pass)
namespace cf2fea9dc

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "be_the", object := "same", conditions := ["actor_coordination_plus_the_price_charged_a_recipient_country_for_b5d29ffc", "actor_qualifier_charged_a_recipient_country_for_supplies_furnished_by_71f5f683", "adjunct_such_governmental_sources", "manner_armed_force_of_the_supplying_country", "object_qualifier_asm_the_price_charged", "purpose_identical_supplies_support_alt_services_acquired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "price",
      "be_the", "same",
      ["actor_coordination_plus_the_price_charged_a_recipient_country_for_b5d29ffc", "actor_qualifier_charged_a_recipient_country_for_supplies_furnished_by_71f5f683", "adjunct_such_governmental_sources", "manner_armed_force_of_the_supplying_country", "object_qualifier_asm_the_price_charged", "purpose_identical_supplies_support_alt_services_acquired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5361
end cf2fea9dc

-- Original draft: clause:sha256:bdc3de1d01af6e7786398abd02e7679812692449316914e0b14bf8f547f3b52d
-- 10 U.S.C. § 2344 (kernel_status=pass)
namespace cf520c05d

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

def rule : ConstitutiveRule := { preamble := "Transfers of source, byproduct, or special nuclear materials or any other material, article, data, or thing of value the transfer of which", verb := "is subject to", complement := "the Atomic Energy Act of 1954 ( et seq.)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5364 :
    readConstitutive rule = ("Transfers of source, byproduct, or special nuclear materials or any other material, article, data, or thing of value the transfer of which", "is subject to", "the Atomic Energy Act of 1954 ( et seq.)", ["(2)"], []) := rfl

#print axioms shardTransport5364
end cf520c05d

-- Registration of usc:us:10:2344 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2344
