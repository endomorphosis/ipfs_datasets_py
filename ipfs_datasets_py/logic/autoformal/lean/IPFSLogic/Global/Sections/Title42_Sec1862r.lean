-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f619aa27567e5d9b77b90dc84431f2b801facf7893dff1aba78728ef383e1868
-- 42 U.S.C. § 1862r (kernel_status=pass)
namespace c67d74632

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation", action := "continue", object := "toward_encourage_efforts", conditions := ["locative_stem_education_plus_workforce_participation_including_differences", "purpose_dyslexic_learners", "recipient_understand_plus_address_disability_based_differences"], exceptions := [], temporal := [] }

theorem shardTransport16422 :
    readRule rule = ("O", "national_science_foundation",
      "continue", "toward_encourage_efforts",
      ["locative_stem_education_plus_workforce_participation_including_differences", "purpose_dyslexic_learners", "recipient_understand_plus_address_disability_based_differences"], [],
      []) := rfl

#print axioms shardTransport16422
end c67d74632

-- Registration of usc:us:42:1862r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862r
