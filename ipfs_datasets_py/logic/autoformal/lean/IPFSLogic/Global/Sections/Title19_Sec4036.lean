-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e92affb3bec10ef8f4232708909407693edd05cf1ad81d9ac2faaa901a28ef8e
-- 19 U.S.C. § 4036 (kernel_status=pass)
namespace c7c401d33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_n_of_2_the_amendment_made", "cross_reference_section_4033", "manner_section_204_plus_3_any_proclamation_issued", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_1_subsections_a"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "adjunct_n_of_2_the_amendment_made", "cross_reference_section_4033", "manner_section_204_plus_3_any_proclamation_issued", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_1_subsections_a"], [],
      []) := rfl

#print axioms shardTransport2839
end c7c401d33

-- Registration of usc:us:19:4036 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4036
