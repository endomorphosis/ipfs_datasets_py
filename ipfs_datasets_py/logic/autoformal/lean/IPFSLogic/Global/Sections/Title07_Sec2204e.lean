-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9a54a3a4af2ed981c737a727c44149e0edce684a0af18fabfb4272aff67fab
-- 7 U.S.C. § 2204e (kernel_status=pass)
namespace c15a8c418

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_1c202dd99c71", "adjunct_1d72d5581c02", "adjunct_2d9aa266b715", "adjunct_2f76cb377989", "adjunct_746e13ba8f08", "adjunct_842c44b3511b", "adjunct_dae8eccb67b5", "adjunct_f481c11d393e", "condition_216eea9ed298", "condition_5123208a0127", "manner_1e341a977160", "manner_ae75befbdf32", "manner_cd3ab1d32df5", "purpose_4dbbae7bf125", "recipient_7887c2b61b56", "recipient_89f9ed0d7261", "recipient_c3bc77479718", "recipient_ece6dedee41b", "scope_fd0ad9026eee", "unclassified_prefix_24fbf3955495"], exceptions := [], temporal := ["after_october_13_1994_an_analysis"] }

theorem shardTransport4786 :
    readRule rule = ("O", "secretary_of_agriculture",
      "publish", "in_the_federal_register",
      ["adjunct_1c202dd99c71", "adjunct_1d72d5581c02", "adjunct_2d9aa266b715", "adjunct_2f76cb377989", "adjunct_746e13ba8f08", "adjunct_842c44b3511b", "adjunct_dae8eccb67b5", "adjunct_f481c11d393e", "condition_216eea9ed298", "condition_5123208a0127", "manner_1e341a977160", "manner_ae75befbdf32", "manner_cd3ab1d32df5", "purpose_4dbbae7bf125", "recipient_7887c2b61b56", "recipient_89f9ed0d7261", "recipient_c3bc77479718", "recipient_ece6dedee41b", "scope_fd0ad9026eee", "unclassified_prefix_24fbf3955495"], [],
      ["after_october_13_1994_an_analysis"]) := rfl

#print axioms shardTransport4786
end c15a8c418

-- Original draft: clause:sha256:5c66e91ed525f6103c67ca0a506b414cf8299bc9dff3d584ef8eaa9550b5dbb2
-- 7 U.S.C. § 2204e (kernel_status=pass)
namespace c7ce104f8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "explanation", conditions := ["condition_where_such_a_regulatory_analysis_ism_non_practicable_because_of_compelling_circumstances", "cross_reference_this_section", "locative_lieu_of_conducting_an_analysis"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "director",
      "provide", "explanation",
      ["condition_where_such_a_regulatory_analysis_ism_non_practicable_because_of_compelling_circumstances", "cross_reference_this_section", "locative_lieu_of_conducting_an_analysis"], [],
      []) := rfl

#print axioms shardTransport4787
end c7ce104f8

-- Original draft: clause:sha256:61ecac356c2e84ae6f1404416ba7da6b5b389532d677b9dc5e594e109e2edbba
-- 7 U.S.C. § 2204e (kernel_status=pass)
namespace c44b2fa78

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_director", action := "ensure", object := "any_regulatory_analysis", conditions := ["cross_reference_plus_other_data", "cross_reference_this_section", "object_qualifier_thatm_ism_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "functions_the_director",
      "ensure", "any_regulatory_analysis",
      ["cross_reference_plus_other_data", "cross_reference_this_section", "object_qualifier_thatm_ism_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4785
end c44b2fa78

-- Original draft: clause:sha256:9d103c88e4857d8be30d0881918f48f2f1e53037c165820a0b0e016ff426d8f9
-- 7 U.S.C. § 2204e (kernel_status=pass)
namespace c02388931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "perform", object := "analyses_required", conditions := ["locative_such_a_manner_thatm_does_non_delay_the_41c9bbce", "locative_this_section", "manner_statute_alt_judicial_order"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "secretary_of_agriculture",
      "perform", "analyses_required",
      ["locative_such_a_manner_thatm_does_non_delay_the_41c9bbce", "locative_this_section", "manner_statute_alt_judicial_order"], [],
      []) := rfl

#print axioms shardTransport4788
end c02388931

-- Registration of usc:us:7:2204e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204e
