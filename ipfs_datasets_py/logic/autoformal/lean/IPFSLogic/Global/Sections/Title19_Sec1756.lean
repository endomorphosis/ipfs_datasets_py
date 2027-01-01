-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:641531ce7bd3f031d91db4f426359d7cd9d5fd10a79ca7f89a3fa26f989743e5
-- 19 U.S.C. § 1756 (kernel_status=pass)
namespace ce7788223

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := ["exception_section_1751_thereof"], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_chapter"], ["exception_section_1751_thereof"],
      []) := rfl

#print axioms shardTransport1390
end ce7788223

-- Registration of usc:us:19:1756 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1756
