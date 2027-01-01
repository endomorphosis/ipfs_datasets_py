-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aa6c1891e6bf4d5677c4029db069a1851f28be2269d97058669e690ee1545d5
-- 10 U.S.C. § 8296 (kernel_status=pass)
namespace ce0efac6a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "medal_called_the_navy_plus_marine_corps_medal", conditions := ["adjunct_68994e1199e5", "adjunct_7afb64a22eca", "adjunct_8695d5f1f423", "adjunct_c861510f28fb", "locative_6fc6785dbf84", "locative_e534e8022d6b", "manner_7e3c43c0b48d", "object_qualifier_8ebfd6bff216", "purpose_c8dd6772b569", "purpose_fbdfc1b2f663", "recipient_587c72569fbd", "recipient_8840b90139b8", "recipient_a564dc16b570", "recipient_d61d8c4746bb", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_august_7_1942_awarded_a_letter_of_commendation"] }

theorem shardTransport11658 :
    readRule rule = ("P", "president",
      "award", "medal_called_the_navy_plus_marine_corps_medal",
      ["adjunct_68994e1199e5", "adjunct_7afb64a22eca", "adjunct_8695d5f1f423", "adjunct_c861510f28fb", "locative_6fc6785dbf84", "locative_e534e8022d6b", "manner_7e3c43c0b48d", "object_qualifier_8ebfd6bff216", "purpose_c8dd6772b569", "purpose_fbdfc1b2f663", "recipient_587c72569fbd", "recipient_8840b90139b8", "recipient_a564dc16b570", "recipient_d61d8c4746bb", "scope_f89bf797c3b1"], [],
      ["before_august_7_1942_awarded_a_letter_of_commendation"]) := rfl

#print axioms shardTransport11658
end ce0efac6a

-- Registration of usc:us:10:8296 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8296
