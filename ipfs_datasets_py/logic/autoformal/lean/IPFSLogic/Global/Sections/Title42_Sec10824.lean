-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b7326d87e78978d69e7d1e4208b3bf385d8f0014f0e5c0d42ce759d13831f1
-- 42 U.S.C. § 10824 (kernel_status=pass)
namespace cb6537edd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "plus_include_information", conditions := ["locative_21aaeb6eefa6", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "scope_8cca9bdc8360", "unclassified_prefix_6b24774890d1"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "secretary",
      "use", "plus_include_information",
      ["locative_21aaeb6eefa6", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "scope_8cca9bdc8360", "unclassified_prefix_6b24774890d1"], [],
      []) := rfl

#print axioms shardTransport796
end cb6537edd

-- Original draft: clause:sha256:aab4b489644fa72e93d51f0d2726e34ec13c5f485725bf22182c921472017d1e
-- 42 U.S.C. § 10824 (kernel_status=pass)
namespace c01261b5f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in each report required under a separate statement which contains", items := ["(1) a description of the activities, accomplishments, and expenditures of systems to protect and advocate the rights of individuals with mental illness supported with payments from allotments under this subchapter, including— (A) a specification of the total number of individuals with mental illness served by such systems", "(B) a description of the types of activities undertaken by such systems", "(C) a description of the types of facilities providing care or treatment with respect to which such activities are undertaken", "(D) a description of the manner in which such activities are initiated", "(E) a description of the accomplishments resulting from such activities", "(2) a description of— (A) systems to protect and advocate the rights of individuals with mental illness supported with payments from allotments under this subchapter", "(B) activities conducted by States to protect and advocate such rights", "(C) mechanisms established by residential facilities for individuals with mental illness to protect and advocate such rights", "(D) the coordination among such systems, activities, and mechanisms", "(3) a specification of the number of systems established with allotments under this subchapter and of whether each such system was established by a public or nonprofit private entity", "(4) recommendations for activities and services to improve the protection and advocacy of the rights of individuals with mental illness and a description of needs for such activities and services which have not been met by systems established under this subchapter", "(5) using data from the existing required annual program progress reports submitted by each system funded under this subchapter, a detailed accounting for each such system of how funds are spent, disaggregated according to whether the funds were received from the Federal Government, the State government, a local government, or a private entity"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport795 :
    readEnumerated rule = ("The Secretary", "shall include in each report required under a separate statement which contains", ["(1) a description of the activities, accomplishments, and expenditures of systems to protect and advocate the rights of individuals with mental illness supported with payments from allotments under this subchapter, including— (A) a specification of the total number of individuals with mental illness served by such systems", "(B) a description of the types of activities undertaken by such systems", "(C) a description of the types of facilities providing care or treatment with respect to which such activities are undertaken", "(D) a description of the manner in which such activities are initiated", "(E) a description of the accomplishments resulting from such activities", "(2) a description of— (A) systems to protect and advocate the rights of individuals with mental illness supported with payments from allotments under this subchapter", "(B) activities conducted by States to protect and advocate such rights", "(C) mechanisms established by residential facilities for individuals with mental illness to protect and advocate such rights", "(D) the coordination among such systems, activities, and mechanisms", "(3) a specification of the number of systems established with allotments under this subchapter and of whether each such system was established by a public or nonprofit private entity", "(4) recommendations for activities and services to improve the protection and advocacy of the rights of individuals with mental illness and a description of needs for such activities and services which have not been met by systems established under this subchapter", "(5) using data from the existing required annual program progress reports submitted by each system funded under this subchapter, a detailed accounting for each such system of how funds are spent, disaggregated according to whether the funds were received from the Federal Government, the State government, a local government, or a private entity"], ["(a)"], []) := rfl

#print axioms shardTransport795
end c01261b5f

-- Registration of usc:us:42:10824 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10824
