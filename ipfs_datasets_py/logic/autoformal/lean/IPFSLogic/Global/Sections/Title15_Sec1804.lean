-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c1241afb164329eb3ffc74908a77772a29a3f7204783a0120bd176c4c9340e
-- 15 U.S.C. § 1804 (kernel_status=pass)
namespace c2d3b5f87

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_such_final_judgment", action := "reinstitute", object := "said_joint_newspaper_operating_arrangement", conditions := ["locative_any_action_brought", "manner_united_states_under_whichm_a_joint_operating_arrangement_hasm_beenm_held", "recipient_be_unlawful_under_any_antitrust_law", "recipient_extent_permissible_under", "scope_a"], exceptions := ["exception_despite_any_final_judgment_rendered"], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("P", "any_party_toward_such_final_judgment",
      "reinstitute", "said_joint_newspaper_operating_arrangement",
      ["locative_any_action_brought", "manner_united_states_under_whichm_a_joint_operating_arrangement_hasm_beenm_held", "recipient_be_unlawful_under_any_antitrust_law", "recipient_extent_permissible_under", "scope_a"], ["exception_despite_any_final_judgment_rendered"],
      []) := rfl

#print axioms shardTransport1794
end c2d3b5f87

-- Original draft: clause:sha256:e307b169758dcd35a8ab6491f6c2396e4f963851b27e68c33b6c2145a0a9fd6b
-- 15 U.S.C. § 1804 (kernel_status=pass)
namespace cfff08375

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the determination of any civil or criminal action pending in any district court of the United State on July 24, 1970 , in which it is alleged that any such joint operating agreement is unlawful under any antitrust law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1795 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the determination of any civil or criminal action pending in any district court of the United State on July 24, 1970 , in which it is alleged that any such joint operating agreement is unlawful under any antitrust law", ["(b)"], []) := rfl

#print axioms shardTransport1795
end cfff08375

-- Registration of usc:us:15:1804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1804
