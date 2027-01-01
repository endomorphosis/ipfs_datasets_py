-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:746b225da2e399906042d1a6c5e58a0d3136940d2720e88783ab64ef7a96344a
-- 15 U.S.C. § 790 (kernel_status=pass)
namespace ccfd4013e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "person", conditions := ["manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_manage_an_energy_information_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9753 :
    readRule rule = ("O", "director",
      "be_a", "person",
      ["manner_reason_of_professional_background_plus_experience_ism_specially_qualified", "object_qualifier_whomarker", "recipient_manage_an_energy_information_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9753
end ccfd4013e

-- Registration of usc:us:15:790 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790
