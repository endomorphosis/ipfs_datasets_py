-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca5a83ba3a658f9513ca9958364f4e54116b4635d68dec3b4d91a6cacf05132
-- 12 U.S.C. § 625 (kernel_status=pass)
namespace c55c84458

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

def rule : CanonicalRule := { modality := "O", actor := "such_corporation", action := "keep", object := "at_its_home_office_books", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_ae3d92f10e16", "manner_f366c1ebfe6f", "object_qualifier_d5b1f436f279", "recipient_1591c941c335"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "such_corporation",
      "keep", "at_its_home_office_books",
      ["actor_quantifier_9b8617fdfbba", "adjunct_ae3d92f10e16", "manner_f366c1ebfe6f", "object_qualifier_d5b1f436f279", "recipient_1591c941c335"], [],
      []) := rfl

#print axioms shardTransport8313
end c55c84458

-- Registration of usc:us:12:625 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec625
