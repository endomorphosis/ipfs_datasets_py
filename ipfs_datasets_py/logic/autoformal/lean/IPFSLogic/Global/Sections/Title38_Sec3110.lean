-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:995e63d6ccfe309a820b3097ea15fd11c41a114dc74195b7b1415db7e49d6675
-- 38 U.S.C. § 3110 (kernel_status=pass)
namespace c228e1368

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

def rule : ConstitutiveRule := { preamble := "During authorized leaves of absence, a veteran", verb := "shall be considered", complement := "to be pursuing such program", scope := [], crossRefs := [] }

theorem shardTransport1984 :
    readConstitutive rule = ("During authorized leaves of absence, a veteran", "shall be considered", "to be pursuing such program", [], []) := rfl

#print axioms shardTransport1984
end c228e1368

-- Original draft: clause:sha256:cac0382312038576d14c524774d03ef20b68d846f5e2c569f2d1eb30c16f9b87
-- 38 U.S.C. § 3110 (kernel_status=pass)
namespace c090cdd1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_granting_leaves_of_absence", "recipient_veterans_pursuing_rehabilitation_programs"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_granting_leaves_of_absence", "recipient_veterans_pursuing_rehabilitation_programs"], [],
      []) := rfl

#print axioms shardTransport1983
end c090cdd1a

-- Registration of usc:us:38:3110 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3110
