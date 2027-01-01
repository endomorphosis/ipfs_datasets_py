-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42b07c0defb022ccff3e14573fe846135a22c1d7ba1608b64be4db5d844d6a8b
-- 19 U.S.C. § 2 (kernel_status=pass)
namespace c35cee7fd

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized", action := "require", object := "toward_rearrange", conditions := ["adjunct_time", "locative_their_stead", "manner_abolishing_the_same_alt_establishing_others", "manner_consolidation_alt_otherwisem_the_several_customs_collection_districts_plus", "recipient_discontinue_ports_of_entry", "recipient_time_asm_the_exigencies_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "president_ism_authorized",
      "require", "toward_rearrange",
      ["adjunct_time", "locative_their_stead", "manner_abolishing_the_same_alt_establishing_others", "manner_consolidation_alt_otherwisem_the_several_customs_collection_districts_plus", "recipient_discontinue_ports_of_entry", "recipient_time_asm_the_exigencies_of_the_service"], [],
      []) := rfl

#print axioms shardTransport1428
end c35cee7fd

-- Registration of usc:us:19:2 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2
