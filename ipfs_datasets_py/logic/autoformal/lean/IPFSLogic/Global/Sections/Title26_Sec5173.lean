-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3632a9e3fa9ddbce547254c9a6e679a8e1997775338479563739df256f921385
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace caf0d51e5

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "be_in", object := "lieu_of_any_bond", conditions := ["adjunct_respect", "condition_any_adjacent_wine_cellar_a_bond_furnished", "cross_reference_section_5354", "cross_reference_this_section", "locative_lieu_of_wine_cellar_bond", "object_qualifier_whichm_wouldm_otherwisem_be_required", "recipient_such_wine_cellar", "scope_b"], exceptions := ["exception_supplemental_bonds_required_under_the_second_sentence_of_section_5354"], temporal := [] }

theorem shardTransport6970 :
    readRule rule = ("O", "bond",
      "be_in", "lieu_of_any_bond",
      ["adjunct_respect", "condition_any_adjacent_wine_cellar_a_bond_furnished", "cross_reference_section_5354", "cross_reference_this_section", "locative_lieu_of_wine_cellar_bond", "object_qualifier_whichm_wouldm_otherwisem_be_required", "recipient_such_wine_cellar", "scope_b"], ["exception_supplemental_bonds_required_under_the_second_sentence_of_section_5354"],
      []) := rfl

#print axioms shardTransport6970
end caf0d51e5

-- Original draft: clause:sha256:392999ce918c859af14852025d965d9cde19b6fb74698bdc0f3808de5d94a53a
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace cd4c45898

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

