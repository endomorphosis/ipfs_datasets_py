-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec182c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a1e841caad0b49896bd72069e146b6b4e2c9ac3b9c498324b44fbdaef5517a8
-- 2 U.S.C. § 182c (kernel_status=pass)
namespace c423ca468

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "transfer", object := "toward_the_appropriate_account_of_the_revolving_fund", conditions := ["actor_qualifier_of_funds_throughout_transition_despite_the_librarian", "cross_reference_this_section", "recipient_fedlink_program_alt_the_federal_research_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "deposit",
      "transfer", "toward_the_appropriate_account_of_the_revolving_fund",
      ["actor_qualifier_of_funds_throughout_transition_despite_the_librarian", "cross_reference_this_section", "recipient_fedlink_program_alt_the_federal_research_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport662
end c423ca468

-- Original draft: clause:sha256:8067287e5713cca181c5f8865847fdfc875feda358ed1961af9a53f32f4f843e
-- 2 U.S.C. § 182c (kernel_status=pass)
namespace c090ae8ff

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_021af1386c07", "adjunct_46d559e6f2db", "cross_reference_03870c04d399", "locative_a6ea9bb65695", "locative_bc43a94f2a53", "manner_7a7fa3b3f7b8", "recipient_d6d5bab3354c", "recipient_fe2c54a087d2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_021af1386c07", "adjunct_46d559e6f2db", "cross_reference_03870c04d399", "locative_a6ea9bb65695", "locative_bc43a94f2a53", "manner_7a7fa3b3f7b8", "recipient_d6d5bab3354c", "recipient_fe2c54a087d2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport663
end c090ae8ff

-- Original draft: clause:sha256:87679a2b2557b2de05f384a189f3146bb6e55f9b27c743fbfb1201eae9daf4f8
-- 2 U.S.C. § 182c (kernel_status=pass)
namespace cf838f02d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_accounting_requirement_a_separate_account", action := "be_maintained", object := "in_the_revolving_fund", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_subsection_a", "recipient_programs_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "individual_accounting_requirement_a_separate_account",
      "be_maintained", "in_the_revolving_fund",
      ["adjunct_respect", "cross_reference_this_section", "locative_subsection_a", "recipient_programs_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport660
end cf838f02d

-- Original draft: clause:sha256:c83aa681471ed4e2b26e858f38058f3533fdaed2dee4ce1b67c7f197f380f06c
-- 2 U.S.C. § 182c (kernel_status=pass)
namespace c22d112ce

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_amounts_asm", action := "be_appropriated", object := "under_law", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("P", "such_other_amounts_asm",
      "be_appropriated", "under_law",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport661
end c22d112ce

-- Registration of usc:us:2:182c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec182c
