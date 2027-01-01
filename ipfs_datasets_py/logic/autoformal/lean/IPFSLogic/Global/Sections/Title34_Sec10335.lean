-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39768ca02188babd040acbc1f553b5a4ea3e464be3d89763c5bcd1eb251cccf1
-- 34 U.S.C. § 10335 (kernel_status=pass)
namespace cd5319b01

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_end", action := "submit", object := "toward_the_speaker_of_the_house", conditions := ["actor_qualifier_b5d7ca6c48fb", "actor_qualifier_ee74df1a6560", "adjunct_0b84f473fa9c", "adjunct_4f2e75103e62", "cross_reference_4fdfe3ad1158", "locative_d57945f4de4d", "locative_d8620e5d8d59", "object_qualifier_3c37dc6cd085", "object_qualifier_ba885eb55bee", "object_qualifier_ccff0297f4b1", "purpose_e59c29ac72b0", "recipient_4b61893c10a1", "recipient_664f8697c98c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_end",
      "submit", "toward_the_speaker_of_the_house",
      ["actor_qualifier_b5d7ca6c48fb", "actor_qualifier_ee74df1a6560", "adjunct_0b84f473fa9c", "adjunct_4f2e75103e62", "cross_reference_4fdfe3ad1158", "locative_d57945f4de4d", "locative_d8620e5d8d59", "object_qualifier_3c37dc6cd085", "object_qualifier_ba885eb55bee", "object_qualifier_ccff0297f4b1", "purpose_e59c29ac72b0", "recipient_4b61893c10a1", "recipient_664f8697c98c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport277
end cd5319b01

-- Registration of usc:us:34:10335 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10335
