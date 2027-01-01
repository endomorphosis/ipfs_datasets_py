-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec272b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb79db4e2c570215316ca5d00b6fd38e8bb0092d35b00ed14cc14f25eb01549
-- 22 U.S.C. § 272b (kernel_status=pass)
namespace ce24ba78c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_representative_delegate_alt_alternate", conditions := ["adjunct_united_states", "manner_director_of_the_office_of_personnel_management", "recipient_loyalty_plus_security"], exceptions := [], temporal := ["until_such_person_hasm_beenm_investigated_asm"] }

theorem shardTransport2605 :
    readRule rule = ("F", "person",
      "serve", "asm_representative_delegate_alt_alternate",
      ["adjunct_united_states", "manner_director_of_the_office_of_personnel_management", "recipient_loyalty_plus_security"], [],
      ["until_such_person_hasm_beenm_investigated_asm"]) := rfl

#print axioms shardTransport2605
end ce24ba78c

-- Registration of usc:us:22:272b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec272b
