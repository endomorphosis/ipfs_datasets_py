-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7f7bf72f91d317ab07158353675981e5798b804e2a155dcf2cc4ccc9855975
-- 10 U.S.C. § 1074o (kernel_status=pass)
namespace cfe1ca87f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hyperbaric_oxygen_therapy_available_at_a_military_medical_treatment_facility", conditions := ["condition_such_therapy_ism_prescribed", "condition_such_therapy_ism_prescribed_by_a_physician_toward_f7271944", "manner_physician", "recipient_covered_member", "recipient_treat_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "secretary",
      "furnish", "hyperbaric_oxygen_therapy_available_at_a_military_medical_treatment_facility",
      ["condition_such_therapy_ism_prescribed", "condition_such_therapy_ism_prescribed_by_a_physician_toward_f7271944", "manner_physician", "recipient_covered_member", "recipient_treat_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport608
end cfe1ca87f

-- Original draft: clause:sha256:b9a152d87168b2e91d4d56524de83ed5814c74eb992724c72187fb9277c71313
-- 10 U.S.C. § 1074o (kernel_status=pass)
namespace cedd0a40b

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

def rule : DefinitionRule := { terms := ["covered member"], verb := "means", body := "a member of the armed forces who is— (1) serving on active duty; and (2) diagnosed with post-traumatic stress disorder or traumatic brain injury", scope := ["(b)", "Covered Member Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport609 :
    readDefinition rule = (["covered member"], "means", "a member of the armed forces who is— (1) serving on active duty; and (2) diagnosed with post-traumatic stress disorder or traumatic brain injury", ["(b)", "Covered Member Defined .—", "In this section"], []) := rfl

#print axioms shardTransport609
end cedd0a40b

-- Registration of usc:us:10:1074o is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074o
