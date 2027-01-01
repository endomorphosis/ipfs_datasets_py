-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae662d3d0148af5e2e1e1116ec898131cfcbedd4a9e2ba1dce66972d975795b
-- 15 U.S.C. § 631 (kernel_status=pass)
namespace c56f5922b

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

def rule : CanonicalRule := { modality := "O", actor := "power_toward_let_federal_contracts_pursuant_toward_canm_be_an_effective_procurement_assistance_tool", action := "be_used", object := "asm_a_tool", conditions := ["actor_qualifier_thatm_own_plus_control_little_productive_capital_plus_b378f52a", "actor_quantifier_thatm", "condition_only", "purpose_developing_business_ownership_among_groups_thatm_own_plus_control_little_productive_capital", "purpose_development_of_business_ownership_among_groups", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "power_toward_let_federal_contracts_pursuant_toward_canm_be_an_effective_procurement_assistance_tool",
      "be_used", "asm_a_tool",
      ["actor_qualifier_thatm_own_plus_control_little_productive_capital_plus_b378f52a", "actor_quantifier_thatm", "condition_only", "purpose_developing_business_ownership_among_groups_thatm_own_plus_control_little_productive_capital", "purpose_development_of_business_ownership_among_groups", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5459
end c56f5922b

-- Original draft: clause:sha256:21d759154ff72abeb2507a9112ae21ee26a8168055b6419d7c803cddd15b0696
-- 15 U.S.C. § 631 (kernel_status=pass)
namespace c33963778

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

def rule : EnumeratedObligationRule := { preamble := "Contract bundling In complying with the statement of congressional policy expressed in subsection (a), relating to fostering the participation of small business concerns in the contracting opportunities of the Government, each Federal agency, to the maximum extent practicable,", verb := "shall", items := ["(1) comply with congressional intent to foster the participation of small business concerns as prime contractors, subcontractors, and suppliers", "(2) structure its contracting requirements to facilitate competition by and among small business concerns, taking all reasonable steps to eliminate obstacles to their participation", "(3) avoid unnecessary and unjustified bundling of contract requirements that precludes small business participation in procurements as prime contractors"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport5464 :
    readEnumerated rule = ("Contract bundling In complying with the statement of congressional policy expressed in subsection (a), relating to fostering the participation of small business concerns in the contracting opportunities of the Government, each Federal agency, to the maximum extent practicable,", "shall", ["(1) comply with congressional intent to foster the participation of small business concerns as prime contractors, subcontractors, and suppliers", "(2) structure its contracting requirements to facilitate competition by and among small business concerns, taking all reasonable steps to eliminate obstacles to their participation", "(3) avoid unnecessary and unjustified bundling of contract requirements that precludes small business participation in procurements as prime contractors"], ["(j)"], []) := rfl

#print axioms shardTransport5464
end c33963778

-- Original draft: clause:sha256:22f0408c0d537b65f10eb59557e4d834906e1a17acb22bb1f7ae44f3ce9701b2
-- 15 U.S.C. § 631 (kernel_status=pass)
namespace c462e7f5f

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_women_owned_business_1", action := "be_implemented", object := "in_such_a_way", conditions := ["actor_coordination_7ae00efbcd7a", "adjunct_05bac205707c", "locative_1f50fccca354", "locative_37125646d84a", "locative_95f7127f3342", "locative_a47935fc5fca", "locative_dac0b9b8d7c4", "manner_392fc1c8b865", "manner_3aa7415fa9bc", "manner_771b7f77fdd1", "manner_abedec3250a9", "manner_b22db193c277", "manner_c2e274674e38", "manner_d0d61128a46c", "object_qualifier_f4bf9f7fcbed", "purpose_7e3d0c821a46", "recipient_17aa2a2da7df", "recipient_4bcf7be2c59e", "recipient_4c890d063215", "recipient_8186b799c2a7", "recipient_83382bda80f4", "recipient_8bba5087c785", "recipient_9445c4343767", "recipient_b39b2d23e299", "recipient_bf7274189b4e", "recipient_d3107992c84f", "recipient_d61f90353a20", "recipient_e8cd02152c24", "recipient_ee20f8ce26c9", "recipient_f17c708c77e0", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "assistance_toward_women_owned_business_1",
      "be_implemented", "in_such_a_way",
      ["actor_coordination_7ae00efbcd7a", "adjunct_05bac205707c", "locative_1f50fccca354", "locative_37125646d84a", "locative_95f7127f3342", "locative_a47935fc5fca", "locative_dac0b9b8d7c4", "manner_392fc1c8b865", "manner_3aa7415fa9bc", "manner_771b7f77fdd1", "manner_abedec3250a9", "manner_b22db193c277", "manner_c2e274674e38", "manner_d0d61128a46c", "object_qualifier_f4bf9f7fcbed", "purpose_7e3d0c821a46", "recipient_17aa2a2da7df", "recipient_4bcf7be2c59e", "recipient_4c890d063215", "recipient_8186b799c2a7", "recipient_83382bda80f4", "recipient_8bba5087c785", "recipient_9445c4343767", "recipient_b39b2d23e299", "recipient_bf7274189b4e", "recipient_d3107992c84f", "recipient_d61f90353a20", "recipient_e8cd02152c24", "recipient_ee20f8ce26c9", "recipient_f17c708c77e0", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5463
end c462e7f5f

-- Original draft: clause:sha256:2b67bb53b4585606666b13790ec68f4710fc87b60086c81c22011be693794fe4
-- 15 U.S.C. § 631 (kernel_status=pass)
namespace cf256eb99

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_disaster_victims_under_disaster_loan_program", action := "give", object := "disaster_program_a_high_priority", conditions := ["locative_administering_the_disaster_loan_program_authorized", "locative_allocating_funds", "manner_by", "purpose_administrative_expenses", "recipient_maximum_extent_possible_the_administration", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("O", "assistance_toward_disaster_victims_under_disaster_loan_program",
      "give", "disaster_program_a_high_priority",
      ["locative_administering_the_disaster_loan_program_authorized", "locative_allocating_funds", "manner_by", "purpose_administrative_expenses", "recipient_maximum_extent_possible_the_administration", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5462
end cf256eb99

-- Original draft: clause:sha256:80c4bee0088434d8665797d13997674f237b65b84ae4c41b6ae3e3454172e044
-- 15 U.S.C. § 631 (kernel_status=pass)
namespace cee945a66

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

def rule : CanonicalRule := { modality := "P", actor := "promote_the_business_development", action := "be_necessary", object := "plus_c_clarify_plus_expand_the_program", conditions := ["actor_coordination_2f0eb7cffd06", "actor_qualifier_28ca4c9a7d40", "actor_qualifier_715f2283dc5e", "adjunct_05dfde8f51a6", "adjunct_33ce814cf7e7", "locative_926002eada72", "locative_c04aa7a6d46d", "manner_26a65bf0e456", "manner_7cfc85ae122d", "manner_cfbf98a3bbd4", "purpose_907333ad0ded", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f7eeabcfe1b1"], exceptions := [], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("P", "promote_the_business_development",
      "be_necessary", "plus_c_clarify_plus_expand_the_program",
      ["actor_coordination_2f0eb7cffd06", "actor_qualifier_28ca4c9a7d40", "actor_qualifier_715f2283dc5e", "adjunct_05dfde8f51a6", "adjunct_33ce814cf7e7", "locative_926002eada72", "locative_c04aa7a6d46d", "manner_26a65bf0e456", "manner_7cfc85ae122d", "manner_cfbf98a3bbd4", "purpose_907333ad0ded", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f7eeabcfe1b1"], [],
      []) := rfl

#print axioms shardTransport5460
end cee945a66

-- Registration of usc:us:15:631 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec631
