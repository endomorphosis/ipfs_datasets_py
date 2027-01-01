-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194aea811cd066aef418414c3781646ec7bdd5aa930ad93ddb608f18c54ea082
-- 30 U.S.C. § 1324 (kernel_status=pass)
namespace c61684d87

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_amount_paid_toward_such_person_pursuant_toward_subsection_a_there", action := "be_paid", object := "paid", conditions := ["adjunct_91d42cdd6d91", "object_qualifier_da70b85f98b3", "purpose_551b660f9c47", "recipient_474f79cea5b6", "recipient_7c55040b26b4", "recipient_dafe8221c032", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "in_addition_toward_the_amount_paid_toward_such_person_pursuant_toward_subsection_a_there",
      "be_paid", "paid",
      ["adjunct_91d42cdd6d91", "object_qualifier_da70b85f98b3", "purpose_551b660f9c47", "recipient_474f79cea5b6", "recipient_7c55040b26b4", "recipient_dafe8221c032", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport589
end c61684d87

-- Original draft: clause:sha256:75ffa15f44aa78b820c52406da63afcb360c62b610898019bfcaeae96e00ae53
-- 30 U.S.C. § 1324 (kernel_status=pass)
namespace cb2ade6a9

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

def rule : CanonicalRule := { modality := "O", actor := "person_awarded_a_fellowship", action := "receive", object := "stipend_of_non_more_thanm_10_000", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "purpose_7c6099bf4ca8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "person_awarded_a_fellowship",
      "receive", "stipend_of_non_more_thanm_10_000",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "purpose_7c6099bf4ca8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport587
end cb2ade6a9

-- Original draft: clause:sha256:7750318ba81f45c4ef8e608869ad3afe5e48461791c08cb0f937fc1a240069d3
-- 30 U.S.C. § 1324 (kernel_status=pass)
namespace c54ce9905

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_a1ff52e95cc1", "adjunct_f9b8e09285c8", "recipient_c738f7329293"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "additional_amount",
      "be_paid", "paid",
      ["actor_qualifier_a1ff52e95cc1", "adjunct_f9b8e09285c8", "recipient_c738f7329293"], [],
      []) := rfl

#print axioms shardTransport588
end c54ce9905

-- Registration of usc:us:30:1324 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1324
