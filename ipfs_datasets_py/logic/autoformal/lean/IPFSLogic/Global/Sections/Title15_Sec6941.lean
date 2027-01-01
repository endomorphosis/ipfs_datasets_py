-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e5c676b0043fc619381b2ecfca6a5a32a86af0d357bab1f5b50868523498b5
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c347bf9de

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "fix", object := "such_uniform_fees", conditions := ["cross_reference_this_section", "discourse_also", "locative_connection_therewith", "purpose_guarantees", "purpose_processing_of_applications", "recipient_pay_the_administrative_expenses_thatm_arem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("P", "administration",
      "fix", "such_uniform_fees",
      ["cross_reference_this_section", "discourse_also", "locative_connection_therewith", "purpose_guarantees", "purpose_processing_of_applications", "recipient_pay_the_administrative_expenses_thatm_arem_incurred"], [],
      []) := rfl

#print axioms shardTransport7236
end c347bf9de

-- Original draft: clause:sha256:41b177110d4d3f7df61df0a9a02a969ea1ee5e638cf5fa7e08948a5d6abc6319
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c067c7d11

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

def rule : CanonicalRule := { modality := "F", actor := "guarantee", action := "be_issued", object := "issued", conditions := ["locative_behalf_of_whichm_the_guarantee_ism_issued_will_d244b9b7", "manner_administration", "scope_3"], exceptions := ["exception_administration_determines_thatm_there_exists_a_reasonable_expectation_d29d52ef"], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("F", "guarantee",
      "be_issued", "issued",
      ["locative_behalf_of_whichm_the_guarantee_ism_issued_will_d244b9b7", "manner_administration", "scope_3"], ["exception_administration_determines_thatm_there_exists_a_reasonable_expectation_d29d52ef"],
      []) := rfl

#print axioms shardTransport7233
end c067c7d11

-- Original draft: clause:sha256:442208e44358582ed844ded00f109fb4de2f60aa30128f46d159cf2961a02303
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace cd46289c6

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "corporations, companies, associations, firms, partnerships, societies, joint stock companies, States, territories, and possessions of the United States, or subdivisions of any of the foregoing, and the District of Columbia, as well as individuals", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7228 :
    readDefinition rule = (["person"], "includes", "corporations, companies, associations, firms, partnerships, societies, joint stock companies, States, territories, and possessions of the United States, or subdivisions of any of the foregoing, and the District of Columbia, as well as individuals", ["(2)"], []) := rfl

#print axioms shardTransport7228
end cd46289c6

-- Original draft: clause:sha256:47439da64aa33b0433fe566378dcf029cb75268e0a16f272dee937f1fcc14803
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c817402f4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_guarantee", action := "be_made", object := "alt_effected_either_directly_alt", conditions := ["adjunct_any_qualified_surety_company_alt_other_qualified_company", "adjunct_participation_agreement", "adjunct_such_company", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("P", "any_such_guarantee",
      "be_made", "alt_effected_either_directly_alt",
      ["adjunct_any_qualified_surety_company_alt_other_qualified_company", "adjunct_participation_agreement", "adjunct_such_company", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport7230
end c817402f4

-- Original draft: clause:sha256:4fb9b40fe0b26bcb6d4e972da5b755f6bb6313457939ddac867e1559ae93c6da
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c5a0af941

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

def rule : DefinitionRule := { terms := ["qualified contract"], verb := "means", body := "a lease, sublease, loan agreement, installment sales contract, or similar instrument, entered into between a small business concern and any person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7229 :
    readDefinition rule = (["qualified contract"], "means", "a lease, sublease, loan agreement, installment sales contract, or similar instrument, entered into between a small business concern and any person", ["(3)"], []) := rfl

#print axioms shardTransport7229
end c5a0af941

-- Original draft: clause:sha256:560d5537a0f94ea2a500001c155772fc72b52df66580d12d713049d39a0c76cb
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c53281b6e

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

def rule : ConstitutiveRule := { preamble := "Application of", verb := "shall apply", complement := "to the administration of this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7237 :
    readConstitutive rule = ("Application of", "shall apply", "to the administration of this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7237
end c53281b6e

-- Original draft: clause:sha256:8bdacf9f903e7102d4186df0e26b55c709e795b4b225e3decc7b9b85332bb38d
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c33b93ebc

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

def rule : DefinitionRule := { terms := ["pollution control facilities"], verb := "means", body := "such property (both real and personal) as the Administration in its discretion determines is likely to help prevent, reduce, abate, or control noise, air or water pollution or contamination by removing, altering, disposing or storing pollutants, contaminants, wastes, or heat, and such property (both real and personal) as the Administration determines will be used for the collection, storage, treatment, utilization, processing, or final disposal of solid or liquid waste", scope := ["(a)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport7227 :
    readDefinition rule = (["pollution control facilities"], "means", "such property (both real and personal) as the Administration in its discretion determines is likely to help prevent, reduce, abate, or control noise, air or water pollution or contamination by removing, altering, disposing or storing pollutants, contaminants, wastes, or heat, and such property (both real and personal) as the Administration determines will be used for the collection, storage, treatment, utilization, processing, or final disposal of solid or liquid waste", ["(a)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport7227
end c33b93ebc

-- Original draft: clause:sha256:a1c4e4bf1a04a9afb9e512b31b4ac68cf2673eebae445cbe366dd655ae5ca87a
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c5c38e4ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_guarantee", action := "be_a", object := "full_faith_plus_credit_obligation_of_the_united_states", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "any_such_guarantee",
      "be_a", "full_faith_plus_credit_obligation_of_the_united_states",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7232
end c5c38e4ff

-- Original draft: clause:sha256:e4d6b7a9701de0c0ca3534b105ea11cefd23818d2e80fe5dc3ec59a9d67c2330
-- 15 U.S.C. § 694-1 (kernel_status=pass)
namespace c8b5e4518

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_subject", object := "subject", conditions := ["locative_effect", "locative_order_thatm_the_lowest_fee_thatm_experience_under_the_program_shows", "recipient_be_justified_will_be_placed", "recipient_periodic_review"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("O", "fee",
      "be_subject", "subject",
      ["locative_effect", "locative_order_thatm_the_lowest_fee_thatm_experience_under_the_program_shows", "recipient_be_justified_will_be_placed", "recipient_periodic_review"], [],
      []) := rfl

#print axioms shardTransport7235
end c8b5e4518

-- Registration of usc:us:15:694-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6941
