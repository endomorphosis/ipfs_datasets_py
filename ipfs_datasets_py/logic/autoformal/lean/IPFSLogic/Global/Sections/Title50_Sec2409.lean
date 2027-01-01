-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ada86fa3ba688fff70180dcc2fbdbd3f8a2ba4c438dcb516a2e79e61abe3aec
-- 50 U.S.C. § 2409 (kernel_status=pass)
namespace cafc10c4c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "establish", object := "abolish", conditions := ["manner_subsection_b_alt_c_of", "object_qualifier_alter_consolidate_alt_discontinue_any_organizational_unit_alt_19ea1dab"], exceptions := ["exception_asm_authorized", "exception_despite_the_authority_granted_by_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("F", "secretary_of_energy",
      "establish", "abolish",
      ["manner_subsection_b_alt_c_of", "object_qualifier_alter_consolidate_alt_discontinue_any_organizational_unit_alt_19ea1dab"], ["exception_asm_authorized", "exception_despite_the_authority_granted_by_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport973
end cafc10c4c

-- Registration of usc:us:50:2409 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2409
