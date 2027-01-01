-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028e54a29b76dc88515407ab017f7cac0bf97f11d1810904e4dc10ec4f1070cc
-- 12 U.S.C. § 1748d (kernel_status=pass)
namespace c169d6b79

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_by_this_section", action := "be_in", object := "addition", conditions := ["locative_derogation_of_any_other_power_alt_authority_of_77547b96", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "authority_conferred_by_this_section",
      "be_in", "addition",
      ["locative_derogation_of_any_other_power_alt_authority_of_77547b96", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport2122
end c169d6b79

-- Registration of usc:us:12:1748d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748d
