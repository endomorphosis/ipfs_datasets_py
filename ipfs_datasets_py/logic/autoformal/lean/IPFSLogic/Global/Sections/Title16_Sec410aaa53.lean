-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98eec6dc9e67927b9642089b4ae8a90e0366a2f97e420beb13287b271812d47a
-- 16 U.S.C. § 410aaa-53 (kernel_status=pass)
namespace c48280545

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperative_agreement", action := "ensure", object := "continuation", conditions := ["adjunct_provisions_of_this_part_plus_laws_generally_applicable", "object_qualifier_of_arid_lands_research_plus_educational_activities_of_99017bf5", "recipient_units_of_the_national_park_system"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "such_cooperative_agreement",
      "ensure", "continuation",
      ["adjunct_provisions_of_this_part_plus_laws_generally_applicable", "object_qualifier_of_arid_lands_research_plus_educational_activities_of_99017bf5", "recipient_units_of_the_national_park_system"], [],
      []) := rfl

#print axioms shardTransport4899
end c48280545

-- Original draft: clause:sha256:a7149fb7c25423b5870c8c5dc772fc3d7ecbec24d23055acf2c81fa61d9f6440
-- 16 U.S.C. § 410aaa-53 (kernel_status=pass)
namespace c5fd08388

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_management_agreement_on_october_31_1994_the_secretary", action := "enter", object := "into_a_cooperative_management_agreement", conditions := ["adjunct_university_of_california", "purpose_purposes_of_managing_the_lands", "scope_b"], exceptions := [], temporal := ["within_the_granite_mountains_natural_reserve"] }

theorem shardTransport4898 :
    readRule rule = ("O", "cooperative_management_agreement_on_october_31_1994_the_secretary",
      "enter", "into_a_cooperative_management_agreement",
      ["adjunct_university_of_california", "purpose_purposes_of_managing_the_lands", "scope_b"], [],
      ["within_the_granite_mountains_natural_reserve"]) := rfl

#print axioms shardTransport4898
end c5fd08388

-- Registration of usc:us:16:410aaa-53 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa53
