-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80b805b06d63e5ac329cec6b1d7ebeaa659c46cdcd20e61608fbce2f48c9a5ed
-- 42 U.S.C. § 8352 (kernel_status=pass)
namespace cc583d470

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "apply", object := "toward_the_prohibitions_under_plus_prohibitions_established", conditions := ["condition_only", "cross_reference_this_subsection", "manner_final_rules_alt_orders_issued", "scope_2"], exceptions := [], temporal := ["before_january_1_1990"] }

theorem shardTransport37894 :
    readRule rule = ("P", "exemption",
      "apply", "toward_the_prohibitions_under_plus_prohibitions_established",
      ["condition_only", "cross_reference_this_subsection", "manner_final_rules_alt_orders_issued", "scope_2"], [],
      ["before_january_1_1990"]) := rfl

#print axioms shardTransport37894
end cc583d470

-- Original draft: clause:sha256:91f801dd94c24b313b53090b1bcde1ea5cc4c2f71d609e0042806f7b4df6a28f
-- 42 U.S.C. § 8352 (kernel_status=pass)
namespace c8123f173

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "higher_percentage_thanm", conditions := ["adjunct_3383e768b75f", "adjunct_560dfe1c501b", "condition_97f0453b6d91", "locative_54ccc9592924", "object_qualifier_dab4de350b2f", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37893 :
    readRule rule = ("P", "secretary",
      "authorize", "higher_percentage_thanm",
      ["adjunct_3383e768b75f", "adjunct_560dfe1c501b", "condition_97f0453b6d91", "locative_54ccc9592924", "object_qualifier_dab4de350b2f", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37893
end c8123f173

-- Original draft: clause:sha256:bf551bdd2262b89a3f26d999a0e7a2744dacad91b6c3a0c1d5f998a3fc3764d4
-- 42 U.S.C. § 8352 (kernel_status=pass)
namespace ca4e00f39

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

def rule : CanonicalRule := { modality := "F", actor := "powerplant", action := "be_granted", object := "exemption", conditions := ["actor_qualifier_whichm_hasm_beenm_granted_an_exemption_under_subsection_g", "cross_reference_this_subsection", "scope_2"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport37892 :
    readRule rule = ("F", "powerplant",
      "be_granted", "exemption",
      ["actor_qualifier_whichm_hasm_beenm_granted_an_exemption_under_subsection_g", "cross_reference_this_subsection", "scope_2"], ["exception_despite_the_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport37892
end ca4e00f39

-- Registration of usc:us:42:8352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8352
