-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542a6f8850cfaf886547b4783efdc5d4d434e926cbc98aa7aedcbef5656c5fae
-- 49 U.S.C. § 47153 (kernel_status=pass)
namespace c57b5d3be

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "any_term", conditions := ["cross_reference_dcd0aa7cc400", "locative_204596c38cd9", "locative_e43c0b67bf96", "purpose_c31bb2c71dae", "recipient_d05d42892291", "scope_b54668e314f8", "scope_be0b40ece2d0", "temporal_4877f9233417", "temporal_8ae530a05759"], exceptions := ["exception_0725bfa60b69", "exception_16ff1b976b8d", "exception_47f5c017a074", "exception_e579e7e77174"], temporal := [] }

theorem shardTransport6992 :
    readRule rule = ("F", "secretary",
      "waive", "any_term",
      ["cross_reference_dcd0aa7cc400", "locative_204596c38cd9", "locative_e43c0b67bf96", "purpose_c31bb2c71dae", "recipient_d05d42892291", "scope_b54668e314f8", "scope_be0b40ece2d0", "temporal_4877f9233417", "temporal_8ae530a05759"], ["exception_0725bfa60b69", "exception_16ff1b976b8d", "exception_47f5c017a074", "exception_e579e7e77174"],
      []) := rfl

#print axioms shardTransport6992
end c57b5d3be

-- Original draft: clause:sha256:670160fcb5d48809a5141e9e5eaca0f9966fd83e1cafd9609b3ca25302cd1ffa
-- 49 U.S.C. § 47153 (kernel_status=pass)
namespace cecc9c000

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "waive", object := "term_under_paragraph_1", conditions := ["adjunct_terms_the_secretary_considers_necessary", "object_qualifier_of_this_subsection", "recipient_protect_alt_advance_the_civil_aviation_interests_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("O", "secretary_of_transportation",
      "waive", "term_under_paragraph_1",
      ["adjunct_terms_the_secretary_considers_necessary", "object_qualifier_of_this_subsection", "recipient_protect_alt_advance_the_civil_aviation_interests_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6990
end cecc9c000

-- Original draft: clause:sha256:c70f64056a829b40fb5562779386ecb22588c1644fda56d58b93c08a076f9766
-- 49 U.S.C. § 47153 (kernel_status=pass)
namespace c89ad6287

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "waive", object := "term_required", conditions := ["actor_qualifier_f0739a492fb2", "condition_1cce5fa1c5e8", "condition_a63865949424", "locative_fdd573b9c54a", "manner_15dfbd892f3e", "purpose_6e7f77cc80c6", "recipient_e45a51cb7a84", "scope_6e7129ffc54b", "scope_8cca9bdc8360", "unclassified_prefix_22eb8ddfc161"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("P", "alt_instrumentality",
      "waive", "term_required",
      ["actor_qualifier_f0739a492fb2", "condition_1cce5fa1c5e8", "condition_a63865949424", "locative_fdd573b9c54a", "manner_15dfbd892f3e", "purpose_6e7f77cc80c6", "recipient_e45a51cb7a84", "scope_6e7129ffc54b", "scope_8cca9bdc8360", "unclassified_prefix_22eb8ddfc161"], [],
      []) := rfl

#print axioms shardTransport6991
end c89ad6287

-- Registration of usc:us:49:47153 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47153
