-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19dab4f2d00a676ec81e940baf3a57b704402b5619d3be593aefa1b05bc87e7a
-- 5 U.S.C. § 6372 (kernel_status=pass)
namespace cff648b76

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

def rule : CanonicalRule := { modality := "O", actor := "plus_consistent_with_the_protection", action := "be_established", object := "in_a_manner_consistent", conditions := ["actor_qualifier_0de92771ec3b", "adjunct_9c9b5f4b611e", "condition_0e9de0406960", "cross_reference_03870c04d399", "purpose_3a20b9439035", "recipient_27cce970a0dd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "plus_consistent_with_the_protection",
      "be_established", "in_a_manner_consistent",
      ["actor_qualifier_0de92771ec3b", "adjunct_9c9b5f4b611e", "condition_0e9de0406960", "cross_reference_03870c04d399", "purpose_3a20b9439035", "recipient_27cce970a0dd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2597
end cff648b76

-- Original draft: clause:sha256:6d48f1948729f4dad69926108da1a10c0837a5fa70ffdae67248bc974f32b22e
-- 5 U.S.C. § 6372 (kernel_status=pass)
namespace c9f41afdb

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

def rule : DefinitionRule := { terms := ["excepted agency"], verb := "has the same meaning as", body := "such term is defined under ; and (2) the term “head of an excepted agency” has the same meaning as such term is defined under", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2595 :
    readDefinition rule = (["excepted agency"], "has the same meaning as", "such term is defined under ; and (2) the term “head of an excepted agency” has the same meaning as such term is defined under", ["(a)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport2595
end c9f41afdb

-- Original draft: clause:sha256:ea450ec569a020c6e69798c587b7a4804e30e2d339f529f36ae6ebcc9ac5270e
-- 5 U.S.C. § 6372 (kernel_status=pass)
namespace cf6380d6c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "individual_employed", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_in_the_director_s_judgment_such_participation_will_5d3a6675", "locative_leave_bank_program_administered", "manner_bureau", "manner_department_of_justice_under_this_subchapter", "recipient_participate", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "director",
      "authorize", "individual_employed",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "condition_in_the_director_s_judgment_such_participation_will_5d3a6675", "locative_leave_bank_program_administered", "manner_bureau", "manner_department_of_justice_under_this_subchapter", "recipient_participate", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2596
end cf6380d6c

-- Registration of usc:us:5:6372 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6372
