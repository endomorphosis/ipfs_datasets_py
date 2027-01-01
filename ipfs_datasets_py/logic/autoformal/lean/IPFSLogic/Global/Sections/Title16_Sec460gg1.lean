-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gg1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac36278fad769983f3766bff5d47923edc5c662e00d22cc15f49eddf40a1e955
-- 16 U.S.C. § 460gg-1 (kernel_status=pass)
namespace c4b66b10e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_boundary_revisions", conditions := ["cross_reference_subsection_3_b", "recipient_exercise_of_his_authority", "recipient_wilderness_asm_maym_be_necessary_due"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "secretary",
      "make", "such_boundary_revisions",
      ["cross_reference_subsection_3_b", "recipient_exercise_of_his_authority", "recipient_wilderness_asm_maym_be_necessary_due"], [],
      []) := rfl

#print axioms shardTransport7417
end c4b66b10e

-- Original draft: clause:sha256:d19e1e15888743a410feb5f00f7d116b9eb64523fe1223fb4840ec32a70b2e03
-- 16 U.S.C. § 460gg-1 (kernel_status=pass)
namespace c6265aa00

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 460gg–6(b) and", verb := "shall apply", complement := "to the wilderness", scope := [], crossRefs := ["section 460gg"] }

theorem shardTransport7416 :
    readConstitutive rule = ("The provisions of section 460gg–6(b) and", "shall apply", "to the wilderness", [], ["section 460gg"]) := rfl

#print axioms shardTransport7416
end c6265aa00

-- Registration of usc:us:16:460gg-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gg1
