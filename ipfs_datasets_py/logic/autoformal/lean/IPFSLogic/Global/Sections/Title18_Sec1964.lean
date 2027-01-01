-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1583104c6bf72b8e436147f18f440b8a693c838ce2974201c20bc0d032898f54
-- 18 U.S.C. § 1964 (kernel_status=pass)
namespace c47b5b956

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

def rule : ConstitutiveRule := { preamble := "The exception contained in the preceding sentence", verb := "does not apply", complement := "to an action against any person that is criminally convicted in connection with the fraud, in which case the statute of limitations shall start to run on the date on which the conviction becomes final", scope := [], crossRefs := [] }

theorem shardTransport671 :
    readConstitutive rule = ("The exception contained in the preceding sentence", "does not apply", "to an action against any person that is criminally convicted in connection with the fraud, in which case the statute of limitations shall start to run on the date on which the conviction becomes final", [], []) := rfl

#print axioms shardTransport671
end c47b5b956

-- Original draft: clause:sha256:4890376f5b1414d4245be114598195657df4cf04a8af920e15e742b823825a0a
-- 18 U.S.C. § 1964 (kernel_status=pass)
namespace c24caf1fc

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment_alt_decree_rendered", action := "estop", object := "defendant", conditions := ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_chapter", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "final_judgment_alt_decree_rendered",
      "estop", "defendant",
      ["adjunct_denying_the_essential_allegations_of_the_criminal_offense", "cross_reference_this_chapter", "locative_any_criminal_proceeding_brought", "locative_any_subsequent_civil_proceeding_brought", "locative_favor_of_the_united_states", "manner_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport672
end c24caf1fc

-- Original draft: clause:sha256:509eceb69bed56520405df68a7e47100df7c48a1549c6071e05e2ff163b75d6e
-- 18 U.S.C. § 1964 (kernel_status=pass)
namespace c10515b84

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "proceedings", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("P", "attorney_general",
      "institute", "proceedings",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport670
end c10515b84

-- Original draft: clause:sha256:d5b3d2a66fa75755ee69651d0ac4c7e8404316a9043032e72b46d2d9cc8d0dd5
-- 18 U.S.C. § 1964 (kernel_status=pass)
namespace c223846d4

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_engaging", "adjunct_future_activities_alt_investments_of_any_person_including_but_non_limited", "locative_any_enterprise_imposing_reasonable_restrictions", "locative_same_type_of_endeavor_asm_the_enterprise_engaged", "locative_the_activities_of_whichm_affect_interstate_alt_foreign_8db2e77b", "manner_issuing_appropriate_orders_including_but_non_limited", "purpose_rights_of_innocent_persons", "recipient_divest_himself_of_any_interest_direct_alt_indirect", "recipient_ordering_any_person", "recipient_prevent_plus_restrain_violations_of_section_1962_of_this_chapter", "recipient_prohibiting_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_engaging", "adjunct_future_activities_alt_investments_of_any_person_including_but_non_limited", "locative_any_enterprise_imposing_reasonable_restrictions", "locative_same_type_of_endeavor_asm_the_enterprise_engaged", "locative_the_activities_of_whichm_affect_interstate_alt_foreign_8db2e77b", "manner_issuing_appropriate_orders_including_but_non_limited", "purpose_rights_of_innocent_persons", "recipient_divest_himself_of_any_interest_direct_alt_indirect", "recipient_ordering_any_person", "recipient_prevent_plus_restrain_violations_of_section_1962_of_this_chapter", "recipient_prohibiting_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport669
end c223846d4

-- Registration of usc:us:18:1964 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1964
