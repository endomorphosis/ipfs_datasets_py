-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65940a4cc08a309e14fd2fe50433fd13cb46ea1685e65c7b618079e4056f6516
-- 15 U.S.C. § 70d (kernel_status=pass)
namespace c333a16a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_substituting_a_stamp_tag_label_alt_other_identification_pursuant_toward", action := "preserve", object := "such_records", conditions := ["purpose_8fde6d0909ac"], exceptions := [], temporal := [] }

theorem shardTransport7419 :
    readRule rule = ("O", "any_person_substituting_a_stamp_tag_label_alt_other_identification_pursuant_toward",
      "preserve", "such_records",
      ["purpose_8fde6d0909ac"], [],
      []) := rfl

#print axioms shardTransport7419
end c333a16a4

-- Registration of usc:us:15:70d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70d
