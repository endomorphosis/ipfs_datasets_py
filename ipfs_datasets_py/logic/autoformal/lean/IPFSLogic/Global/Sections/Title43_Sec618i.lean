-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7230140d9137c726066f4d589309ac439e04dd9003ab5bbaa8a2e16c67681c7
-- 43 U.S.C. § 618i (kernel_status=pass)
namespace c8e2bf442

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_computed", object := "asm_of_the_end_of_the_absorption_periods_provided", conditions := ["actor_qualifier_of_this_section_such_90_per_centum", "adjunct_july_19_1940", "locative_effect", "locative_regulations_heretofore_promulgated", "manner_secretary_plus", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "for_purposes",
      "be_computed", "asm_of_the_end_of_the_absorption_periods_provided",
      ["actor_qualifier_of_this_section_such_90_per_centum", "adjunct_july_19_1940", "locative_effect", "locative_regulations_heretofore_promulgated", "manner_secretary_plus", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2453
end c8e2bf442

-- Registration of usc:us:43:618i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618i
