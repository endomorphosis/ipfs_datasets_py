-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c984bd40c0e7ec55ebdcdde446d65b2832f3ac187d2cf1170e7f214fed3d044c
-- 16 U.S.C. § 1885 (kernel_status=pass)
namespace c3080b4fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_march_23_2018_the_secretary", action := "lift", object := "stay", conditions := ["actor_qualifier_of_commerce_secretary", "adjunct_december_9_2016_81_fed", "adjunct_effective_date_of_the_final_rule", "manner_secretary", "purpose_seafood_import_monitoring_program_published"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "non_later_thanm_30_days_later_march_23_2018_the_secretary",
      "lift", "stay",
      ["actor_qualifier_of_commerce_secretary", "adjunct_december_9_2016_81_fed", "adjunct_effective_date_of_the_final_rule", "manner_secretary", "purpose_seafood_import_monitoring_program_published"], [],
      []) := rfl

#print axioms shardTransport2597
end c3080b4fa

-- Registration of usc:us:16:1885 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1885
