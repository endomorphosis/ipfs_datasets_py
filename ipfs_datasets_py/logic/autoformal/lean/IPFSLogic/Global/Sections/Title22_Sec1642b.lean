-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1785de52b188b1cbaa06a0b93f8b8565efc4e16d59ff39c2eea97e91747b9890
-- 22 U.S.C. § 1642b (kernel_status=pass)
namespace cf8ccd618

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

def rule : CanonicalRule := { modality := "O", actor := "cond_any_action_ism_brought_pursuant_toward_this_section_the_secretary", action := "set", object := "aside_an_appropriate_reserve", conditions := ["actor_qualifier_of_the_treasury", "condition_any_action_ism_brought_pursuant_toward_this_section_d19a3bf8", "locative_account_containing_the_moneys_held_pursuant", "recipient_subsection_a_of"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "cond_any_action_ism_brought_pursuant_toward_this_section_the_secretary",
      "set", "aside_an_appropriate_reserve",
      ["actor_qualifier_of_the_treasury", "condition_any_action_ism_brought_pursuant_toward_this_section_d19a3bf8", "locative_account_containing_the_moneys_held_pursuant", "recipient_subsection_a_of"], [],
      []) := rfl

#print axioms shardTransport461
end cf8ccd618

-- Original draft: clause:sha256:2a59ef41fdc5e9213bb08ba62b94232a4b37e84fef297ebbc1de54650ff7c20b
-- 22 U.S.C. § 1642b (kernel_status=pass)
namespace c28fea0f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create (1) any liability against the United States for any action taken pursuant to , (2) any liability against the United States in favor of the Government of Czechoslovakia, any agency or instrumentality thereof or any person who is an assignee or successor in interest thereto, or (3) any other liability against the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport462 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create (1) any liability against the United States for any action taken pursuant to , (2) any liability against the United States in favor of the Government of Czechoslovakia, any agency or instrumentality thereof or any person who is an assignee or successor in interest thereto, or (3) any other liability against the United States", [], ["this section"]) := rfl

#print axioms shardTransport462
end c28fea0f9

-- Original draft: clause:sha256:c91cd5332a6b0fecd410c31785d0268552fa359242aed854239b28bc2bff0457
-- 22 U.S.C. § 1642b (kernel_status=pass)
namespace c62e06541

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

def rule : CanonicalRule := { modality := "F", actor := "other_court", action := "havem", object := "original_jurisdiction", conditions := ["manner_mandamus_alt_otherwisem", "recipient_consider_any_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("F", "other_court",
      "havem", "original_jurisdiction",
      ["manner_mandamus_alt_otherwisem", "recipient_consider_any_such_claim"], [],
      []) := rfl

#print axioms shardTransport460
end c62e06541

-- Registration of usc:us:22:1642b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642b
