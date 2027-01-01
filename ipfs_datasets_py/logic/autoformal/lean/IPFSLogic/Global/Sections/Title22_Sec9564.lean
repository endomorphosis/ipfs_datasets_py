-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a483d64da803c941a93b8b1dcce197fb5f4f87a372ac93aada7942ae711e5c78
-- 22 U.S.C. § 9564 (kernel_status=pass)
namespace c3c4ab002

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_20", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_e77a110ca01d", "adjunct_4f05eb199b20", "adjunct_60903357a70d", "adjunct_a5b647787e1a", "adjunct_d4a9c2cdbf2a", "adjunct_d63e89452cf9", "locative_5c6509f58769", "locative_67b1a79dc198", "locative_6cb43e5bf976", "manner_85b00d8660f0", "purpose_0e031bcc93f7", "purpose_77e918a7a2a5", "purpose_82899c67bb72", "purpose_93f0f5a30e57"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_20",
      "submit", "toward_the_committee",
      ["actor_coordination_e77a110ca01d", "adjunct_4f05eb199b20", "adjunct_60903357a70d", "adjunct_a5b647787e1a", "adjunct_d4a9c2cdbf2a", "adjunct_d63e89452cf9", "locative_5c6509f58769", "locative_67b1a79dc198", "locative_6cb43e5bf976", "manner_85b00d8660f0", "purpose_0e031bcc93f7", "purpose_77e918a7a2a5", "purpose_82899c67bb72", "purpose_93f0f5a30e57"], [],
      []) := rfl

#print axioms shardTransport7309
end c3c4ab002

-- Registration of usc:us:22:9564 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9564
