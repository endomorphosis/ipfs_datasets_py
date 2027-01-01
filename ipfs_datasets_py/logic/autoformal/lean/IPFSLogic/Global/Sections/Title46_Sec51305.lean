-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab86701d26bb03bdda82572b8c05df5e64810813ebbd5bdca561c661daaabd06
-- 46 U.S.C. § 51305 (kernel_status=pass)
namespace c442ef00c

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

def rule : CanonicalRule := { modality := "F", actor := "preference", action := "be_given", object := "given", conditions := ["purpose_alt_more_members_of_the_individual_s_immediate_4090a3ee", "purpose_appointment_asm_a_cadet_at_the_united_states_50aab2b3", "recipient_individual"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("F", "preference",
      "be_given", "given",
      ["purpose_alt_more_members_of_the_individual_s_immediate_4090a3ee", "purpose_appointment_asm_a_cadet_at_the_united_states_50aab2b3", "recipient_individual"], [],
      []) := rfl

#print axioms shardTransport1489
end c442ef00c

-- Registration of usc:us:46:51305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51305
