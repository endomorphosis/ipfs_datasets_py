-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a48ccbcd7c5c0ab4763f992bd1bab36360d570c77af4939528c3385ea0a1366
-- 50 U.S.C. § 4333 (kernel_status=pass)
namespace c26451f1b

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

def rule : CanonicalRule := { modality := "F", actor := "former_owner", action := "be_liable", object := "liable", conditions := ["adjunct_daa53cc6ac19", "manner_06ebe745a38b", "object_qualifier_12cca58aec93", "object_qualifier_916ef83c30ac", "purpose_085dc2b3ebfa", "recipient_f01cbeb3167a"], exceptions := ["exception_5f0f7560a1c9", "exception_8b0915a1db41"], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("F", "former_owner",
      "be_liable", "liable",
      ["adjunct_daa53cc6ac19", "manner_06ebe745a38b", "object_qualifier_12cca58aec93", "object_qualifier_916ef83c30ac", "purpose_085dc2b3ebfa", "recipient_f01cbeb3167a"], ["exception_5f0f7560a1c9", "exception_8b0915a1db41"],
      []) := rfl

#print axioms shardTransport3117
end c26451f1b

-- Original draft: clause:sha256:4bb9de1af2ee9869928be25f77747fc40de75c95dc366904a72d8a5fdcb526b5
-- 50 U.S.C. § 4333 (kernel_status=pass)
namespace c1a130075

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_in", object := "accordance", conditions := ["actor_qualifier_3a8423c72e03", "actor_qualifier_d8dcc09f0e3a", "adjunct_0b84f473fa9c", "adjunct_697fd2ff1cf9", "adjunct_c145a34ab640", "adjunct_ec4669ede499", "condition_f12bdcc612a4", "locative_4fa3cc9b4d81", "manner_326ac9862984", "manner_959fafd522d9", "recipient_08014b43376b", "recipient_09f5fe8a00e8", "recipient_27ec6de29ebe", "recipient_eefbac74e178"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "manner",
      "be_in", "accordance",
      ["actor_qualifier_3a8423c72e03", "actor_qualifier_d8dcc09f0e3a", "adjunct_0b84f473fa9c", "adjunct_697fd2ff1cf9", "adjunct_c145a34ab640", "adjunct_ec4669ede499", "condition_f12bdcc612a4", "locative_4fa3cc9b4d81", "manner_326ac9862984", "manner_959fafd522d9", "recipient_08014b43376b", "recipient_09f5fe8a00e8", "recipient_27ec6de29ebe", "recipient_eefbac74e178"], [],
      []) := rfl

#print axioms shardTransport3120
end c1a130075

-- Original draft: clause:sha256:c24fe03944651d9b6b93504e82e80af72b9500127de2841e36fade85ab8ba8ab
-- 50 U.S.C. § 4333 (kernel_status=pass)
namespace c6fb61a6b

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_any_tax_exemption_accorded_to_the_alien_property_custodian_by_specific_provision_of_existing_law", action := "be", object := "affected_by_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("F", "exemptions_any_tax_exemption_accorded_to_the_alien_property_custodian_by_specific_provision_of_existing_law",
      "be", "affected_by_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3121
end c6fb61a6b

-- Original draft: clause:sha256:d0d13040bc62da49c13dff11091282e107406c426058a62fed7e1d0267a42496
-- 50 U.S.C. § 4333 (kernel_status=pass)
namespace c605337cc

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

def rule : CanonicalRule := { modality := "P", actor := "alien_property_custodian", action := "transfer", object := "property_alt_interest_free_plus_clear_of_any_tax", conditions := ["condition_where_any_property_alt_interest_ism_transferred_otherwisem_3e6802ed", "locative_hands_of_the_alien_property_custodian", "purpose_tax_existing_plus_perfected_at_the_date_of_0e1d40dd", "purpose_tax_purposes_replace_the_property_alt_interest", "recipient_extent_of_any_lien"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("P", "alien_property_custodian",
      "transfer", "property_alt_interest_free_plus_clear_of_any_tax",
      ["condition_where_any_property_alt_interest_ism_transferred_otherwisem_3e6802ed", "locative_hands_of_the_alien_property_custodian", "purpose_tax_existing_plus_perfected_at_the_date_of_0e1d40dd", "purpose_tax_purposes_replace_the_property_alt_interest", "recipient_extent_of_any_lien"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3119
end c605337cc

-- Original draft: clause:sha256:e21559d9628c64d3aa6afcfa6857f6ef2b758e8fa4d6d5679e071ed28b4a8b19
-- 50 U.S.C. § 4333 (kernel_status=pass)
namespace c43aa43e7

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

def rule : CanonicalRule := { modality := "F", actor := "tax_liability", action := "be_enforced", object := "from_any_property_alt_interest_alt_the_earnings", conditions := ["adjunct_his_consent", "manner_alien_property_custodian", "object_qualifier_increment_alt_proceeds_thereof_while_held"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("F", "tax_liability",
      "be_enforced", "from_any_property_alt_interest_alt_the_earnings",
      ["adjunct_his_consent", "manner_alien_property_custodian", "object_qualifier_increment_alt_proceeds_thereof_while_held"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3118
end c43aa43e7

-- Registration of usc:us:50:4333 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4333
