-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223a0ff64ce54ed924b80d9c23c833e37efdceceb842edd607a3ab7946b24904
-- 47 U.S.C. § 229 (kernel_status=pass)
namespace c0cf0c368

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

def rule : ConstitutiveRule := { preamble := "Penalties For purposes of this chapter, a violation by an officer or employee of any policy or procedure adopted by a common carrier pursuant to subsection (b), or of a rule prescribed by the Commission pursuant to subsection (a),", verb := "shall be considered", complement := "to be a violation by the carrier of a rule prescribed by the Commission pursuant to this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport848 :
    readConstitutive rule = ("Penalties For purposes of this chapter, a violation by an officer or employee of any policy or procedure adopted by a common carrier pursuant to subsection (b), or of a rule prescribed by the Commission pursuant to subsection (a),", "shall be considered", "to be a violation by the carrier of a rule prescribed by the Commission pursuant to this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport848
end c0cf0c368

-- Original draft: clause:sha256:4e6792a48da69ce25d063e48599ee811cbe5834b68321be42d7d1270db54ed3e
-- 47 U.S.C. § 229 (kernel_status=pass)
namespace c1d53acdd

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

def rule : CanonicalRule := { modality := "O", actor := "commission_review", action := "order", object := "common_carrier", conditions := ["actor_qualifier_of_compliance_the_commission", "adjunct_commission_regulations", "recipient_modify_any_such_policy_alt_procedure_thatm_the_4c3049c0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "commission_review",
      "order", "common_carrier",
      ["actor_qualifier_of_compliance_the_commission", "adjunct_commission_regulations", "recipient_modify_any_such_policy_alt_procedure_thatm_the_4c3049c0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport846
end c1d53acdd

-- Original draft: clause:sha256:80ecb8221e5a4cebeb273e068c99273031992769ccced005b057db523b8b93f2
-- 47 U.S.C. § 229 (kernel_status=pass)
namespace c7c4e961d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "such_investigations", conditions := ["adjunct_requirements_of_the_regulations_prescribed", "cross_reference_this_section", "manner_common_carriers", "object_qualifier_asm_maym_be_necessary", "recipient_insure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "commission",
      "conduct", "such_investigations",
      ["adjunct_requirements_of_the_regulations_prescribed", "cross_reference_this_section", "manner_common_carriers", "object_qualifier_asm_maym_be_necessary", "recipient_insure_compliance"], [],
      []) := rfl

#print axioms shardTransport847
end c7c4e961d

-- Original draft: clause:sha256:eaeee3359320d6a773c11e620c44d22d5f58fd676ca00868ed8b80ecb7e90b70
-- 47 U.S.C. § 229 (kernel_status=pass)
namespace caab95d31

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

def rule : CanonicalRule := { modality := "P", actor := "commission_authority_the_commission", action := "grant", object := "with_alt", conditions := ["adjunct_modification_a_petition_under_paragraph_1", "adjunct_public_interest", "condition_commission_determines_thatm_such_costs_arem_reasonable_plus_10210075", "condition_commission_determines_thatm_such_costs_arem_reasonable_plus_e0b18266", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "commission_authority_the_commission",
      "grant", "with_alt",
      ["adjunct_modification_a_petition_under_paragraph_1", "adjunct_public_interest", "condition_commission_determines_thatm_such_costs_arem_reasonable_plus_10210075", "condition_commission_determines_thatm_such_costs_arem_reasonable_plus_e0b18266", "scope_2"], [],
      []) := rfl

#print axioms shardTransport849
end caab95d31

-- Original draft: clause:sha256:eedbf3e0fbc77d03724c86d394aa85cc1c2d99a8868798ac399789b84039da99
-- 47 U.S.C. § 229 (kernel_status=pass)
namespace ceb482e73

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

def rule : CanonicalRule := { modality := "O", actor := "joint_board_the_commission", action := "convene", object := "federal_state_joint_board", conditions := ["adjunct_respect", "recipient_charges_practices_classifications_plus_regulations_under_the_jurisdiction_of_the_commission", "recipient_part_36_of_the_commission_s_rules", "recipient_recommend_appropriate_changes", "recipient_recovery_of_costs_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "joint_board_the_commission",
      "convene", "federal_state_joint_board",
      ["adjunct_respect", "recipient_charges_practices_classifications_plus_regulations_under_the_jurisdiction_of_the_commission", "recipient_part_36_of_the_commission_s_rules", "recipient_recommend_appropriate_changes", "recipient_recovery_of_costs_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport850
end ceb482e73

-- Registration of usc:us:47:229 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec229
