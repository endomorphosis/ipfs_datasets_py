-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8a6702b4b048159b3cb9408ef6597849aa9bf3bbd1e4616d91bd2b15433022
-- 51 U.S.C. § 50918 (kernel_status=pass)
namespace c3d07b6ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_state", conditions := ["adjunct_matter", "cross_reference_this_chapter", "scope_b", "scope_matters_affecting_foreign_policy"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_state",
      ["adjunct_matter", "cross_reference_this_chapter", "scope_b", "scope_matters_affecting_foreign_policy"], [],
      []) := rfl

#print axioms shardTransport1347
end c3d07b6ee

-- Original draft: clause:sha256:719aa66b8c00b3c6a70f608f64ca161a6dd57162606f8d8c9f8c6ea8d1ce098d
-- 51 U.S.C. § 50918 (kernel_status=pass)
namespace c1f244ee1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_defense", conditions := ["adjunct_matter", "cross_reference_this_chapter", "scope_a", "scope_matters_affecting_national_security"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_defense",
      ["adjunct_matter", "cross_reference_this_chapter", "scope_a", "scope_matters_affecting_national_security"], [],
      []) := rfl

#print axioms shardTransport1345
end c1f244ee1

-- Original draft: clause:sha256:7a7444166e59130530926473ea21b5beae338924917d19868f4c84c8dfba7f0a
-- 51 U.S.C. § 50918 (kernel_status=pass)
namespace ce7a48e87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "identify", object := "plus_notify_the_secretary", conditions := ["cross_reference_this_chapter", "object_qualifier_of_transportation_of_a_national_security_interest_relevant", "recipient_activity"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "secretary_of_defense",
      "identify", "plus_notify_the_secretary",
      ["cross_reference_this_chapter", "object_qualifier_of_transportation_of_a_national_security_interest_relevant", "recipient_activity"], [],
      []) := rfl

#print axioms shardTransport1346
end ce7a48e87

-- Original draft: clause:sha256:a217c2856b4637f953847b1066849281e953bba7e4ee6d66b99dd06b39f8e21d
-- 51 U.S.C. § 50918 (kernel_status=pass)
namespace ce0e3999c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "identify", object := "plus_notify_the_secretary", conditions := ["cross_reference_this_chapter", "object_qualifier_of_transportation_of_a_foreign_policy_interest_alt_obligation_relevant", "recipient_activity"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "secretary_of_state",
      "identify", "plus_notify_the_secretary",
      ["cross_reference_this_chapter", "object_qualifier_of_transportation_of_a_foreign_policy_interest_alt_obligation_relevant", "recipient_activity"], [],
      []) := rfl

#print axioms shardTransport1348
end ce0e3999c

-- Original draft: clause:sha256:d5adab409f9d508554434f2a110341b3573e67cd5188a14712de3293e5ecc37b
-- 51 U.S.C. § 50918 (kernel_status=pass)
namespace c4f3cc396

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this chapter, the Secretary of Transportation", verb := "shall consult with the head of another executive agency", items := ["(1) to provide consistent application of licensing requirements under this chapter", "(2) to ensure fair treatment for all license applicants", "(3) when appropriate"], scope := ["(c)", "Other Matters .—"], crossRefs := ["this chapter"] }

theorem shardTransport1349 :
    readEnumerated rule = ("In carrying out this chapter, the Secretary of Transportation", "shall consult with the head of another executive agency", ["(1) to provide consistent application of licensing requirements under this chapter", "(2) to ensure fair treatment for all license applicants", "(3) when appropriate"], ["(c)", "Other Matters .—"], ["this chapter"]) := rfl

#print axioms shardTransport1349
end c4f3cc396

-- Registration of usc:us:51:50918 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50918
