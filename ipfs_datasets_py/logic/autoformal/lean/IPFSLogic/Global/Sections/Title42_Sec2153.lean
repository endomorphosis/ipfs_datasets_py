-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0148258c93161ed5092a485e6f3fb383046cd7b26967ff372b75eb400d0def8b
-- 42 U.S.C. § 2153 (kernel_status=pass)
namespace cf27b51d7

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_proliferation_assessment_statement_prepared_pursuant_toward_this_chapter", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "adjunct_eba07352e513", "locative_9ae2036d42f3", "manner_39f72508ea3e"], exceptions := [], temporal := [] }

theorem shardTransport18463 :
    readRule rule = ("O", "nuclear_proliferation_assessment_statement_prepared_pursuant_toward_this_chapter",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "adjunct_eba07352e513", "locative_9ae2036d42f3", "manner_39f72508ea3e"], [],
      []) := rfl

#print axioms shardTransport18463
end cf27b51d7

-- Original draft: clause:sha256:1be1b098f9d21eb0d3e7af98caf512fd13200c8fa5d44e158617526643410f1f
-- 42 U.S.C. § 2153 (kernel_status=pass)
namespace c3a6a4889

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "proposed_agreement", conditions := ["adjunct_4b605544d2bc", "condition_1ed5ad75a844", "cross_reference_59a20460c97a", "purpose_c6ce0c74e847", "recipient_668824e04a32"], exceptions := ["exception_0bd66b453643"], temporal := [] }

theorem shardTransport18462 :
    readRule rule = ("P", "president",
      "exempt", "proposed_agreement",
      ["adjunct_4b605544d2bc", "condition_1ed5ad75a844", "cross_reference_59a20460c97a", "purpose_c6ce0c74e847", "recipient_668824e04a32"], ["exception_0bd66b453643"],
      []) := rfl

#print axioms shardTransport18462
end c3a6a4889

-- Original draft: clause:sha256:30f2f7efc00c8cdec2299fbc3e9892e2c9475455fcb60e40adf09ffa300ffe52
-- 42 U.S.C. § 2153 (kernel_status=pass)
namespace c9a64081f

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_committees_informed", action := "keep", object := "committee", conditions := ["actor_qualifier_of_initiatives_alt_negotiations_relating_toward_cooperation_agreements_the_president", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_fully_plus_currently_e7a08f5d", "cross_reference_section_2121_c", "purpose_peaceful_nuclear_cooperation_pursuant", "recipient_new_alt_amended_agreement", "recipient_this_section", "scope_e"], exceptions := ["exception_agreement_arranged"], temporal := [] }

theorem shardTransport18464 :
    readRule rule = ("O", "congressional_committees_informed",
      "keep", "committee",
      ["actor_qualifier_of_initiatives_alt_negotiations_relating_toward_cooperation_agreements_the_president", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_fully_plus_currently_e7a08f5d", "cross_reference_section_2121_c", "purpose_peaceful_nuclear_cooperation_pursuant", "recipient_new_alt_amended_agreement", "recipient_this_section", "scope_e"], ["exception_agreement_arranged"],
      []) := rfl

#print axioms shardTransport18464
end c9a64081f

-- Registration of usc:us:42:2153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153
