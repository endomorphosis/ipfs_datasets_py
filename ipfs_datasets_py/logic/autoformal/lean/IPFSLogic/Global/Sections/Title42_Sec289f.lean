-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4f81409cf1fb371fc16d836d83cf379779ed3249a1497183d7c64281319b81e
-- 42 U.S.C. § 289f (kernel_status=pass)
namespace c820339ee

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

def rule : CanonicalRule := { modality := "P", actor := "donations", action := "be_acknowledged", object := "acknowledged", conditions := ["actor_qualifier_of_50_000_alt_over_for_the_national_922bfd0b", "manner_establishment", "recipient_donors"], exceptions := [], temporal := ["within_the_national_institutes_of_health_alt_a_national_research_institute_of_suitable_memorials"] }

theorem shardTransport22735 :
    readRule rule = ("P", "donations",
      "be_acknowledged", "acknowledged",
      ["actor_qualifier_of_50_000_alt_over_for_the_national_922bfd0b", "manner_establishment", "recipient_donors"], [],
      ["within_the_national_institutes_of_health_alt_a_national_research_institute_of_suitable_memorials"]) := rfl

#print axioms shardTransport22735
end c820339ee

-- Registration of usc:us:42:289f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289f
