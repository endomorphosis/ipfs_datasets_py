-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dddaa9fca3fcf2a2a4b2b12ce7204bf5dc342f17d6ca9bc5899af35de14a478
-- 24 U.S.C. § 326 (kernel_status=pass)
namespace c05058e2d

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_toward_another_hospital_the_secretary_ism_authorized_at_any_time", action := "be_toward", object := "secretary", conditions := ["actor_coordination_bcf40ef003b8", "adjunct_53ca5d7e2bc4", "condition_5d31123a34a0", "recipient_3485a2f81418", "recipient_5dda6efee4ef", "recipient_70a84fbcb782", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("P", "transfer_toward_another_hospital_the_secretary_ism_authorized_at_any_time",
      "be_toward", "secretary",
      ["actor_coordination_bcf40ef003b8", "adjunct_53ca5d7e2bc4", "condition_5d31123a34a0", "recipient_3485a2f81418", "recipient_5dda6efee4ef", "recipient_70a84fbcb782", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport95
end c05058e2d

-- Registration of usc:us:24:326 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec326
