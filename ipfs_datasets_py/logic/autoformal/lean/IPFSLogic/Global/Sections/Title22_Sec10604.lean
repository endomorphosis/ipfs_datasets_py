-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace7ceacc1ff718c1e4349a01ea4eceb3c7131256a4641d44c51d2b5d90bc105
-- 22 U.S.C. § 10604 (kernel_status=pass)
namespace ced63166d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_public_liability_the_united_states", "purpose_any_debts_defaults_acts_alt_omissions_of_the_foundation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("F", "limitation",
      "be_liable", "liable",
      ["actor_qualifier_of_public_liability_the_united_states", "purpose_any_debts_defaults_acts_alt_omissions_of_the_foundation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport142
end ced63166d

-- Original draft: clause:sha256:af3e28fd7da399ccf9f699ba85fe2b2bc37948c899d15c6146e1963406527b65
-- 22 U.S.C. § 10604 (kernel_status=pass)
namespace c8404e642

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "be_held", object := "harmless", conditions := ["adjunct_any_damages_alt_awards_ordered", "manner_court_against_the_foundation"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "federal_government",
      "be_held", "harmless",
      ["adjunct_any_damages_alt_awards_ordered", "manner_court_against_the_foundation"], [],
      []) := rfl

#print axioms shardTransport143
end c8404e642

-- Original draft: clause:sha256:ca70b60676a05d44328cacd6c98972b48104a145bb2d8d83e030a35ddfa576a4
-- 22 U.S.C. § 10604 (kernel_status=pass)
namespace cfcaa82b5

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_foundation", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_comptroller_general_of_the_united_states_under", "recipient_general_audit_authority", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "audits_the_foundation",
      "be_subject", "subject",
      ["object_qualifier_of_the_comptroller_general_of_the_united_states_under", "recipient_general_audit_authority", "scope_3"], [],
      []) := rfl

#print axioms shardTransport141
end cfcaa82b5

-- Original draft: clause:sha256:ef0b7a92646f44369912869733188c579a02d38131a852dfc1d5c890162d26d0
-- 22 U.S.C. § 10604 (kernel_status=pass)
namespace c7429e0d8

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

def rule : ConstitutiveRule := { preamble := "Notice and service of process The serving of notice to, or service of process upon, the agent referred to in paragraph (1)(C), or mailed to the business address of such agent,", verb := "shall be deemed", complement := "as service upon, or notice to, the Foundation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport140 :
    readConstitutive rule = ("Notice and service of process The serving of notice to, or service of process upon, the agent referred to in paragraph (1)(C), or mailed to the business address of such agent,", "shall be deemed", "as service upon, or notice to, the Foundation", ["(2)"], []) := rfl

#print axioms shardTransport140
end c7429e0d8

-- Registration of usc:us:22:10604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10604
