-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bdc4e57515676148f0c86b5753e23ad8da62d72c3c7d5bfd2bf6ac62f8132fa
-- 41 U.S.C. § 8703 (kernel_status=pass)
namespace c2f7c003c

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor", action := "cooperate", object := "fully", conditions := ["adjunct_federal_government_agency_investigating_a_violation_of", "scope_b", "scope_full_cooperation_required"], exceptions := ["exception_despite_subsection_d"], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "prime_contractor",
      "cooperate", "fully",
      ["adjunct_federal_government_agency_investigating_a_violation_of", "scope_b", "scope_full_cooperation_required"], ["exception_despite_subsection_d"],
      []) := rfl

#print axioms shardTransport851
end c2f7c003c

-- Registration of usc:us:41:8703 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8703
