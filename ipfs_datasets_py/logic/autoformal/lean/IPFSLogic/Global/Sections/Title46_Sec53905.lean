-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3730932dc9e57cf1fc9b50e91be8dbb6dc3b49040c30d56535ab07497c5e0678
-- 46 U.S.C. § 53905 (kernel_status=pass)
namespace c9b22e98a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_an_indemnity_agreement", conditions := ["actor_qualifier_of_defense_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("P", "secretary",
      "make", "such_an_indemnity_agreement",
      ["actor_qualifier_of_defense_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport2130
end c9b22e98a

-- Original draft: clause:sha256:6c485230df7fb6331c5ad4c85feca2f74e61d1b39b7b9a739e2c389a3ad4c817
-- 46 U.S.C. § 53905 (kernel_status=pass)
namespace ca4dcc64f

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

def rule : ConstitutiveRule := { preamble := "The signature of the President (or an official designated by the President) on the agreement", verb := "shall be treated", complement := "as the approval required by", scope := ["(c)", "Presidential Approval .—"], crossRefs := [] }

theorem shardTransport2131 :
    readConstitutive rule = ("The signature of the President (or an official designated by the President) on the agreement", "shall be treated", "as the approval required by", ["(c)", "Presidential Approval .—"], []) := rfl

#print axioms shardTransport2131
end ca4dcc64f

-- Original draft: clause:sha256:a2b44e7299c5f4be4b7b12e719ad9c97c4a9679fb162f3b45af0baa890653a6d
-- 46 U.S.C. § 53905 (kernel_status=pass)
namespace c296d66e0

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "obtain", object := "insurance_provided", conditions := ["actor_qualifier_of_the_president_an_agency_of_the_united_states_government", "adjunct_secretary_of_transportation", "locative_sections_17302_plus_17303_of_title_40", "manner_this_chapter", "purpose_for", "scope_a", "scope_in_general"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "with_the_approval",
      "obtain", "insurance_provided",
      ["actor_qualifier_of_the_president_an_agency_of_the_united_states_government", "adjunct_secretary_of_transportation", "locative_sections_17302_plus_17303_of_title_40", "manner_this_chapter", "purpose_for", "scope_a", "scope_in_general"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2129
end c296d66e0

-- Registration of usc:us:46:53905 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53905
