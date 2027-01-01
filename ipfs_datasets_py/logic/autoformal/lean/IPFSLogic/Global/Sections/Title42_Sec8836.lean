-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a30858e2202ac37d91b340aadb0256330f92174b2024d3a498bbefd129488ff0
-- 42 U.S.C. § 8836 (kernel_status=pass)
namespace c923ce992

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "procedures_plus_take_such_other_actions", conditions := ["cross_reference_section_8832", "object_qualifier_asm_maym_be_necessary_regarding_the_solicitation_review_cccf6a96", "recipient_carry_out_the_plan_established_under"], exceptions := [], temporal := [] }

theorem shardTransport38318 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "procedures_plus_take_such_other_actions",
      ["cross_reference_section_8832", "object_qualifier_asm_maym_be_necessary_regarding_the_solicitation_review_cccf6a96", "recipient_carry_out_the_plan_established_under"], [],
      []) := rfl

#print axioms shardTransport38318
end c923ce992

-- Registration of usc:us:42:8836 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8836
