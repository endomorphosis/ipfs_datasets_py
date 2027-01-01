-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94799903db466d45f4365aa65f3ecc5df73c4a28d22a28fa53b4bef1eb5c734e
-- 15 U.S.C. § 3706 (kernel_status=pass)
namespace c9082339e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_this_chapter_including_activities_performed", "locative_cooperative_agreements_according", "locative_order", "manner_individuals", "recipient_assist_any_activity_consistent", "recipient_provisions_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants_plus_enter",
      ["adjunct_this_chapter_including_activities_performed", "locative_cooperative_agreements_according", "locative_order", "manner_individuals", "recipient_assist_any_activity_consistent", "recipient_provisions_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4168
end c9082339e

-- Original draft: clause:sha256:f9cf22dabf68f86d78ebfa69962957a033a03dd315cb534a65689d058c93fa02
-- 15 U.S.C. § 3706 (kernel_status=pass)
namespace ce13ea386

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_1_any_grant_made_alt_cooperative_agreement_entered_into", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_paragraph_2_of_this_subsection_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_f56d23f2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "terms_plus_conditions_1_any_grant_made_alt_cooperative_agreement_entered_into",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_paragraph_2_of_this_subsection_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_f56d23f2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4169
end ce13ea386

-- Registration of usc:us:15:3706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3706
