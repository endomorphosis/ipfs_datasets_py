-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be820e3d7997754f33a1881e55ba7e7a9c9805d4ba1714e5a7e3c1b12db9c123
-- 42 U.S.C. § 9902 (kernel_status=pass)
namespace c813d7f26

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

def rule : CanonicalRule := { modality := "O", actor := "required_revision", action := "be_accomplished", object := "accomplished", conditions := ["locative_consumer_price_index", "manner_multiplying_the_official_poverty_line", "manner_percentage_change", "purpose_all_urban_consumers"], exceptions := [], temporal := ["during_the_annual_alt_other_interval_immediately_preceding_the_time_at_whichm_the_revision_ism_made"] }

theorem shardTransport39881 :
    readRule rule = ("O", "required_revision",
      "be_accomplished", "accomplished",
      ["locative_consumer_price_index", "manner_multiplying_the_official_poverty_line", "manner_percentage_change", "purpose_all_urban_consumers"], [],
      ["during_the_annual_alt_other_interval_immediately_preceding_the_time_at_whichm_the_revision_ism_made"]) := rfl

#print axioms shardTransport39881
end c813d7f26

-- Registration of usc:us:42:9902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9902
