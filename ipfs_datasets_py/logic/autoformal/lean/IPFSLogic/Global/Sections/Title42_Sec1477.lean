-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9491647c64e9ba77c64d4db75f510109390353a06eb890fa76e03f4c44787dcd
-- 42 U.S.C. § 1477 (kernel_status=pass)
namespace c5ca790ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_veterans_plus_the_families_of_deceased_servicemen", "unclassified_prefix_asm_between_eligible_applicants_seeking_assistance_under_sections_8a752f24"], exceptions := [], temporal := [] }

theorem shardTransport11890 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["recipient_veterans_plus_the_families_of_deceased_servicemen", "unclassified_prefix_asm_between_eligible_applicants_seeking_assistance_under_sections_8a752f24"], [],
      []) := rfl

#print axioms shardTransport11890
end c5ca790ef

-- Registration of usc:us:42:1477 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1477
