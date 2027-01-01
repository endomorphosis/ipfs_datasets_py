-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6456aeb12a3f31fc01145fd6b40e530b34cd25f58b79764b11240ab17e2c5d
-- 44 U.S.C. § 1334 (kernel_status=pass)
namespace cf5811997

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "print", object := "extra_copies", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_the_publications_of_the_office_of_naval_intelligence_necessary", "purpose_distribution", "recipient_meet_other_official_demands", "recipient_naval_service_plus", "unclassified_prefix_in_addition_toward_one_thousand_copies_previously_authorized"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "secretary",
      "print", "extra_copies",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_the_publications_of_the_office_of_naval_intelligence_necessary", "purpose_distribution", "recipient_meet_other_official_demands", "recipient_naval_service_plus", "unclassified_prefix_in_addition_toward_one_thousand_copies_previously_authorized"], [],
      []) := rfl

#print axioms shardTransport60
end cf5811997

-- Original draft: clause:sha256:67f23638cf33f49ab89faea4a1640738724f151fbbbc959667758a77e971757b
-- 44 U.S.C. § 1334 (kernel_status=pass)
namespace c8a1418ab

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

def rule : CanonicalRule := { modality := "F", actor := "edition", action := "exceed", object := "two_thousand_copies", conditions := ["actor_qualifier_of_any_one_publication"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("F", "edition",
      "exceed", "two_thousand_copies",
      ["actor_qualifier_of_any_one_publication"], [],
      []) := rfl

#print axioms shardTransport61
end c8a1418ab

-- Registration of usc:us:44:1334 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1334
