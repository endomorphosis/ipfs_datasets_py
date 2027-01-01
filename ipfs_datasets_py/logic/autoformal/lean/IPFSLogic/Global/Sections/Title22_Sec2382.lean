-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177a6a3a7e3bb3f7206af011366ea63a4c6d27f861336333ab2f92f68faccf5e
-- 22 U.S.C. § 2382 (kernel_status=pass)
namespace cd2b4f22f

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

def rule : ConstitutiveRule := { preamble := "Powers or functions of Secretary of State Nothing contained in this chapter", verb := "shall be construed", complement := "to infringe upon the powers or functions of the Secretary of State", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1486 :
    readConstitutive rule = ("Powers or functions of Secretary of State Nothing contained in this chapter", "shall be construed", "to infringe upon the powers or functions of the Secretary of State", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1486
end cd2b4f22f

-- Original draft: clause:sha256:d85e096579bf7512e22f57bdd7a7e986bd4e2d58b870b5927a8022f101cd2b94
-- 22 U.S.C. § 2382 (kernel_status=pass)
namespace cb14823e7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_among_representatives", action := "prescribe", object := "appropriate_procedures", conditions := ["actor_qualifier_68ad0b9cb0e4", "locative_3c11c4cca927", "recipient_ccddecea048d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "coordination_among_representatives",
      "prescribe", "appropriate_procedures",
      ["actor_qualifier_68ad0b9cb0e4", "locative_3c11c4cca927", "recipient_ccddecea048d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1487
end cb14823e7

-- Registration of usc:us:22:2382 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2382
