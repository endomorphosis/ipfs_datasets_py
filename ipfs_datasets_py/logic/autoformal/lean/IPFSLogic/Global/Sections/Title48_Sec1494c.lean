-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1494c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4817b42ecef33a72e15fd2777f05582c0fe99023efaa5c466c73a9b26e2bac6e
-- 48 U.S.C. § 1494c (kernel_status=pass)
namespace c8e61f10e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assign", object := "appropriate_personnel_plus_other_resources", conditions := ["actor_qualifier_of_the_drug_enforcement_administration", "adjunct_law_enforcement_officers", "locative_central_plus_western_pacific", "locative_coordination", "locative_eastern_caribbean_plus", "locative_insular_areas", "purpose_toward_assist_in_the_enforcement_of_the_controlled_fabb8820", "recipient_virgin_islands_plus_guam"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "administrator",
      "assign", "appropriate_personnel_plus_other_resources",
      ["actor_qualifier_of_the_drug_enforcement_administration", "adjunct_law_enforcement_officers", "locative_central_plus_western_pacific", "locative_coordination", "locative_eastern_caribbean_plus", "locative_insular_areas", "purpose_toward_assist_in_the_enforcement_of_the_controlled_fabb8820", "recipient_virgin_islands_plus_guam"], [],
      []) := rfl

#print axioms shardTransport198
end c8e61f10e

-- Registration of usc:us:48:1494c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1494c
