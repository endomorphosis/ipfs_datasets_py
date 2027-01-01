-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec505b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9779a1fac3795b692bd74c5bd538a8fe65cb9541c7e1dbb9db65fb6b5f0b3eec
-- 16 U.S.C. § 505b (kernel_status=pass)
namespace c2db985b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_national_forest_system_lands", action := "become", object := "subject_toward_the_laws_applicable", conditions := ["actor_qualifier_whichm_arem_transferred_toward_a_military_department_in_76d1ebdd", "recipient_lands_acquired_under_the_act_of_march_1_1911_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport9170 :
    readRule rule = ("O", "any_national_forest_system_lands",
      "become", "subject_toward_the_laws_applicable",
      ["actor_qualifier_whichm_arem_transferred_toward_a_military_department_in_76d1ebdd", "recipient_lands_acquired_under_the_act_of_march_1_1911_asm_amended"], [],
      []) := rfl

#print axioms shardTransport9170
end c2db985b6

-- Original draft: clause:sha256:ee40d7bcace3c7658ee6937058bd397c4587e2fca00687279345323ba808d6e3
-- 16 U.S.C. § 505b (kernel_status=pass)
namespace c84ac5e44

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

def rule : ConstitutiveRule := { preamble := "Lands interchanged under the authority of this section and", verb := "shall be deemed", complement := "to include interests in lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport9171 :
    readConstitutive rule = ("Lands interchanged under the authority of this section and", "shall be deemed", "to include interests in lands", [], ["this section"]) := rfl

#print axioms shardTransport9171
end c84ac5e44

-- Registration of usc:us:16:505b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec505b
