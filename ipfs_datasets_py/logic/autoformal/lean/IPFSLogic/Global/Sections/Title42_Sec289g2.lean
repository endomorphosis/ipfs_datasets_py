-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29407dab73028ce84d80a656e4789f44d616f4e32edc3d956b5373a24e9c01a0
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace cfe1da79e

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_alt_acceptance", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_008d583a3691", "adjunct_df68c4f8ee59", "condition_cc306d536578", "condition_f6694b7f0fca", "locative_0a6a5244af35", "locative_3c8e52243478", "locative_a7778236bf72", "locative_ae0c54c128dc", "manner_004d8d636461", "purpose_1173026a4322", "purpose_cf49c4a9d02d", "purpose_e802d34ea129", "recipient_07a5d2af7f08", "recipient_15ec15c8c412", "recipient_279c95baef9a", "recipient_e2adb2d8919c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22746 :
    readRule rule = ("O", "solicitation_alt_acceptance",
      "be_unlawful", "unlawful",
      ["actor_qualifier_008d583a3691", "adjunct_df68c4f8ee59", "condition_cc306d536578", "condition_f6694b7f0fca", "locative_0a6a5244af35", "locative_3c8e52243478", "locative_a7778236bf72", "locative_ae0c54c128dc", "manner_004d8d636461", "purpose_1173026a4322", "purpose_cf49c4a9d02d", "purpose_e802d34ea129", "recipient_07a5d2af7f08", "recipient_15ec15c8c412", "recipient_279c95baef9a", "recipient_e2adb2d8919c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22746
end cfe1da79e

-- Original draft: clause:sha256:62d3554217ea2265d0253e3c1bcde43dffcb15a8f03c0207004e760b556be449
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace c6b3e0cf5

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_alt_acceptance", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c14378a9522e", "adjunct_2af3c39a9928", "locative_0ded281243d7", "locative_f616b6c5ffeb", "purpose_c3dd9215862e", "recipient_4bf5e86c61a5", "recipient_a3cdc7cd1407", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22747 :
    readRule rule = ("O", "solicitation_alt_acceptance",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c14378a9522e", "adjunct_2af3c39a9928", "locative_0ded281243d7", "locative_f616b6c5ffeb", "purpose_c3dd9215862e", "recipient_4bf5e86c61a5", "recipient_a3cdc7cd1407", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22747
end c6b3e0cf5

-- Original draft: clause:sha256:989da30da1d6bde75d26b3fe5f928f538286f4793b4e61c4b5a6447ca0e214f5
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace ccd894bd7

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

def rule : DefinitionRule := { terms := ["valuable consideration"], verb := "does not include", body := "reasonable payments associated with the transportation, implantation, processing, preservation, quality control, or storage of human fetal tissue", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22750 :
    readDefinition rule = (["valuable consideration"], "does not include", "reasonable payments associated with the transportation, implantation, processing, preservation, quality control, or storage of human fetal tissue", ["(3)"], []) := rfl

#print axioms shardTransport22750
end ccd894bd7

-- Original draft: clause:sha256:b8fe6dba2bac384c9656315e379a9c4f6d36a1eea14477bd45b4d4a3290df099
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace cead04fbe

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_applicable_toward_persons_receiving_consideration", action := "be_imposed", object := "in_an_amount_non_less_thanm_twice_the_amount", conditions := ["adjunct_respect", "condition_person_involved_violates_subsection_a_alt_b_3", "condition_person_involved_violates_subsection_a_alt_b_3_a_fine", "object_qualifier_of_the_valuable_consideration_received", "recipient_imposition_of_a_fine_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22749 :
    readRule rule = ("O", "penalties_applicable_toward_persons_receiving_consideration",
      "be_imposed", "in_an_amount_non_less_thanm_twice_the_amount",
      ["adjunct_respect", "condition_person_involved_violates_subsection_a_alt_b_3", "condition_person_involved_violates_subsection_a_alt_b_3_a_fine", "object_qualifier_of_the_valuable_consideration_received", "recipient_imposition_of_a_fine_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22749
end cead04fbe

-- Original draft: clause:sha256:c31aef839d1e4d8968493461d62fbcc59e41cc205fb176b694276079370cce82
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace cf0f38f9f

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_684b0e0d8e9d", "condition_e0021c3979f9", "purpose_1173026a4322", "purpose_f65df00f7b91", "recipient_ba893061d403", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport22745 :
    readRule rule = ("O", "purchase",
      "be_unlawful", "unlawful",
      ["actor_qualifier_684b0e0d8e9d", "condition_e0021c3979f9", "purpose_1173026a4322", "purpose_f65df00f7b91", "recipient_ba893061d403", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport22745
end cf0f38f9f

-- Original draft: clause:sha256:ea3c3109ee4d067576a4364c9bd2b6129a1acd33b701bbc7ead792b632ac5c5c
-- 42 U.S.C. § 289g-2 (kernel_status=pass)
namespace c3a7d9627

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties", action := "be_fined", object := "in_accordance_with_title_18", conditions := ["actor_qualifier_whomarker_violates_subsection_a_b_alt_c", "condition_paragraph_2_alt_imprisoned", "locative_general_any_person", "purpose_non_more_thanm_10_years_alt_both", "purpose_violations_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22748 :
    readRule rule = ("O", "criminal_penalties",
      "be_fined", "in_accordance_with_title_18",
      ["actor_qualifier_whomarker_violates_subsection_a_b_alt_c", "condition_paragraph_2_alt_imprisoned", "locative_general_any_person", "purpose_non_more_thanm_10_years_alt_both", "purpose_violations_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22748
end c3a7d9627

-- Registration of usc:us:42:289g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g2
