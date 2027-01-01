-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bc528440f934a495a45cfe4f13bc33367bd45b99448a55362576ebbb2f488a
-- 29 U.S.C. § 1231 (kernel_status=pass)
namespace ccbf791ce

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include an analysis of", items := ["(1) the adequacy of existing levels of participation, vesting, and financing arrangements", "(2) existing fiduciary standards", "(3) the necessity for Federal legislation and standards with respect to such plans"], scope := [], crossRefs := [] }

theorem shardTransport1207 :
    readEnumerated rule = ("Such study", "shall include an analysis of", ["(1) the adequacy of existing levels of participation, vesting, and financing arrangements", "(2) existing fiduciary standards", "(3) the necessity for Federal legislation and standards with respect to such plans"], [], []) := rfl

#print axioms shardTransport1207
end ccbf791ce

-- Original draft: clause:sha256:24109045de8f1cedb85dd302b50fe27ec2b43b913d25d3628c1726079b314036
-- 29 U.S.C. § 1231 (kernel_status=pass)
namespace ca024b1fa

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consider", object := "necessity", conditions := ["actor_quantifier_bec1687971e3", "purpose_8d16bc057001", "unclassified_prefix_6e389dbff4c7"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "committee",
      "consider", "necessity",
      ["actor_quantifier_bec1687971e3", "purpose_8d16bc057001", "unclassified_prefix_6e389dbff4c7"], [],
      []) := rfl

#print axioms shardTransport1208
end ca024b1fa

-- Original draft: clause:sha256:9b0f4db1a1cd8571dd1694c79932d3677174f64ef0f76d780d48882679db4028
-- 29 U.S.C. § 1231 (kernel_status=pass)
namespace c882b80b2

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_education_plus_labor_plus_the_committee_on_ways_plus_means", action := "study", object := "retirement_plans_established_plus_maintained_alt_financed_directly_alt_indirectly", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_02370189", "manner_any_agency_alt_instrumentality_of_any_of_the_foregoing", "manner_any_state_including_the_district_of_columbia_alt_political_subdivision_thereof_alt", "manner_government_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "committee_on_education_plus_labor_plus_the_committee_on_ways_plus_means",
      "study", "retirement_plans_established_plus_maintained_alt_financed_directly_alt_indirectly",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_02370189", "manner_any_agency_alt_instrumentality_of_any_of_the_foregoing", "manner_any_state_including_the_district_of_columbia_alt_political_subdivision_thereof_alt", "manner_government_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1206
end c882b80b2

-- Registration of usc:us:29:1231 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1231
