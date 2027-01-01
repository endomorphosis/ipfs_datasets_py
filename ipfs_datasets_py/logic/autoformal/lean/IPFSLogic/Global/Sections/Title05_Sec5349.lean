-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172dd0f265bdb82fa9e1324fb78ed9e1c3900a1695ea63afd313732b30fe3b37
-- 5 U.S.C. § 5349 (kernel_status=pass)
namespace c6014228f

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

def rule : ConstitutiveRule := { preamble := "If the pay-fixing authority concerned determines that the provisions of subchapter VI of this chapter should apply to any employee under his jurisdiction, then the employee concerned", verb := "shall be deemed", complement := "to have satisfied the requirements of if the tenure of his appointment is substantially equivalent to the tenure of any appointment referred to in such paragraph", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1467 :
    readConstitutive rule = ("If the pay-fixing authority concerned determines that the provisions of subchapter VI of this chapter should apply to any employee under his jurisdiction, then the employee concerned", "shall be deemed", "to have satisfied the requirements of if the tenure of his appointment is substantially equivalent to the tenure of any appointment referred to in such paragraph", [], ["this chapter"]) := rfl

#print axioms shardTransport1467
end c6014228f

-- Original draft: clause:sha256:cea87d599d80f4cf798fa31b11a5e7f379f56463cad0474d6234c6cd78850dc1
-- 5 U.S.C. § 5349 (kernel_status=pass)
namespace c1e47a460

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

def rule : CanonicalRule := { modality := "F", actor := "rates", action := "be_less", object := "thanm_the_appropriate_rates_provided", conditions := ["condition_subject_toward", "manner_by", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("F", "rates",
      "be_less", "thanm_the_appropriate_rates_provided",
      ["condition_subject_toward", "manner_by", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1466
end c1e47a460

-- Registration of usc:us:5:5349 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5349
