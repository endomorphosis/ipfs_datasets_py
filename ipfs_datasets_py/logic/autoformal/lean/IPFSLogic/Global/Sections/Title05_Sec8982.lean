-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe387c9806feeaeb33bb429d89944269133881ba4270421e82560267167d053
-- 5 U.S.C. § 8982 (kernel_status=pass)
namespace cc6e78bd6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit the availability of vision benefits provided by health benefits plans under chapter 89", scope := ["(c)"], crossRefs := ["chapter 89", "this chapter"] }

theorem shardTransport4326 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit the availability of vision benefits provided by health benefits plans under chapter 89", ["(c)"], ["chapter 89", "this chapter"]) := rfl

#print axioms shardTransport4326
end cc6e78bd6

-- Original draft: clause:sha256:7f2a2df06c08b9abe73e8cc8ad0a4eed0db130b764214b9af5017137be8f45d5
-- 5 U.S.C. § 8982 (kernel_status=pass)
namespace c9777f1c5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "determine", object := "in_the_exercise_of_its_reasonable_discretion_the_financial_requirements", conditions := ["locative_program", "purpose_qualified_companies", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "office",
      "determine", "in_the_exercise_of_its_reasonable_discretion_the_financial_requirements",
      ["locative_program", "purpose_qualified_companies", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4325
end c9777f1c5

-- Registration of usc:us:5:8982 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8982
