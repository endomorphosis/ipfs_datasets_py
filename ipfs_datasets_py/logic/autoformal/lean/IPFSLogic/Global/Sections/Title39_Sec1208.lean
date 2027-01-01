-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ed00c9aaa93229be8ee944ac3902fbd365b3e1d50ad4b32b48aafae696afc4
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace c078d4e64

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

def rule : CanonicalRule := { modality := "P", actor := "suits", action := "be_brought", object := "in_any_district_court", conditions := ["adjunct_respect", "locative_controversy", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "purpose_violation_of_contracts_between_the_postal_service_plus_9df2ccb1", "recipient_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("P", "suits",
      "be_brought", "in_any_district_court",
      ["adjunct_respect", "locative_controversy", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "purpose_violation_of_contracts_between_the_postal_service_plus_9df2ccb1", "recipient_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport94
end c078d4e64

-- Original draft: clause:sha256:3723c2c031da12447f3140ea60c1c99ada78f0a1f92763e146d40cc8da9200e6
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace cab95abec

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

def rule : CanonicalRule := { modality := "P", actor := "any_labor_organization", action := "sue", object := "alt_be_sued", conditions := ["locative_b659684f424a", "locative_e2dbdddbbf29", "object_qualifier_e2f9665b54ac"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "any_labor_organization",
      "sue", "alt_be_sued",
      ["locative_b659684f424a", "locative_e2dbdddbbf29", "object_qualifier_e2f9665b54ac"], [],
      []) := rfl

#print axioms shardTransport96
end cab95abec

-- Original draft: clause:sha256:3b864ad959bf4613bd9b19d771acbb6363d51e236e4b44647f5dd947fde327cb
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace ccec2419a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "service_upon_the_labor_organization", conditions := ["actor_qualifier_of_summons_subpena_alt_other_legal_process_of_a95c2d5a", "locative_his_capacity_asm_such", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "service",
      "constitute", "service_upon_the_labor_organization",
      ["actor_qualifier_of_summons_subpena_alt_other_legal_process_of_a95c2d5a", "locative_his_capacity_asm_such", "scope_e"], [],
      []) := rfl

#print axioms shardTransport98
end ccec2419a

-- Original draft: clause:sha256:417d040046c51734584548a9b1bbffe3dd947f562c39fedd9eddae27e95ee8a3
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace c4642aeab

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

def rule : ConstitutiveRule := { preamble := "For the purposes of actions and proceedings by or against labor organizations in the district courts of the United States, district courts", verb := "shall be deemed", complement := "to have jurisdiction of a labor organization (1) in the district in which such organization maintains its principal offices, or (2) in any district in which its duly authorized officers or agents are engaged in representing or acting for employee members", scope := ["(d)"], crossRefs := [] }

theorem shardTransport97 :
    readConstitutive rule = ("For the purposes of actions and proceedings by or against labor organizations in the district courts of the United States, district courts", "shall be deemed", "to have jurisdiction of a labor organization (1) in the district in which such organization maintains its principal offices, or (2) in any district in which its duly authorized officers or agents are engaged in representing or acting for employee members", ["(d)"], []) := rfl

#print axioms shardTransport97
end c4642aeab

-- Original draft: clause:sha256:5b7e64ce259a423aa04f3c5800b90d8ceab7a7ded56ed59c0f5d60ad6b1aa719
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace c774cd680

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization_plus_the_postal_service", action := "be_bound", object := "bound", conditions := ["manner_authorized_acts_of_their_agents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "labor_organization_plus_the_postal_service",
      "be_bound", "bound",
      ["manner_authorized_acts_of_their_agents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport95
end c774cd680

-- Original draft: clause:sha256:67243bdda9f4aaa960cb03397873cbbc87701386a1a8d0ada1f818e354355269
-- 39 U.S.C. § 1208 (kernel_status=pass)
namespace cba1a21ec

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_e05100b078ad", "recipient_9b8ef82a46d4", "recipient_e52f65455347", "recipient_feaff9a8e0db", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "courts",
      "havem", "jurisdiction",
      ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_e05100b078ad", "recipient_9b8ef82a46d4", "recipient_e52f65455347", "recipient_feaff9a8e0db", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport93
end cba1a21ec

-- Registration of usc:us:39:1208 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1208
