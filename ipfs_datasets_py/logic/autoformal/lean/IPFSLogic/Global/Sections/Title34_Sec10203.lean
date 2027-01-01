-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1f440e7ef4b4109b166edd7f27c1c7d45b0d27bd1054a7f299645d45e617d27
-- 34 U.S.C. § 10203 (kernel_status=pass)
namespace c342301fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_speaker_of_the_house", conditions := ["actor_qualifier_b5d7ca6c48fb", "actor_qualifier_ee74df1a6560", "adjunct_000db8e557d3", "adjunct_0b84f473fa9c", "adjunct_cf42e1c2c90f", "locative_d8620e5d8d59", "locative_fa86df51c9eb", "object_qualifier_3c37dc6cd085", "object_qualifier_ba885eb55bee", "object_qualifier_ccff0297f4b1", "purpose_355d795d48a9", "purpose_3bd6df5f1686", "purpose_ed3757521ffb", "recipient_8e5754a8f6b2", "recipient_b0394f31e4c4", "recipient_e6fee0928804", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_speaker_of_the_house",
      ["actor_qualifier_b5d7ca6c48fb", "actor_qualifier_ee74df1a6560", "adjunct_000db8e557d3", "adjunct_0b84f473fa9c", "adjunct_cf42e1c2c90f", "locative_d8620e5d8d59", "locative_fa86df51c9eb", "object_qualifier_3c37dc6cd085", "object_qualifier_ba885eb55bee", "object_qualifier_ccff0297f4b1", "purpose_355d795d48a9", "purpose_3bd6df5f1686", "purpose_ed3757521ffb", "recipient_8e5754a8f6b2", "recipient_b0394f31e4c4", "recipient_e6fee0928804", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport145
end c342301fc

-- Registration of usc:us:34:10203 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10203
