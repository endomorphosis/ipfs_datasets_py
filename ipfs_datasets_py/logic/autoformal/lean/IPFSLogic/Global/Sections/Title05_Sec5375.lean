-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0d6ceaf31b0023c861c4506d6c95486a8977a99e78388ed8749e9b3b53c10f1
-- 5 U.S.C. § 5375 (kernel_status=pass)
namespace c8226eee3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "annual_rates_of_basic_pay", conditions := ["actor_qualifier_of_the_smithsonian_institution", "adjunct_police_force_of_the_national_zoological_park_asm_b763ac07", "purpose_grade_gs_7_of_the_general_schedule", "purpose_positions"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "secretary",
      "fix", "annual_rates_of_basic_pay",
      ["actor_qualifier_of_the_smithsonian_institution", "adjunct_police_force_of_the_national_zoological_park_asm_b763ac07", "purpose_grade_gs_7_of_the_general_schedule", "purpose_positions"], [],
      []) := rfl

#print axioms shardTransport1501
end c8226eee3

-- Registration of usc:us:5:5375 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5375
