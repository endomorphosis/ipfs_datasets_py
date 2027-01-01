-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec674d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b440319788b1047f26c026c29374c68c0941d1ef6a3dbb18bb79ea2482286d1d
-- 16 U.S.C. § 674d (kernel_status=pass)
namespace c01f3c5fb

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_authorized_toward_be_appropriated_out", action := "from", object := "time", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_f7c3d6b4", "recipient_674c_of_this_title", "recipient_carry_out_the_purposes_of_sections_674a", "recipient_time_deem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport10962 :
    readRule rule = ("O", "there_ism_hereby_authorized_toward_be_appropriated_out",
      "from", "time",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_f7c3d6b4", "recipient_674c_of_this_title", "recipient_carry_out_the_purposes_of_sections_674a", "recipient_time_deem_necessary"], [],
      []) := rfl

#print axioms shardTransport10962
end c01f3c5fb

-- Registration of usc:us:16:674d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec674d
