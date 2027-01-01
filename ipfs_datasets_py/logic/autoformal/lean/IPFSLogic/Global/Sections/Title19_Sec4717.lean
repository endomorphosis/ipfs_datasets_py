-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3464d744347ebbf4d5b03d8e3071a6b556c1449bc2a8efedfbf76c78efdd978a
-- 19 U.S.C. § 4717 (kernel_status=pass)
namespace c97983cd3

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_described_in_this_part_in_consultation_with_the_interagency_environment_committee", "actor_qualifier_of_any_federal_agency", "object_qualifier_asm_arem_necessary", "purpose_under_this_part", "recipient_carry_out_the_authorities_of_the_federal_agency_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("P", "head",
      "prescribe", "such_regulations",
      ["actor_qualifier_described_in_this_part_in_consultation_with_the_interagency_environment_committee", "actor_qualifier_of_any_federal_agency", "object_qualifier_asm_arem_necessary", "purpose_under_this_part", "recipient_carry_out_the_authorities_of_the_federal_agency_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3287
end c97983cd3

-- Registration of usc:us:19:4717 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4717
