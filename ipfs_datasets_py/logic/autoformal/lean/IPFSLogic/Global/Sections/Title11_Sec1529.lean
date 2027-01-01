-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c82ccb693b186561fbcfd9e7b2d322b2a7a200d4518cc8a5174c86ab1f5cd83
-- 11 U.S.C. § 1529 (kernel_status=pass)
namespace c3bd0fffc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_satisfied", object := "relief_relates", conditions := ["locative_foreign_nonmain_proceeding_alt_concerns_information_required", "locative_thatm_proceeding", "recipient_assets_thatm_under_the_laws_of_the_united_states_should_be_administered", "scope_3", "unclassified_prefix_in_granting_extending_alt_modifying_relief_granted_toward_b5759a89"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "court",
      "be_satisfied", "relief_relates",
      ["locative_foreign_nonmain_proceeding_alt_concerns_information_required", "locative_thatm_proceeding", "recipient_assets_thatm_under_the_laws_of_the_united_states_should_be_administered", "scope_3", "unclassified_prefix_in_granting_extending_alt_modifying_relief_granted_toward_b5759a89"], [],
      []) := rfl

#print axioms shardTransport407
end c3bd0fffc

-- Original draft: clause:sha256:6946047da1a0a71ff9ca6665b6aa86878e572ce3d387f1b014ccbd0ff2e70fa1
-- 11 U.S.C. § 1529 (kernel_status=pass)
namespace c9627e640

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "any_of_the_relief_authorized", conditions := ["cross_reference_section_305", "scope_4", "unclassified_prefix_in_achieving_cooperation_plus_coordination_under_sections_1528_plus_1529"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "court",
      "grant", "any_of_the_relief_authorized",
      ["cross_reference_section_305", "scope_4", "unclassified_prefix_in_achieving_cooperation_plus_coordination_under_sections_1528_plus_1529"], [],
      []) := rfl

#print axioms shardTransport408
end c9627e640

-- Registration of usc:us:11:1529 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1529
