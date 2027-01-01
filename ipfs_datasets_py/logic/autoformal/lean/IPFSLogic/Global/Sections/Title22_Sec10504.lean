-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0535196b5a830dff3180ee8c48755cc71fcf0c6b8d54cb3803c6b95ad019b897
-- 22 U.S.C. § 10504 (kernel_status=pass)
namespace cc3cb4807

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_requirements_relating_toward_nord_stream_2_the_requirements", "actor_qualifier_under_subsections_a_2_plus_b_4", "object_qualifier_thatm_ism_5_years", "scope_e"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport115 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_requirements_relating_toward_nord_stream_2_the_requirements", "actor_qualifier_under_subsections_a_2_plus_b_4", "object_qualifier_thatm_ism_5_years", "scope_e"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport115
end cc3cb4807

-- Original draft: clause:sha256:35e555cd5fe773939244984250c593b9acb5c4d169fc541a04e2324655d78e5a
-- 22 U.S.C. § 10504 (kernel_status=pass)
namespace cc3687c5f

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than 180 days after providing the list required by , and annually thereafter, the Secretary of State", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) a list of foreign persons with respect to which the President imposed sanctions pursuant to the evaluation under subsection (a)", "(2) the dates on which such sanctions were imposed", "(3) the reasons for imposing such sanctions", "(4) a list of all foreign persons that have engaged in significant corruption in relation to the planning, construction, or operation of the Nord Stream 2 pipeline"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport114 :
    readEnumerated rule = ("Report required Not later than 180 days after providing the list required by , and annually thereafter, the Secretary of State", "shall submit to the appropriate congressional committees a report that includes", ["(1) a list of foreign persons with respect to which the President imposed sanctions pursuant to the evaluation under subsection (a)", "(2) the dates on which such sanctions were imposed", "(3) the reasons for imposing such sanctions", "(4) a list of all foreign persons that have engaged in significant corruption in relation to the planning, construction, or operation of the Nord Stream 2 pipeline"], ["(b)"], []) := rfl

#print axioms shardTransport114
end cc3687c5f

-- Registration of usc:us:22:10504 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10504
