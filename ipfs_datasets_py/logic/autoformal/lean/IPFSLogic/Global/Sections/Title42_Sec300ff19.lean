-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c91bf321157710773bd14b91754013f03f5c0c4d5b4218f690b33163c67fb1
-- 42 U.S.C. § 300ff-19 (kernel_status=pass)
namespace ce7e74e13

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "elect", object := "non", conditions := ["actor_qualifier_9194160ca3cf", "adjunct_0b84f473fa9c", "adjunct_18759d67ba22", "adjunct_a8f97a540b04", "adjunct_c750ace21282", "adjunct_fa778b2ec0e4", "condition_37a392f0cf8d", "condition_b150e13c3927", "cross_reference_d0e888cfe34e", "locative_26ddbdd587ef", "locative_7a4535f9abc4", "purpose_639ed098c8be", "purpose_de79a45e6cd6", "purpose_ebf528da21c7", "purpose_ee1fd43eeed8", "recipient_0a1675213da5", "recipient_0c5960387826", "recipient_20d75394ac5e", "recipient_c3be191d10aa", "recipient_e5cd51242531", "recipient_fc067c24487a", "scope_77cabbc309c4"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport25323 :
    readRule rule = ("P", "application",
      "elect", "non",
      ["actor_qualifier_9194160ca3cf", "adjunct_0b84f473fa9c", "adjunct_18759d67ba22", "adjunct_a8f97a540b04", "adjunct_c750ace21282", "adjunct_fa778b2ec0e4", "condition_37a392f0cf8d", "condition_b150e13c3927", "cross_reference_d0e888cfe34e", "locative_26ddbdd587ef", "locative_7a4535f9abc4", "purpose_639ed098c8be", "purpose_de79a45e6cd6", "purpose_ebf528da21c7", "purpose_ee1fd43eeed8", "recipient_0a1675213da5", "recipient_0c5960387826", "recipient_20d75394ac5e", "recipient_c3be191d10aa", "recipient_e5cd51242531", "recipient_fc067c24487a", "scope_77cabbc309c4"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport25323
end ce7e74e13

-- Original draft: clause:sha256:6e4f1eea5aef913bbf260d134cde7e67d23970a07c166bc686e1a5069758bf3a
-- 42 U.S.C. § 300ff-19 (kernel_status=pass)
namespace ca3497fe4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_same_provisions_regarding_the_allocation_of_grant_funds_asm_apply", "cross_reference_c_of_such_section", "locative_in", "locative_transitional_areas", "purpose_purpose_of_providing_services_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25322 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "condition_same_provisions_regarding_the_allocation_of_grant_funds_asm_apply", "cross_reference_c_of_such_section", "locative_in", "locative_transitional_areas", "purpose_purpose_of_providing_services_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25322
end ca3497fe4

-- Original draft: clause:sha256:cbc5f1b42777b9ee4095bd0ebd0c4dbe5579bc9ad1e48e7b39a00a453a77618d
-- 42 U.S.C. § 300ff-19 (kernel_status=pass)
namespace ca2afd56c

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

def rule : ConstitutiveRule := { preamble := "Exception For each of the fiscal years 2007 through 2013, the exception described in subparagraph (A)", verb := "does not apply", complement := "if the transitional area involved received funding under subpart I for fiscal year 2006", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25324 :
    readConstitutive rule = ("Exception For each of the fiscal years 2007 through 2013, the exception described in subparagraph (A)", "does not apply", "if the transitional area involved received funding under subpart I for fiscal year 2006", ["(B)"], []) := rfl

#print axioms shardTransport25324
end ca2afd56c

-- Registration of usc:us:42:300ff-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff19
