-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23153093abe9184132330adf5d0ffb321ac713e8696e639b32b1cccc9737951d
-- 42 U.S.C. § 1396w-2 (kernel_status=pass)
namespace ce11d0ffa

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", verb := "shall apply", complement := "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10494 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b) and the second sentence of subsection (f))", "shall apply", "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10494
end ce11d0ffa

-- Original draft: clause:sha256:49ac8b816abb679361949e57561ae969a33137aeb796c0d3ad961f7c537e313f
-- 42 U.S.C. § 1396w-2 (kernel_status=pass)
namespace c96e7a064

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_conveyed", object := "pursuant", conditions := ["condition_following_requirements_arem_met_1_the_individual_whose_circumstances_arem_described", "condition_following_requirements_arem_met_1_the_individual_whose_d5dd7d17", "locative_data_alt_information_alt_such_individual_s_parent_c979e8e1", "purpose_conveyance_data_alt_information", "recipient_disclosure", "recipient_disclosure_alt_hasm_non_objected", "recipient_object", "recipient_subsection_a_only", "scope_b"], exceptions := [], temporal := ["after_receiving_advance_notice_of_disclosure_plus_a_reasonable_opportunity"] }

theorem shardTransport10492 :
    readRule rule = ("P", "requirements",
      "be_conveyed", "pursuant",
      ["condition_following_requirements_arem_met_1_the_individual_whose_circumstances_arem_described", "condition_following_requirements_arem_met_1_the_individual_whose_d5dd7d17", "locative_data_alt_information_alt_such_individual_s_parent_c979e8e1", "purpose_conveyance_data_alt_information", "recipient_disclosure", "recipient_disclosure_alt_hasm_non_objected", "recipient_object", "recipient_subsection_a_only", "scope_b"], [],
      ["after_receiving_advance_notice_of_disclosure_plus_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport10492
end c96e7a064

-- Original draft: clause:sha256:7e7c3cef548c6d312cf501efbdd431fc3d13769fff3b5d75e96808039c9bc828
-- 42 U.S.C. § 1396w-2 (kernel_status=pass)
namespace c3b604e88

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

def rule : ConstitutiveRule := { preamble := "Penalties for improper disclosure (1) Civil money penalty A private entity described in the subsection (a) that publishes, discloses, or makes known in any manner, or to any extent not authorized by Federal law, any information obtained under this section", verb := "is subject to", complement := "a civil money penalty in an amount equal to $10,000 for each such unauthorized publication or disclosure", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10493 :
    readConstitutive rule = ("Penalties for improper disclosure (1) Civil money penalty A private entity described in the subsection (a) that publishes, discloses, or makes known in any manner, or to any extent not authorized by Federal law, any information obtained under this section", "is subject to", "a civil money penalty in an amount equal to $10,000 for each such unauthorized publication or disclosure", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10493
end c3b604e88

-- Original draft: clause:sha256:b792bbde89aeb3af18856403a973d673ec3ca10dc8e62d0a8409a7a792a73050
-- 42 U.S.C. § 1396w-2 (kernel_status=pass)
namespace c221e32e0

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_a_private_entity", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_227936b91f2e", "cross_reference_03870c04d399", "locative_94f5ab04f3f0", "manner_08af0c2a6093", "object_qualifier_3fede7b10944", "purpose_0baae5b8cbe7", "recipient_9715245f8f68", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10495 :
    readRule rule = ("O", "criminal_penalty_a_private_entity",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_227936b91f2e", "cross_reference_03870c04d399", "locative_94f5ab04f3f0", "manner_08af0c2a6093", "object_qualifier_3fede7b10944", "purpose_0baae5b8cbe7", "recipient_9715245f8f68", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10495
end c221e32e0

-- Registration of usc:us:42:1396w-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w2
