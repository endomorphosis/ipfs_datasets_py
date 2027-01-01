-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0825b09e529b270864d7907c237be947a5924624ce315763ebea5bceb4166ddc
-- 16 U.S.C. § 428p-2 (kernel_status=pass)
namespace c1cc8c77e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "fort_donelson_national_battlefield", conditions := ["actor_qualifier_of_the_interior", "manner_sections_428p", "recipient_428p_2_of_this_title_plus_the_laws_generally_applicable", "recipient_plus_antiquities_act_et_seq", "recipient_plus_the_act_of_august_21_1935_commonly_a3709a6d", "recipient_units_of_the_national_park_system_including_the_d31da3c5"], exceptions := [], temporal := [] }

theorem shardTransport6355 :
    readRule rule = ("O", "secretary",
      "administer", "fort_donelson_national_battlefield",
      ["actor_qualifier_of_the_interior", "manner_sections_428p", "recipient_428p_2_of_this_title_plus_the_laws_generally_applicable", "recipient_plus_antiquities_act_et_seq", "recipient_plus_the_act_of_august_21_1935_commonly_a3709a6d", "recipient_units_of_the_national_park_system_including_the_d31da3c5"], [],
      []) := rfl

#print axioms shardTransport6355
end c1cc8c77e

-- Registration of usc:us:16:428p-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428p2
