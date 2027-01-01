-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077c162dfb9b1c3e5d55f4e72edcce3642cd79f4c219e83504bc9c132f73895f
-- 11 U.S.C. § 782 (kernel_status=pass)
namespace cf2ee1025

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "successor_trustee", conditions := ["condition_required", "scope_2", "scope_successor"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "board",
      "designate", "successor_trustee",
      ["condition_required", "scope_2", "scope_successor"], [],
      []) := rfl

#print axioms shardTransport843
end cf2ee1025

-- Original draft: clause:sha256:17805c07fdfc738daf59217c6860ecdcf436861ea2e081316a01ac07051e103b
-- 11 U.S.C. § 782 (kernel_status=pass)
namespace c49b5ca5a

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

def rule : CanonicalRule := { modality := "O", actor := "conservator_alt_receiver", action := "be_the", object := "trustee", conditions := ["actor_qualifier_whomarker_files_the_petition", "cross_reference_this_chapter", "scope_1", "scope_a", "scope_appointment", "scope_in_general"], exceptions := ["exception_board_designates_an_alternative_trustee", "exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "conservator_alt_receiver",
      "be_the", "trustee",
      ["actor_qualifier_whomarker_files_the_petition", "cross_reference_this_chapter", "scope_1", "scope_a", "scope_appointment", "scope_in_general"], ["exception_board_designates_an_alternative_trustee", "exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport842
end c49b5ca5a

-- Original draft: clause:sha256:ed055a5f54bfe3c8f5eec102ec3b2c52ee4d4791928169d6148dcecd8aef6d7d
-- 11 U.S.C. § 782 (kernel_status=pass)
namespace c2562921a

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

def rule : ConstitutiveRule := { preamble := "Whenever the Board appoints or designates a trustee, chapter 3 and sections 704 and 705 of this title", verb := "shall apply", complement := "to the Board in the same way and to the same extent that they apply to a United States trustee", scope := ["(b)", "Authority of Trustee .—"], crossRefs := ["chapter 3", "this title"] }

theorem shardTransport844 :
    readConstitutive rule = ("Whenever the Board appoints or designates a trustee, chapter 3 and sections 704 and 705 of this title", "shall apply", "to the Board in the same way and to the same extent that they apply to a United States trustee", ["(b)", "Authority of Trustee .—"], ["chapter 3", "this title"]) := rfl

#print axioms shardTransport844
end c2562921a

-- Registration of usc:us:11:782 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec782
