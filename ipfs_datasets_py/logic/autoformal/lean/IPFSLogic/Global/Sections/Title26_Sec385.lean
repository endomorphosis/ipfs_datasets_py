-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b572351960f22790799369b424b04bd082585ae4fc4c2359cd2b5d1c2a19e59
-- 26 U.S.C. § 385 (kernel_status=pass)
namespace c30c4a0c8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prescribe_regulations_the_secretary_ism_authorized_toward_prescribe_such_regulations_asm", action := "be_necessary", object := "alt_appropriate", conditions := ["locative_corporation_ism", "locative_part_indebtedness", "locative_part_stock_plus", "purpose_purposes_of_this_title_asm_stock_alt_indebtedness_alt_asm", "recipient_be_treated", "recipient_determine_whether_an_interest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("P", "authority_toward_prescribe_regulations_the_secretary_ism_authorized_toward_prescribe_such_regulations_asm",
      "be_necessary", "alt_appropriate",
      ["locative_corporation_ism", "locative_part_indebtedness", "locative_part_stock_plus", "purpose_purposes_of_this_title_asm_stock_alt_indebtedness_alt_asm", "recipient_be_treated", "recipient_determine_whether_an_interest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3803
end c30c4a0c8

-- Original draft: clause:sha256:8d73b4b51fe7a5fc87648855e95c24d0c16f3a85ce51e8a74c1f84db9e310d71
-- 26 U.S.C. § 385 (kernel_status=pass)
namespace c2ed10a18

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_regulations_prescribed", action := "set", object := "forth_factors", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_account", "locative_determining", "object_qualifier_whichm_arem", "recipient_be_taken", "recipient_particular_factual_situation_whether_a_debtor_creditor_relationship_3f60c757", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "factors_the_regulations_prescribed",
      "set", "forth_factors",
      ["adjunct_respect", "cross_reference_this_section", "locative_account", "locative_determining", "object_qualifier_whichm_arem", "recipient_be_taken", "recipient_particular_factual_situation_whether_a_debtor_creditor_relationship_3f60c757", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3804
end c2ed10a18

-- Original draft: clause:sha256:b3201a4d4c7e98e0cd5a3aa69cd26f04244f9c28386b900a17eaf679a1b19e79
-- 26 U.S.C. § 385 (kernel_status=pass)
namespace c633389c7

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

def rule : ConstitutiveRule := { preamble := "Notification of inconsistent treatment Except as provided in regulations, paragraph (1)", verb := "shall not apply", complement := "to any holder of an interest if such holder on his return discloses that he is treating such interest in a manner inconsistent with the characterization referred to in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3805 :
    readConstitutive rule = ("Notification of inconsistent treatment Except as provided in regulations, paragraph (1)", "shall not apply", "to any holder of an interest if such holder on his return discloses that he is treating such interest in a manner inconsistent with the characterization referred to in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport3805
end c633389c7

-- Registration of usc:us:26:385 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec385
