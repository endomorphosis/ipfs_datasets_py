-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c31106e433dcbe4f2bd3529c0653dfc0fa58539ecfbec1453ef58c8a83d351e
-- 43 U.S.C. § 1723 (kernel_status=pass)
namespace cc6f4ed0b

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority", action := "expire", object := "either_1", conditions := ["actor_qualifier_specified_in_subsection_a", "adjunct_december_31_1990_alt_2", "condition_court_order_alt_subsequent_modification_alt_continuation_thereof_e500e2e3", "condition_court_order_alt_subsequent_modification_alt_continuation_thereof_specified", "locative_effect_whichever_occurs_first", "locative_subsection_a_ism_none_longer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "termination_the_authority",
      "expire", "either_1",
      ["actor_qualifier_specified_in_subsection_a", "adjunct_december_31_1990_alt_2", "condition_court_order_alt_subsequent_modification_alt_continuation_thereof_e500e2e3", "condition_court_order_alt_subsequent_modification_alt_continuation_thereof_specified", "locative_effect_whichever_occurs_first", "locative_subsection_a_ism_none_longer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1106
end cc6f4ed0b

-- Original draft: clause:sha256:5baf66dac1ed3d439bc58beab5fb4fab563e3f7a94799be1e7f912ad80e85009
-- 43 U.S.C. § 1723 (kernel_status=pass)
namespace c421c523e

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

def rule : ConstitutiveRule := { preamble := "Except as specifically provided in this section, nothing in this section", verb := "shall be construed", complement := "as modifying, terminating, revoking, or otherwise affecting any provision of law applicable to land exchanges, withdrawals, or classifications", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1105 :
    readConstitutive rule = ("Except as specifically provided in this section, nothing in this section", "shall be construed", "as modifying, terminating, revoking, or otherwise affecting any provision of law applicable to land exchanges, withdrawals, or classifications", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1105
end c421c523e

-- Original draft: clause:sha256:9b787572490ac4a92a9b0a57be0c77bb8b0a5019ce2cb63cd1e953178512be49
-- 43 U.S.C. § 1723 (kernel_status=pass)
namespace c81d2bf8b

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

def rule : ConstitutiveRule := { preamble := "Limitations (1) Nothing in this section", verb := "shall be construed", complement := "as affirming or denying any of the allegations made by any party in the civil action specified in subsection (a), or as constituting an expression of congressional opinion with respect to the merits of any allegation, contention, or argument made or issue raised by any party in such action, or as expanding or diminishing the jurisdiction of the United States District Court for the District of Columbia", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1104 :
    readConstitutive rule = ("Limitations (1) Nothing in this section", "shall be construed", "as affirming or denying any of the allegations made by any party in the civil action specified in subsection (a), or as constituting an expression of congressional opinion with respect to the merits of any allegation, contention, or argument made or issue raised by any party in such action, or as expanding or diminishing the jurisdiction of the United States District Court for the District of Columbia", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1104
end c81d2bf8b

-- Registration of usc:us:43:1723 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1723
