-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca171b4e6f525b1acb664464fb52bb8ac6d1d9e6d303be012d94ec413fbb0a0
-- 22 U.S.C. § 5722 (kernel_status=pass)
namespace c41877d1b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_any_such_termination"], exceptions := [], temporal := [] }

theorem shardTransport5491 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_any_such_termination"], [],
      []) := rfl

#print axioms shardTransport5491
end c41877d1b

-- Original draft: clause:sha256:a9bfba39ade183eff762e43101ea621c39340f9e18805f21c66c4bbbb04e3c7c
-- 22 U.S.C. § 5722 (kernel_status=pass)
namespace ccfe6f278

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "specify", object := "law_alt_provision_of_law_affected", conditions := ["actor_qualifier_issued_under_subsection_a", "locative_federal_register_any_executive_order", "manner_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("O", "publication",
      "specify", "law_alt_provision_of_law_affected",
      ["actor_qualifier_issued_under_subsection_a", "locative_federal_register_any_executive_order", "manner_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5489
end ccfe6f278

-- Original draft: clause:sha256:c4d241732359c173b1bf4d87c6ed6a900d2ed342115fae0985a2b98ba435f5f0
-- 22 U.S.C. § 5722 (kernel_status=pass)
namespace c22f4dc10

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_suspension_an_executive_order", "adjunct_respect", "locative_question", "manner_president", "recipient_justify_different_treatment_under_the_law_alt_provision_of_law", "recipient_particular_law_alt_provision_of_law_whenever_the_64c4efe9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("P", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_suspension_an_executive_order", "adjunct_respect", "locative_question", "manner_president", "recipient_justify_different_treatment_under_the_law_alt_provision_of_law", "recipient_particular_law_alt_provision_of_law_whenever_the_64c4efe9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5490
end c22f4dc10

-- Registration of usc:us:22:5722 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5722
