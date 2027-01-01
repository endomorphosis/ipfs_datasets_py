-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa4ada60eeae310cbf7b0c71a229b1130998ac78e7c605cc5750b32b103382c
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace c3e7ac182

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "be_issued", object := "later_appropriate_notice_plus_opportunity", conditions := ["actor_qualifier_of_commission_later_notice_plus_hearing_type_of_c74a06e5", "actor_qualifier_under_this_subchapter", "condition_only", "purpose_hearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10101 :
    readRule rule = ("O", "orders",
      "be_issued", "later_appropriate_notice_plus_opportunity",
      ["actor_qualifier_of_commission_later_notice_plus_hearing_type_of_c74a06e5", "actor_qualifier_under_this_subchapter", "condition_only", "purpose_hearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10101
end c3e7ac182

-- Original draft: clause:sha256:3c32d6d68bf6ae8c2d33d3348783a1fdb7edfc435fcf92e06f9b726a94615bbc
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace c23a74b79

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

def rule : ConstitutiveRule := { preamble := "Good faith compliance with rules and regulations No provision of this subchapter imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10104 :
    readConstitutive rule = ("Good faith compliance with rules and regulations No provision of this subchapter imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or order of the Commission, notwithstanding that such rule, regulation, or order may, after such act or omission, be amended or rescinded or be determined by judicial or other authority to be invalid for any reason", ["(d)"], []) := rfl

#print axioms shardTransport10104
end c23a74b79

-- Original draft: clause:sha256:45cff2f58ffacb6ec80ae51eef17d8f9a8f404165e4c593ea6bd2edf5d97f9a0
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace c1493fc80

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Other matters The Commission", verb := "shall", items := ["(1) facilitate the provision of simple and clear disclosures to investors regarding the terms of their relationships with brokers, dealers, and investment advisers, including any material conflicts of interest", "(2) examine and, where appropriate, promulgate rules prohibiting or restricting certain sales practices, conflicts of interest, and compensation schemes for brokers, dealers, and investment advisers that the Commission deems contrary to the public interest and the protection of investors"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport10105 :
    readEnumerated rule = ("Other matters The Commission", "shall", ["(1) facilitate the provision of simple and clear disclosures to investors regarding the terms of their relationships with brokers, dealers, and investment advisers, including any material conflicts of interest", "(2) examine and, where appropriate, promulgate rules prohibiting or restricting certain sales practices, conflicts of interest, and compensation schemes for brokers, dealers, and investment advisers that the Commission deems contrary to the public interest and the protection of investors"], ["(h)"], []) := rfl

#print axioms shardTransport10105
end c1493fc80

-- Original draft: clause:sha256:4bc2610c68677457e8921662d02899db460a980d93dbece764f92d053873c14a
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace c0d4d49ed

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_interested_persons_cond_any_other_thanm_parties", action := "be_given", object := "in_the_same_manner_alt", conditions := ["condition_any", "locative_federal_register", "manner_publication"], exceptions := [], temporal := [] }

theorem shardTransport10103 :
    readRule rule = ("P", "notice_toward_interested_persons_cond_any_other_thanm_parties",
      "be_given", "in_the_same_manner_alt",
      ["condition_any", "locative_federal_register", "manner_publication"], [],
      []) := rfl

#print axioms shardTransport10103
end c0d4d49ed

-- Original draft: clause:sha256:a88139e9a97ef90ebce8b5b6ab076b7639d763700834b837af676dcccf2f73dc
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace ce3a58e08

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "classify", object := "persons_plus_matters", conditions := ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_alt_matters"], exceptions := [], temporal := ["within_its_jurisdiction_plus_prescribe_different_requirements"] }

theorem shardTransport10100 :
    readRule rule = ("P", "for_the_purposes",
      "classify", "persons_plus_matters",
      ["actor_qualifier_of_its_rules_alt_regulations_the_commission", "purpose_different_classes_of_persons_alt_matters"], [],
      ["within_its_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport10100
end ce3a58e08

-- Original draft: clause:sha256:e1b609478b0892b57bf6ef69476aba64db19203def3bf6c1939b048786a6a67a
-- 15 U.S.C. § 80b-11 (kernel_status=pass)
namespace ca0b0b490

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_parties_toward_a_proceeding_prior_the_commission", action := "be_given", object := "given", conditions := ["manner_4e473e69029c", "manner_a4e167aa967d", "recipient_1b8303806d7e"], exceptions := [], temporal := [] }

theorem shardTransport10102 :
    readRule rule = ("O", "notice_toward_the_parties_toward_a_proceeding_prior_the_commission",
      "be_given", "given",
      ["manner_4e473e69029c", "manner_a4e167aa967d", "recipient_1b8303806d7e"], [],
      []) := rfl

#print axioms shardTransport10102
end ca0b0b490

-- Registration of usc:us:15:80b-11 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b11
