-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198a2ada82b01e34c840af2c940e49f80dfae07ae373e2ecc95e3e60f870e534
-- 7 U.S.C. § 1035 (kernel_status=pass)
namespace c01f71d3c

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

def rule : CanonicalRule := { modality := "O", actor := "in_other_areas_the_mineral_interests", action := "be_sold", object := "at_the_fair_market_value_thereof", conditions := ["locative_01e61c4f83dc", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport29 :
    readRule rule = ("O", "in_other_areas_the_mineral_interests",
      "be_sold", "at_the_fair_market_value_thereof",
      ["locative_01e61c4f83dc", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport29
end c01f71d3c

-- Original draft: clause:sha256:9774dcd282a794871f714ca9d047a40f5b8ffc2bae6c6cace9d5a5c4aa6bbc18
-- 7 U.S.C. § 1035 (kernel_status=pass)
namespace c4b00969c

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

def rule : CanonicalRule := { modality := "O", actor := "mineral_interests_covered_by_a_single_application", action := "be_sold", object := "sold", conditions := ["adjunct_department_of_the_interior_plus_competent_local_authorities_de5d0459", "purpose_consideration_of_1", "unclassified_prefix_in_areas_where_the_secretary_determines"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport28 :
    readRule rule = ("O", "mineral_interests_covered_by_a_single_application",
      "be_sold", "sold",
      ["adjunct_department_of_the_interior_plus_competent_local_authorities_de5d0459", "purpose_consideration_of_1", "unclassified_prefix_in_areas_where_the_secretary_determines"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport28
end c4b00969c

-- Registration of usc:us:7:1035 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1035
