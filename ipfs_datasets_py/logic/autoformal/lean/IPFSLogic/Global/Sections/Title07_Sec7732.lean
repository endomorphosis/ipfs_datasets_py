-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9ee545a413261bcc0c8aad1bd7bb20707b7a9ec51f4e05528e530da316d201
-- 7 U.S.C. § 7732 (kernel_status=pass)
namespace c80bda51d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "gather", object := "plus_compile_information_plus_conduct_any_investigations_the_secretary_considers_necessary", conditions := ["purpose_administration_plus_enforcement_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9677 :
    readRule rule = ("P", "secretary",
      "gather", "plus_compile_information_plus_conduct_any_investigations_the_secretary_considers_necessary",
      ["purpose_administration_plus_enforcement_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9677
end c80bda51d

-- Registration of usc:us:7:7732 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7732
