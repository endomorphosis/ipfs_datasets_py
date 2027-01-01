-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd25da3660c8779285bfdcb9dfe596ae0a00c31eae3ad9fdad2b7fd7cdb1ec3
-- 26 U.S.C. § 6215 (kernel_status=pass)
namespace c8d6c55bd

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_the_amount", action := "be_assessed", object := "alt_be_collected", conditions := ["actor_qualifier_determined_asm_a_deficiency_by_the_secretary_but_1f4fba3a", "adjunct_alt", "adjunct_assessment", "locative_court", "manner_levy_alt", "manner_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("F", "part_of_the_amount",
      "be_assessed", "alt_be_collected",
      ["actor_qualifier_determined_asm_a_deficiency_by_the_secretary_but_1f4fba3a", "adjunct_alt", "adjunct_assessment", "locative_court", "manner_levy_alt", "manner_proceeding"], [],
      []) := rfl

#print axioms shardTransport8375
end c8d6c55bd

-- Registration of usc:us:26:6215 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6215
