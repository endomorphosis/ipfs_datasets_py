-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7fcc823291ec66e311abb9bb10071f020635f4a323cd613c858fe713ddc23f
-- 16 U.S.C. § 8481 (kernel_status=pass)
namespace cbad3b604

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assessment Not later than 5 years after January 4, 2025 , the Secretary concerned", verb := "shall", items := ["(1) carry out a comprehensive assessment of outdoor recreation facilities on Federal recreational lands and waters under the jurisdiction of the respective Secretary concerned to determine the accessibility of such outdoor recreation facilities, consistent with the Architectural Barriers Act of 1968 ( et seq.) and , including— (A) camp shelters, camping facilities, and camping units", "(B) boat launch ramps", "(C) hunting, fishing, shooting, or archery ranges or locations", "(D) outdoor constructed features", "(E) picnic facilities and picnic units", "(F) any other outdoor recreation facilities, as determined by the Secretary concerned", "(2) make information about such opportunities available (including through the use of prominently displayed links) on public websites of— (A) each of the Federal land management agencies", "(B) each relevant unit and subunit of the Federal land management agencies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13073 :
    readEnumerated rule = ("Assessment Not later than 5 years after January 4, 2025 , the Secretary concerned", "shall", ["(1) carry out a comprehensive assessment of outdoor recreation facilities on Federal recreational lands and waters under the jurisdiction of the respective Secretary concerned to determine the accessibility of such outdoor recreation facilities, consistent with the Architectural Barriers Act of 1968 ( et seq.) and , including— (A) camp shelters, camping facilities, and camping units", "(B) boat launch ramps", "(C) hunting, fishing, shooting, or archery ranges or locations", "(D) outdoor constructed features", "(E) picnic facilities and picnic units", "(F) any other outdoor recreation facilities, as determined by the Secretary concerned", "(2) make information about such opportunities available (including through the use of prominently displayed links) on public websites of— (A) each of the Federal land management agencies", "(B) each relevant unit and subunit of the Federal land management agencies"], ["(a)"], []) := rfl

#print axioms shardTransport13073
end cbad3b604

-- Original draft: clause:sha256:7d02f7def49334d99b0b2fc9fcaf953f895256475e0048bfba07067e44b719e2
-- 16 U.S.C. § 8481 (kernel_status=pass)
namespace c7afdb72d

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion", action := "rely", object := "on_assessments_completed_alt_data_gathered_prior", conditions := ["actor_qualifier_of_current_assessments_asm_part_of_the_comprehensive_assessment_required", "cross_reference_a_1", "recipient_extent_practicable_the_secretary_concerned", "recipient_january_4_2025", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13074 :
    readRule rule = ("P", "inclusion",
      "rely", "on_assessments_completed_alt_data_gathered_prior",
      ["actor_qualifier_of_current_assessments_asm_part_of_the_comprehensive_assessment_required", "cross_reference_a_1", "recipient_extent_practicable_the_secretary_concerned", "recipient_january_4_2025", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13074
end c7afdb72d

-- Registration of usc:us:16:8481 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8481
