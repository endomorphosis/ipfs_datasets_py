-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e8fdc230d42152d806730ee986096ca2d1976c3b6aaf2196539608907c68ea
-- 5 U.S.C. § 9803 (kernel_status=pass)
namespace c4ba245b4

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

def rule : CanonicalRule := { modality := "O", actor := "all_workforce_authorities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_under_this_chapter", "condition_exceptmarker_specifically_stated_otherwisem", "recipient_section_5307", "scope_b"], exceptions := ["exception_specifically_stated_otherwisem"], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "all_workforce_authorities",
      "be_subject", "subject",
      ["actor_qualifier_made_available_under_this_chapter", "condition_exceptmarker_specifically_stated_otherwisem", "recipient_section_5307", "scope_b"], ["exception_specifically_stated_otherwisem"],
      []) := rfl

#print axioms shardTransport4508
end c4ba245b4

-- Original draft: clause:sha256:559b66831c213024b773d4147b7a7a0f691b7123a17ab5add3bb7eed48840b6a
-- 5 U.S.C. § 9803 (kernel_status=pass)
namespace cd22683fc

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

def rule : DefinitionRule := { terms := ["political appointee"], verb := "means", body := "an employee who holds— (A) a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character; or (B) a position in the Senior Executive Service as a noncareer appointee (as such term is defined in section 3132(a))", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["section 3132(a))"] }

theorem shardTransport4509 :
    readDefinition rule = (["political appointee"], "means", "an employee who holds— (A) a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character; or (B) a position in the Senior Executive Service as a noncareer appointee (as such term is defined in section 3132(a))", ["(2)", "For purposes of this subsection"], ["section 3132(a))"]) := rfl

#print axioms shardTransport4509
end cd22683fc

-- Registration of usc:us:5:9803 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9803
