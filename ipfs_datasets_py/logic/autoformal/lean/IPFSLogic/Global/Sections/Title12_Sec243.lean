-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6af153f88b8a5ef721fa18b30f6d4cff58d87f2305cd34476839523df13c401a
-- 12 U.S.C. § 243 (kernel_status=pass)
namespace c4e14f0a6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "such_assessments", conditions := ["adjunct_such_date", "condition_later_september_1_2000", "discourse_also", "locative_addition", "locative_its_own_name_a_site_alt_building", "purpose_performance_of_the_functions_of_the_board", "recipient_acquire", "recipient_facilities_existing", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("P", "board",
      "use", "such_assessments",
      ["adjunct_such_date", "condition_later_september_1_2000", "discourse_also", "locative_addition", "locative_its_own_name_a_site_alt_building", "purpose_performance_of_the_functions_of_the_board", "recipient_acquire", "recipient_facilities_existing", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport4808
end c4e14f0a6

-- Registration of usc:us:12:243 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec243
