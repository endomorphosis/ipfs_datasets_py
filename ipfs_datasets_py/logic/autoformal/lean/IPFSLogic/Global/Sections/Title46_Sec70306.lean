-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b960877b5812d97e38aaa9d1d85b4dd603e5a9d4d505dbe9829e92d790752b
-- 46 U.S.C. § 70306 (kernel_status=pass)
namespace cc44d2d2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_acts_of_terrorism", "adjunct_those_ports", "adjunct_threat", "recipient_congress", "recipient_united_states_ports_plus_vessels_operating", "scope_a", "scope_content"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_acts_of_terrorism", "adjunct_those_ports", "adjunct_threat", "recipient_congress", "recipient_united_states_ports_plus_vessels_operating", "scope_a", "scope_content"], [],
      []) := rfl

#print axioms shardTransport2829
end cc44d2d2d

-- Original draft: clause:sha256:b2b879b50924aea39981fb7fe76d3d129fbd601bc02bd98c24559b905aaf84f7
-- 46 U.S.C. § 70306 (kernel_status=pass)
namespace ca7795133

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b", "scope_submission"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b", "scope_submission"], [],
      []) := rfl

#print axioms shardTransport2830
end ca7795133

-- Original draft: clause:sha256:bc811809f5162ec16171cb8187ea9b5071d073ac6b55b8667b5dc3cdac09a1c9
-- 46 U.S.C. § 70306 (kernel_status=pass)
namespace c4084e7bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_classified_information", action := "be_submitted", object := "separately", conditions := ["locative_report", "object_qualifier_asm_an_addendum"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "any_classified_information",
      "be_submitted", "separately",
      ["locative_report", "object_qualifier_asm_an_addendum"], [],
      []) := rfl

#print axioms shardTransport2831
end c4084e7bf

-- Registration of usc:us:46:70306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70306
