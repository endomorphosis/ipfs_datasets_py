-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d81a3f0faf345027aa71d8b899ed37b61ef4be5e9aebcdc3d20ad467386e334b
-- 10 U.S.C. § 2154 (kernel_status=pass)
namespace c1c1c5970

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "sequencing_of_joint_professional_military_education_so", conditions := ["locative_582967534d0f", "object_qualifier_fca71e3b8189", "purpose_8e1798c51064", "recipient_f1ab717c1ebd", "recipient_f9f5766bbce0", "scope_0415d62544c2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport4757 :
    readRule rule = ("O", "secretary",
      "require", "sequencing_of_joint_professional_military_education_so",
      ["locative_582967534d0f", "object_qualifier_fca71e3b8189", "purpose_8e1798c51064", "recipient_f1ab717c1ebd", "recipient_f9f5766bbce0", "scope_0415d62544c2", "scope_8cca9bdc8360"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport4757
end c1c1c5970

-- Registration of usc:us:10:2154 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2154
