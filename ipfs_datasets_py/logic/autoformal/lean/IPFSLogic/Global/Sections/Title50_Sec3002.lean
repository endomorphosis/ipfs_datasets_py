-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc43bc9ff5712a49ac30550fba7aa01eafe04a87d50a95836f5f1ba8a8bc09ae
-- 50 U.S.C. § 3002 (kernel_status=pass)
namespace c914794a8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_control", action := "function", object := "under_the_direction", conditions := ["actor_qualifier_b0d9d5acf872", "locative_36b15f8a879d", "locative_45da81d108d9", "locative_99be8608df0f", "locative_bad697b09bad", "locative_d2b69e09ec42", "manner_e727060b4206", "object_qualifier_752906170b31", "purpose_229099132fd6", "purpose_3386f0f33523", "purpose_4697e7e6a759", "purpose_4dddbd928f84", "purpose_4f380b023048", "purpose_62a0d5db6161", "purpose_7db88432aa1d", "purpose_aabe6b270e37", "recipient_22c68472c913", "recipient_397949191cb8", "recipient_40ab7271a988", "recipient_4db002d14a59", "recipient_53be71af651d", "recipient_6176f5b647a7", "recipient_93508f24e49b", "recipient_98caeda2b574", "recipient_bedd1feeb9f6", "recipient_c30dbec60bdb", "recipient_c9c6f1e57a6e", "recipient_ee9d2098ef0d", "unclassified_prefix_43da1007364e"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "plus_control",
      "function", "under_the_direction",
      ["actor_qualifier_b0d9d5acf872", "locative_36b15f8a879d", "locative_45da81d108d9", "locative_99be8608df0f", "locative_bad697b09bad", "locative_d2b69e09ec42", "manner_e727060b4206", "object_qualifier_752906170b31", "purpose_229099132fd6", "purpose_3386f0f33523", "purpose_4697e7e6a759", "purpose_4dddbd928f84", "purpose_4f380b023048", "purpose_62a0d5db6161", "purpose_7db88432aa1d", "purpose_aabe6b270e37", "recipient_22c68472c913", "recipient_397949191cb8", "recipient_40ab7271a988", "recipient_4db002d14a59", "recipient_53be71af651d", "recipient_6176f5b647a7", "recipient_93508f24e49b", "recipient_98caeda2b574", "recipient_bedd1feeb9f6", "recipient_c30dbec60bdb", "recipient_c9c6f1e57a6e", "recipient_ee9d2098ef0d", "unclassified_prefix_43da1007364e"], [],
      []) := rfl

#print axioms shardTransport1079
end c914794a8

-- Registration of usc:us:50:3002 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3002
