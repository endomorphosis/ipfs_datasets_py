-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e44dc808288a7a4fb6f4a2e439ed929ae65b7a2aeb0817971565bb56b1e910c0
-- 38 U.S.C. § 3531 (kernel_status=pass)
namespace caa77f500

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance", action := "be_paid", object := "asm_provided", conditions := ["actor_qualifier_of_an_eligible_person_pursuing_a_program_of_a4e988cf", "locative_chapter_36_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "educational_assistance_allowance",
      "be_paid", "asm_provided",
      ["actor_qualifier_of_an_eligible_person_pursuing_a_program_of_a4e988cf", "locative_chapter_36_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2362
end caa77f500

-- Registration of usc:us:38:3531 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3531
