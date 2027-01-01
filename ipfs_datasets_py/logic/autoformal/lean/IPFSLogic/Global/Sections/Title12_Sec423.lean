-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf4585efa0ccf07a5ddefaf00867ef462c5d5ad8f8bcce3f5856204b1a41992
-- 12 U.S.C. § 423 (kernel_status=pass)
namespace c01372322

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptm_asm_provided", action := "issue", object := "alt_create_a_central_bank_digital_currency_alt_any_digital_asset", conditions := ["adjunct_financial_institution_alt_other_intermediary", "locative_subsection_c_the_board_of_governors_of_the_9070f806", "object_qualifier_thatm_ism_substantially_similar", "recipient_central_bank_digital_currency_directly_alt_indirectly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("F", "prohibition_exceptm_asm_provided",
      "issue", "alt_create_a_central_bank_digital_currency_alt_any_digital_asset",
      ["adjunct_financial_institution_alt_other_intermediary", "locative_subsection_c_the_board_of_governors_of_the_9070f806", "object_qualifier_thatm_ism_substantially_similar", "recipient_central_bank_digital_currency_directly_alt_indirectly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5982
end c01372322

-- Original draft: clause:sha256:7410fabb0a9145cab23f78e205384f9f6a354d7b09e58563ca7dbae2fac59d28
-- 12 U.S.C. § 423 (kernel_status=pass)
namespace ccad5f363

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

def rule : CanonicalRule := { modality := "F", actor := "exception_subsection_b", action := "prohibit", object := "any_dollar_denominated_currency", conditions := ["object_qualifier_thatm_ism_open_permissionless_plus_private_plus_fully_7a1c429c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5983 :
    readRule rule = ("F", "exception_subsection_b",
      "prohibit", "any_dollar_denominated_currency",
      ["object_qualifier_thatm_ism_open_permissionless_plus_private_plus_fully_7a1c429c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5983
end ccad5f363

-- Original draft: clause:sha256:dc2f46ebe259128e10a863fbff76844914c1cf2c1b010638b486374746a9c6cb
-- 12 U.S.C. § 423 (kernel_status=pass)
namespace c6b8ebace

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_provisions", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_this_section", "adjunct_december_31_2030", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "sunset_this_provisions",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_this_section", "adjunct_december_31_2030", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5984
end c6b8ebace

-- Original draft: clause:sha256:f35dc26275588896115fbab17cb9c86aaf18a34b61926af50ffa28913c4ddb2e
-- 12 U.S.C. § 423 (kernel_status=pass)
namespace cc2bf9eca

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to allow the Board of Governors of the Federal Reserve System to issue a central bank digital currency or any digital asset that is substantially similar to a central bank digital currency directly or indirectly absent authorization by an Act of Congress", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5985 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to allow the Board of Governors of the Federal Reserve System to issue a central bank digital currency or any digital asset that is substantially similar to a central bank digital currency directly or indirectly absent authorization by an Act of Congress", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5985
end cc2bf9eca

-- Registration of usc:us:12:423 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec423
