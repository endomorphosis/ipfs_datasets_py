-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76a82b96e24a0e1d8aa2995a761897d2f5a11cbfd19dd7dd4fd01c2a20d65fa
-- 28 U.S.C. § 364 (kernel_status=pass)
namespace ca3aef3f6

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_asm_such_judge_alt_judge", action := "be_included", object := "included", conditions := ["actor_qualifier_of_a_court_referred_toward_in_section_363_8804031f", "cross_reference_chapter_83", "purpose_purposes_of_determining_years_of_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("F", "any_service_asm_such_judge_alt_judge",
      "be_included", "included",
      ["actor_qualifier_of_a_court_referred_toward_in_section_363_8804031f", "cross_reference_chapter_83", "purpose_purposes_of_determining_years_of_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1666
end ca3aef3f6

-- Registration of usc:us:28:364 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec364
