-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46638a047462078a4a74b7626a2088c55e4492a280a1ad657ab0dbc0b3750efe
-- 7 U.S.C. § 1307 (kernel_status=pass)
namespace c2e8bc383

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

def rule : ConstitutiveRule := { preamble := "The rules for determining whether corporations and their stockholders", verb := "may be considered", complement := "as separate persons shall be in accordance with the regulations issued by the Secretary on December 18, 1970", scope := [], crossRefs := [] }

theorem shardTransport125 :
    readConstitutive rule = ("The rules for determining whether corporations and their stockholders", "may be considered", "as separate persons shall be in accordance with the regulations issued by the Secretary on December 18, 1970", [], []) := rfl

#print axioms shardTransport125
end c2e8bc383

-- Original draft: clause:sha256:6acf41f0f8dd0b6b44a9f7dce67196f83668786b3ae59f9cd6441cc9dae4ec2b
-- 7 U.S.C. § 1307 (kernel_status=pass)
namespace cde95ac52

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["payments"], verb := "include", body := "loans or purchases, or any part of any payment which is determined by the Secretary to represent compensation for resource adjustment or public access for recreation", scope := ["(2)", "as used in this section shall not"], crossRefs := [] }

theorem shardTransport123 :
    readDefinition rule = (["payments"], "include", "loans or purchases, or any part of any payment which is determined by the Secretary to represent compensation for resource adjustment or public access for recreation", ["(2)", "as used in this section shall not"], []) := rfl

#print axioms shardTransport123
end cde95ac52

-- Original draft: clause:sha256:b868278f5adc6841e888e988949bb85f1c4a9c818cc0605acb40225053aef6db
-- 7 U.S.C. § 1307 (kernel_status=pass)
namespace c992a0a03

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

def rule : ConstitutiveRule := { preamble := "The total amount of payments which a person", verb := "shall be entitled", complement := "to receive under one or more of the annual programs established by titles IV, V, and VI of this Act for the 1974 through 1976 crops of the commodities and by titles IV and V of the Food and Agriculture Act of 1977 and titles IV, V, and VI of this Act for the 1977 crop of the commodities shall not exceed $20,000", scope := ["Notwithstanding any other provision of law—", "(1)"], crossRefs := [] }

theorem shardTransport122 :
    readConstitutive rule = ("The total amount of payments which a person", "shall be entitled", "to receive under one or more of the annual programs established by titles IV, V, and VI of this Act for the 1974 through 1976 crops of the commodities and by titles IV and V of the Food and Agriculture Act of 1977 and titles IV, V, and VI of this Act for the 1977 crop of the commodities shall not exceed $20,000", ["Notwithstanding any other provision of law—", "(1)"], []) := rfl

#print axioms shardTransport122
end c992a0a03

-- Original draft: clause:sha256:e221170936167a746e12a344230c5d1ce413d2b543110183ebba3f4ea9e49d45
-- 7 U.S.C. § 1307 (kernel_status=pass)
namespace c33a6d61d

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside_acreage", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_such_person_will_be_sharing_in_payments_earned_under_such_program", "adjunct_on", "condition_cond_the_secretary_determines_thatm_the_total_amount_a5787048", "cross_reference_this_section", "locative_effect", "locative_relation", "locative_such_manner_asm_the_secretary_determines_will_be_fair_plus_reasonable", "manner_any_person_under_the_program", "purpose_any_crop_will_be_reduced", "purpose_farm_alt_farms", "recipient_amount_of_the_payment_reduction", "recipient_such_extent_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "set_aside_acreage",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_such_person_will_be_sharing_in_payments_earned_under_such_program", "adjunct_on", "condition_cond_the_secretary_determines_thatm_the_total_amount_a5787048", "cross_reference_this_section", "locative_effect", "locative_relation", "locative_such_manner_asm_the_secretary_determines_will_be_fair_plus_reasonable", "manner_any_person_under_the_program", "purpose_any_crop_will_be_reduced", "purpose_farm_alt_farms", "recipient_amount_of_the_payment_reduction", "recipient_such_extent_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport124
end c33a6d61d

-- Registration of usc:us:7:1307 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1307
