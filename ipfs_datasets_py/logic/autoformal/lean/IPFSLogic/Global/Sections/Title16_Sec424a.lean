-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058b675b9c2ea4f545bfd3cbc28237907ad35eef87b8ff254da62d4770e5b616
-- 16 U.S.C. § 424a (kernel_status=pass)
namespace c401e5309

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_donated", object := "donated", conditions := ["actor_coordination_in_his_discretion_toward_accept_in_behalf_of_0a0258b3", "actor_qualifier_of_the_interior_ism_authorized", "purpose_addition", "recipient_chickamauga_plus_chattanooga_national_military_park_lying"], exceptions := [], temporal := ["within_what_ism_known_asm_the_chattanooga_lookout_mountain_park_a_corporation_adolph_s"] }

theorem shardTransport6262 :
    readRule rule = ("P", "secretary",
      "be_donated", "donated",
      ["actor_coordination_in_his_discretion_toward_accept_in_behalf_of_0a0258b3", "actor_qualifier_of_the_interior_ism_authorized", "purpose_addition", "recipient_chickamauga_plus_chattanooga_national_military_park_lying"], [],
      ["within_what_ism_known_asm_the_chattanooga_lookout_mountain_park_a_corporation_adolph_s"]) := rfl

#print axioms shardTransport6262
end c401e5309

-- Registration of usc:us:16:424a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424a
