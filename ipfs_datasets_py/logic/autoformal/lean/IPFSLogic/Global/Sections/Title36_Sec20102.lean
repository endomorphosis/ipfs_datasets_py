-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c058155bb1287d90842b8227de9a250101ca09fdf881bf175fa126495d0f4cf1
-- 36 U.S.C. § 20102 (kernel_status=pass)
namespace c06855112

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

def rule : CanonicalRule := { modality := "P", actor := "scientific", action := "be_appropriate", object := "asm_a_lasting_memorial_4", conditions := ["actor_coordination_7361a6924c9a", "adjunct_741abe77efab", "adjunct_817d043e59f2", "adjunct_d22c4ed8df8f", "locative_035d660c89ab", "locative_0eb6a4a49dcb", "locative_24a0dffdbb84", "locative_889ac349c624", "locative_c91a424cd6c0", "manner_d3a42ceaa12a", "manner_e3ff4c6717de", "manner_ec5834f6b7cb", "purpose_1cd48f416cd1", "purpose_252b560e9d46", "purpose_41de68ef2073", "recipient_11957d1a2e50", "recipient_406ca45b2fc5", "recipient_51460febaa42", "recipient_5a5a5214a1fd", "recipient_7b9ef912931c", "recipient_7bc435a98a6b", "recipient_9caff6ea4170", "recipient_9ebfeeaf10b1", "recipient_c77e21f0bda8", "recipient_e035688ed040", "recipient_f9ebe354207a", "scope_1ecc40b47325", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "scientific",
      "be_appropriate", "asm_a_lasting_memorial_4",
      ["actor_coordination_7361a6924c9a", "adjunct_741abe77efab", "adjunct_817d043e59f2", "adjunct_d22c4ed8df8f", "locative_035d660c89ab", "locative_0eb6a4a49dcb", "locative_24a0dffdbb84", "locative_889ac349c624", "locative_c91a424cd6c0", "manner_d3a42ceaa12a", "manner_e3ff4c6717de", "manner_ec5834f6b7cb", "purpose_1cd48f416cd1", "purpose_252b560e9d46", "purpose_41de68ef2073", "recipient_11957d1a2e50", "recipient_406ca45b2fc5", "recipient_51460febaa42", "recipient_5a5a5214a1fd", "recipient_7b9ef912931c", "recipient_7bc435a98a6b", "recipient_9caff6ea4170", "recipient_9ebfeeaf10b1", "recipient_c77e21f0bda8", "recipient_e035688ed040", "recipient_f9ebe354207a", "scope_1ecc40b47325", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport547
end c06855112

-- Registration of usc:us:36:20102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20102
