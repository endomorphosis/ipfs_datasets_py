-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5015d157c4464121b33dc45b300ecd3f4cb88430e6788935507a442e7b9f106b
-- 10 U.S.C. § 1490 (kernel_status=pass)
namespace c4a18edb1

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

def rule : CanonicalRule := { modality := "F", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_remains_of_a_decedent", "condition_such_transportation_ism_authorized", "condition_such_transportation_ism_authorized_by_sections_1481_plus_ead77f39", "cross_reference_this_section", "manner_chapter_23_of_title_38", "manner_sections_1481_plus_1482_of_this_title_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("F", "transportation",
      "be_provided", "provided",
      ["actor_qualifier_of_the_remains_of_a_decedent", "condition_such_transportation_ism_authorized", "condition_such_transportation_ism_authorized_by_sections_1481_plus_ead77f39", "cross_reference_this_section", "manner_chapter_23_of_title_38", "manner_sections_1481_plus_1482_of_this_title_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2895
end c4a18edb1

-- Original draft: clause:sha256:5e1dc00fa4872d918cf0c03bed082621ffc76aa5ebf41a2798175c59c55fb434
-- 10 U.S.C. § 1490 (kernel_status=pass)
namespace c525100fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "transport", object := "remains", conditions := ["condition_member_entitled_toward_retired_alt_retainer_pay_alt_equivalent_pay", "condition_subject_toward_subsection_b_when_a_member_entitled", "object_qualifier_alt_pay_the_cost_of_transporting_the_remains_of_the_decedent", "recipient_alt_a_dependent_of_such_a_member_dies_0b7868ba", "recipient_medical_facility_of_the_armed_forces", "recipient_place_of_burial_of_the_decedent", "recipient_retired_alt_retainer_pay_alt_equivalent_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("P", "secretary_concerned",
      "transport", "remains",
      ["condition_member_entitled_toward_retired_alt_retainer_pay_alt_equivalent_pay", "condition_subject_toward_subsection_b_when_a_member_entitled", "object_qualifier_alt_pay_the_cost_of_transporting_the_remains_of_the_decedent", "recipient_alt_a_dependent_of_such_a_member_dies_0b7868ba", "recipient_medical_facility_of_the_armed_forces", "recipient_place_of_burial_of_the_decedent", "recipient_retired_alt_retainer_pay_alt_equivalent_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2894
end c525100fb

-- Registration of usc:us:10:1490 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1490