def rule : CanonicalRule := { modality := "O", actor := "operations_bonds_the_bond_required_by_paragraph_1", action := "meet", object := "requirements", conditions := ["actor_qualifier_of_subsection_a", "object_qualifier_of_paragraph_1_2_alt_3_of_this_70197e2d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6961 :
    readRule rule = ("O", "operations_bonds_the_bond_required_by_paragraph_1",
      "meet", "requirements",
      ["actor_qualifier_of_subsection_a", "object_qualifier_of_paragraph_1_2_alt_3_of_this_70197e2d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6961
end cd4c45898

-- Original draft: clause:sha256:4cdaeb519ac3ea599d57f4ed22d97f48408c7d2e4b559e4faf538fd414f85942
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace cc39f2ee6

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

def rule : ConstitutiveRule := { preamble := "Unit bonds Under regulations prescribed by the Secretary, the requirements of paragraphs (1) and (2) of subsection (a)", verb := "shall be treated", complement := "as met by a unit bond which covers both operations at, and withdrawals from, 1 or more bonded premises which could be covered by the same operations bond under subsection (b)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6963 :
    readConstitutive rule = ("Unit bonds Under regulations prescribed by the Secretary, the requirements of paragraphs (1) and (2) of subsection (a)", "shall be treated", "as met by a unit bond which covers both operations at, and withdrawals from, 1 or more bonded premises which could be covered by the same operations bond under subsection (b)", ["(d)"], []) := rfl

#print axioms shardTransport6963
end cc39f2ee6

-- Original draft: clause:sha256:782a22f2eb2e2a9fcdc13b2aa00f1aeff95ff8a6cc860045928c29fe45a68015
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace cd07397a7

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_bonds_the_bond_required_by_paragraph_2", action := "cover", object := "withdrawals", conditions := ["actor_qualifier_of_subsection_a", "adjunct_1_alt_more_bonded_premises_the_operations_at_whichm_couldm_be_covered", "cross_reference_b", "manner_same_operations_bond", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("O", "withdrawal_bonds_the_bond_required_by_paragraph_2",
      "cover", "withdrawals",
      ["actor_qualifier_of_subsection_a", "adjunct_1_alt_more_bonded_premises_the_operations_at_whichm_couldm_be_covered", "cross_reference_b", "manner_same_operations_bond", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6962
end cd07397a7

-- Original draft: clause:sha256:7a729cc0a5f8fc9fdbcfbfba3f2da5c612eaf0e906b04114df2f9901f2a5c4a2
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace c81ba2477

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_plus_minimum_amount_the_secretary", action := "by", object := "regulations_prescribe_a_minimum_amount_plus_a_maximum_amount", conditions := ["cross_reference_03870c04d399", "purpose_ae27637e3007", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "maximum_plus_minimum_amount_the_secretary",
      "by", "regulations_prescribe_a_minimum_amount_plus_a_maximum_amount",
      ["cross_reference_03870c04d399", "purpose_ae27637e3007", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6967
end c81ba2477

-- Original draft: clause:sha256:7f2252ea4c5539a45b8d24dcd8369ce099119bd253a19961baf7f19484f4c6b3
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace cc727968d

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

def rule : ConstitutiveRule := { preamble := "Adjacent wine cellars (A) Requirements No wine cellar", verb := "shall be treated", complement := "as being adjacent to a distilled spirits plant unless— (i) such distilled spirits plant is qualified under this subchapter for the production of distilled spirits, and (ii) such wine cellar and the distilled spirits plant are operated by the same person (or, in the case of a corporation, by such corporation and its controlled subsidiaries)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6969 :
    readConstitutive rule = ("Adjacent wine cellars (A) Requirements No wine cellar", "shall be treated", "as being adjacent to a distilled spirits plant unless— (i) such distilled spirits plant is qualified under this subchapter for the production of distilled spirits, and (ii) such wine cellar and the distilled spirits plant are operated by the same person (or, in the case of a corporation, by such corporation and its controlled subsidiaries)", ["(2)"], []) := rfl

#print axioms shardTransport6969
end cc727968d

-- Original draft: clause:sha256:9f89652c6747b719a2f77d3e17afdad4a272123ead858db6e3b4f3904ab91eab
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace c317aecc4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1", action := "be_the", object := "amount_determined_under_regulations_prescribed", conditions := ["locative_general_the_penal_sum_of_any_bond", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "amount_1",
      "be_the", "amount_determined_under_regulations_prescribed",
      ["locative_general_the_penal_sum_of_any_bond", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6966
end c317aecc4

-- Original draft: clause:sha256:ccf98abacfe9ec1443fc4153b29b3f52de93b48dab42948995dbe970f55d6ea5
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace c7d895768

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_any_bond_furnished", action := "contain", object := "such_other_terms_plus_conditions", conditions := ["cross_reference_this_section", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("O", "other_terms_plus_conditions_any_bond_furnished",
      "contain", "such_other_terms_plus_conditions",
      ["cross_reference_this_section", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6965
end c7d895768

-- Original draft: clause:sha256:e72d95425b29df59c3b3f966e23ba2c5634df4d4cb082d8bf5e9f7fbbdce254d
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace cd6632e4f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_1", action := "be_conditioned", object := "person_furnishing_the_bond_a_will_faithfully_comply", conditions := ["adjunct_94d66b82ecd9", "adjunct_e58e7690ae5e", "cross_reference_03870c04d399", "locative_f34e2ee50bd3", "manner_3f0da1db477c", "manner_50db35201083", "manner_af847b3b5af7", "purpose_d9d19993179f", "recipient_cdbe2d41d6ad", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6964 :
    readRule rule = ("O", "terms_plus_conditions_1",
      "be_conditioned", "person_furnishing_the_bond_a_will_faithfully_comply",
      ["adjunct_94d66b82ecd9", "adjunct_e58e7690ae5e", "cross_reference_03870c04d399", "locative_f34e2ee50bd3", "manner_3f0da1db477c", "manner_50db35201083", "manner_af847b3b5af7", "purpose_d9d19993179f", "recipient_cdbe2d41d6ad", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6964
end cd6632e4f

-- Original draft: clause:sha256:f186125f9e29a1fc6c45f63700019c20e87dfe64c9348060524de86ffddb0a02
-- 26 U.S.C. § 5173 (kernel_status=pass)
namespace c7b319421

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_available_the_total_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_bond_furnished", "cross_reference_this_section", "object_qualifier_of_any_liability_incurred_under_the_terms_plus_conditions_of_such_bond", "purpose_satisfaction", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("O", "total_amount_available_the_total_amount",
      "be_available", "available",
      ["actor_qualifier_of_any_bond_furnished", "cross_reference_this_section", "object_qualifier_of_any_liability_incurred_under_the_terms_plus_conditions_of_such_bond", "purpose_satisfaction", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6968
end c7b319421

-- Registration of usc:us:26:5173 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5173
