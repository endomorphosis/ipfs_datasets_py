-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:992ce95f736f55dd73192f960e6d27b2a3ab64d3a56326fb20e931bb352ba26b
-- 15 U.S.C. § 6307h (kernel_status=pass)
namespace cc5a9fbac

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "arrange", object := "promote_organize_produce_alt_fight", conditions := ["condition_match_ism_held", "locative_match_havem_beenm_certified_plus_approved", "locative_professional_boxing_match", "locative_state", "manner_boxing_commission_responsible", "purpose_regulating_the_match"], exceptions := ["exception_all_referees_plus_judges_participating"], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("F", "person",
      "arrange", "promote_organize_produce_alt_fight",
      ["condition_match_ism_held", "locative_match_havem_beenm_certified_plus_approved", "locative_professional_boxing_match", "locative_state", "manner_boxing_commission_responsible", "purpose_regulating_the_match"], ["exception_all_referees_plus_judges_participating"],
      []) := rfl

#print axioms shardTransport5455
end cc5a9fbac

-- Registration of usc:us:15:6307h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307h
