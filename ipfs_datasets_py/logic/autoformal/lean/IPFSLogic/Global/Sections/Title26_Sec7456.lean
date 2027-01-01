-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df1b6f3e5ef43b51cf5e431007cb2e4b6f7a248a29d0626926acd4ab9ab19b3
-- 26 U.S.C. § 7456 (kernel_status=pass)
namespace c8b24f8fe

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

def rule : CanonicalRule := { modality := "O", actor := "later_reasonable_time", action := "make", object := "order_striking_out_pleadings_alt_parts_thereof", conditions := ["condition_petitioner_fails_alt_refuses_toward_comply_with_any_bbe46319", "manner_default_against_the_petitioner", "object_qualifier_alt_dismissing_the_proceeding_alt_any_part_thereof_alt_rendering_a_judgment", "purpose_compliance_hasm_beenm_afforded", "recipient_him_the_tax_court_alt_any_division_thereof_upon_motion"], exceptions := [], temporal := [] }

theorem shardTransport10015 :
    readRule rule = ("O", "later_reasonable_time",
      "make", "order_striking_out_pleadings_alt_parts_thereof",
      ["condition_petitioner_fails_alt_refuses_toward_comply_with_any_bbe46319", "manner_default_against_the_petitioner", "object_qualifier_alt_dismissing_the_proceeding_alt_any_part_thereof_alt_rendering_a_judgment", "purpose_compliance_hasm_beenm_afforded", "recipient_him_the_tax_court_alt_any_division_thereof_upon_motion"], [],
      []) := rfl

#print axioms shardTransport10015
end c8b24f8fe

-- Original draft: clause:sha256:15a06c304481a42fbee6f82c8d3da4c480fd636de544b302a892dadf374d9642
-- 26 U.S.C. § 7456 (kernel_status=pass)
namespace c87c1b90c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign trust or estate"], verb := "includes", body := "an estate or trust, any fiduciary of which is a foreign corporation or nonresident alien individual; and the term “control” is not limited to legal control", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport10016 :
    readDefinition rule = (["foreign trust or estate"], "includes", "an estate or trust, any fiduciary of which is a foreign corporation or nonresident alien individual; and the term “control” is not limited to legal control", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport10016
end c87c1b90c

-- Original draft: clause:sha256:7a56098eefb59ef428fac039a4f8cf2dd39a1d8827d34df175671893044dcdfe
-- 26 U.S.C. § 7456 (kernel_status=pass)
namespace cf8e5158f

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_subscribed", object := "subscribed", conditions := ["condition_in_the_case_of_a_deposition", "manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport10014 :
    readRule rule = ("O", "testimony",
      "be_subscribed", "subscribed",
      ["condition_in_the_case_of_a_deposition", "manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport10014
end cf8e5158f

-- Registration of usc:us:26:7456 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7456
