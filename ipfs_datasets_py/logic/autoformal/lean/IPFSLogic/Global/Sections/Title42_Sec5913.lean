-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2533f93bb4b4a19c1b77d1764f5fcb1f964f5907779a677ca805094f88926c78
-- 42 U.S.C. § 5913 (kernel_status=pass)
namespace cfc7d53fd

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "give", object := "particular_attention", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_secretary", "manner_individual_inventors_plus_small_companies", "purpose_purpose_of_obtaining_direct_grants", "recipient_evaluation_of_all_promising_energy_related_inventions_particularly_those_submitted"], exceptions := [], temporal := [] }

theorem shardTransport31365 :
    readRule rule = ("O", "national_institute",
      "give", "particular_attention",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_secretary", "manner_individual_inventors_plus_small_companies", "purpose_purpose_of_obtaining_direct_grants", "recipient_evaluation_of_all_promising_energy_related_inventions_particularly_those_submitted"], [],
      []) := rfl

#print axioms shardTransport31365
end cfc7d53fd

-- Registration of usc:us:42:5913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5913
