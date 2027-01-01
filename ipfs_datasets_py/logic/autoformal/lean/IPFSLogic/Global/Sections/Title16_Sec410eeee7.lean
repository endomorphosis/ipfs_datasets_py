-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c717d26c695cd6c7d5f3cb3ed854f45114ebdd9d93ad6789b07dbd8774becaa8
-- 16 U.S.C. § 410eeee-7 (kernel_status=pass)
namespace c61048778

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

def rule : CanonicalRule := { modality := "F", actor := "department_alt_agency", action := "recommend", object := "authorization_of_any_water_resources_project", conditions := ["actor_qualifier_3451586a2312", "adjunct_3484e1c91052", "adjunct_cc286bc657c2", "adjunct_dba6918e68b6", "adjunct_dc5c81b7a079", "adjunct_e16b5d0cd6c0", "cross_reference_03870c04d399", "locative_287e3cba9d9e", "locative_2d7b467bd6b8", "locative_668d18f86b38", "locative_93253ed97e25", "locative_efb5e1523ba0", "manner_0d49b149f84c", "manner_f366c1ebfe6f", "object_qualifier_3cb1f03e69ee", "purpose_f8f8129bbc80", "recipient_1a387569f3a8", "recipient_46da08387a6f", "recipient_9c45559c5aaf", "recipient_be7fcec9f06c"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("F", "department_alt_agency",
      "recommend", "authorization_of_any_water_resources_project",
      ["actor_qualifier_3451586a2312", "adjunct_3484e1c91052", "adjunct_cc286bc657c2", "adjunct_dba6918e68b6", "adjunct_dc5c81b7a079", "adjunct_e16b5d0cd6c0", "cross_reference_03870c04d399", "locative_287e3cba9d9e", "locative_2d7b467bd6b8", "locative_668d18f86b38", "locative_93253ed97e25", "locative_efb5e1523ba0", "manner_0d49b149f84c", "manner_f366c1ebfe6f", "object_qualifier_3cb1f03e69ee", "purpose_f8f8129bbc80", "recipient_1a387569f3a8", "recipient_46da08387a6f", "recipient_9c45559c5aaf", "recipient_be7fcec9f06c"], [],
      []) := rfl

#print axioms shardTransport5262
end c61048778

-- Registration of usc:us:16:410eeee-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee7
