-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d4fea77772b23cf6f43189b000f3b558197ab63a45b85cc00b3147cc692fccb
-- 7 U.S.C. § 3159 (kernel_status=pass)
namespace c60360170

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as limiting eligibility for a capacity and infrastructure program specified in that is not a covered program", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5699 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as limiting eligibility for a capacity and infrastructure program specified in that is not a covered program", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5699
end c60360170

-- Original draft: clause:sha256:9be24498d48373cb54e1c1fc9df8efc85016bf6ac25db7c238d3c8a0b454f526
-- 7 U.S.C. § 3159 (kernel_status=pass)
namespace ce3158f6c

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

def rule : CanonicalRule := { modality := "P", actor := "extraordinary_circumstances", action := "determine", object := "entity_designated", conditions := ["actor_qualifier_thatm_wouldm_lead_toward_an_inequitable_result_asm_073babc4", "condition_extraordinary_circumstances_alt_a_situation", "recipient_receive_funds_under_a_covered_program", "scope_3"], exceptions := [], temporal := ["after_december_20_2018_ism_eligible"] }

theorem shardTransport5698 :
    readRule rule = ("P", "extraordinary_circumstances",
      "determine", "entity_designated",
      ["actor_qualifier_thatm_wouldm_lead_toward_an_inequitable_result_asm_073babc4", "condition_extraordinary_circumstances_alt_a_situation", "recipient_receive_funds_under_a_covered_program", "scope_3"], [],
      ["after_december_20_2018_ism_eligible"]) := rfl

#print axioms shardTransport5698
end ce3158f6c

-- Registration of usc:us:7:3159 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3159
