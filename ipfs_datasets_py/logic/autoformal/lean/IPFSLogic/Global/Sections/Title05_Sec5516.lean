-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e4b4d15f63c0e2c1b5099c016783f59c255de53807ca177b5b1eb8aa0737ca4
-- 5 U.S.C. § 5516 (kernel_status=pass)
namespace c4bbdfa3e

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_subsection", "condition_in_the_case_of_pay_for_service_asm_5d663667", "manner_substituting_whomarker", "object_qualifier_arem_residents_of_the_district_of_columbia", "purpose_whose_regular_place_of_employment_ism"], exceptions := [], temporal := ["within_the_district_of_columbia"] }

theorem shardTransport1596 :
    readRule rule = ("O", "second_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_this_subsection", "condition_in_the_case_of_pay_for_service_asm_5d663667", "manner_substituting_whomarker", "object_qualifier_arem_residents_of_the_district_of_columbia", "purpose_whose_regular_place_of_employment_ism"], [],
      ["within_the_district_of_columbia"]) := rfl

#print axioms shardTransport1596
end c4bbdfa3e

-- Original draft: clause:sha256:ca91e3275f980dcebe993328c7980343c888b49a9808f9c3e6d65465266e9c1a
-- 5 U.S.C. § 5516 (kernel_status=pass)
namespace c06feb65a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_56ed8620f339", "adjunct_35b35c118155", "adjunct_83074dac15fc", "purpose_578b1d48444c", "scope_f89bf797c3b1", "temporal_7f43e725f37f"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_56ed8620f339", "adjunct_35b35c118155", "adjunct_83074dac15fc", "purpose_578b1d48444c", "scope_f89bf797c3b1", "temporal_7f43e725f37f"], [],
      []) := rfl

#print axioms shardTransport1595
end c06feb65a

-- Registration of usc:us:5:5516 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5516
