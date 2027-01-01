-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1749aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f3655dbbad04b8a8d752a1d31d625ece9d1583204d86be42d29287808e6f31
-- 12 U.S.C. § 1749aaa-3 (kernel_status=pass)
namespace c86f7200c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary", "recipient_any_health_alt_medical_aspects_of_the_program_209a5fca", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2154 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "locative_such_regulations", "object_qualifier_asm_maym_be_necessary", "recipient_any_health_alt_medical_aspects_of_the_program_209a5fca", "recipient_carry_out_this_subchapter"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2154
end c86f7200c

-- Registration of usc:us:12:1749aaa-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1749aaa3
