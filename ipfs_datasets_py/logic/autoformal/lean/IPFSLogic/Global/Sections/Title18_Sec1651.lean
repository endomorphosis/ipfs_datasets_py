-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a83507c44d56a1a8062e016665c0029ed61f2f460d5900928e6535bd791a2c9d
-- 18 U.S.C. § 1651 (kernel_status=pass)
namespace c2310381c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_high_seas_commits_the_crime_of_piracy_asm_defined", "locative_alt_found", "locative_united_states", "manner_law_of_nations_plus_ism_afterwards_brought", "purpose_life"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["adjunct_high_seas_commits_the_crime_of_piracy_asm_defined", "locative_alt_found", "locative_united_states", "manner_law_of_nations_plus_ism_afterwards_brought", "purpose_life"], [],
      []) := rfl

#print axioms shardTransport400
end c2310381c

-- Registration of usc:us:18:1651 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1651
