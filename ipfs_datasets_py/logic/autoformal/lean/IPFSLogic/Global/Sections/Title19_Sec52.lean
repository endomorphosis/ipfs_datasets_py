-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d13a5ac63902cd9624d53fbabf66c3b4a10a2072d17d3f3faafa230b516ec2
-- 19 U.S.C. § 52 (kernel_status=pass)
namespace c7fc19414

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_coordination_7_8_13_plus_51_of_this_title_75c9390e", "actor_qualifier_of_all_customs_officers_plus_employees_provided_for_by_sections_6", "adjunct_customs", "purpose_collection_of_the_revenue"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "compensation",
      "be_paid", "from_the_appropriation",
      ["actor_coordination_7_8_13_plus_51_of_this_title_75c9390e", "actor_qualifier_of_all_customs_officers_plus_employees_provided_for_by_sections_6", "adjunct_customs", "purpose_collection_of_the_revenue"], [],
      []) := rfl

#print axioms shardTransport3292
end c7fc19414

-- Registration of usc:us:19:52 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec52
