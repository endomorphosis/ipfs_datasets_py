-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:923292e5f0f955d9d400c6d200d030730688ee71f7f01e7f1014fad373771561
-- 12 U.S.C. § 1440 (kernel_status=pass)
namespace c44cd824f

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "audit", object := "alt_examine_the_director_plus_the_banks", conditions := ["recipient_determine_the_extent", "recipient_whichm_the_director_plus_the_banks_arem_fairly_d48d1b41", "unclassified_prefix_in_addition_toward_such_examinations"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "comptroller_general",
      "audit", "alt_examine_the_director_plus_the_banks",
      ["recipient_determine_the_extent", "recipient_whichm_the_director_plus_the_banks_arem_fairly_d48d1b41", "unclassified_prefix_in_addition_toward_such_examinations"], [],
      []) := rfl

#print axioms shardTransport158
end c44cd824f

-- Registration of usc:us:12:1440 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1440
