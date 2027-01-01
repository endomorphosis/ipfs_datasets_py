-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87373b95b81b393f1dc5a56dab54616d33cb4d7e9698ca3fd8e0769a25dcc05b
-- 54 U.S.C. § 104904 (kernel_status=pass)
namespace cc26cf8ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hire", object := "with_alt", conditions := ["adjunct_compliance", "adjunct_personal_services_work_animals_plus_animal_drawn_plus_1ac6c75d", "adjunct_with", "manner_secretary_plus", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "secretary",
      "hire", "with_alt",
      ["adjunct_compliance", "adjunct_personal_services_work_animals_plus_animal_drawn_plus_1ac6c75d", "adjunct_with", "manner_secretary_plus", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport464
end cc26cf8ae

-- Registration of usc:us:54:104904 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104904
