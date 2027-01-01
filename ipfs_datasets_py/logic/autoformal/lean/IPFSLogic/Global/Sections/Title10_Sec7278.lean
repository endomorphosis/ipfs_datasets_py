-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f7c585daf7d472d577dc413e52650f5f145537c93aa2c748aa45039f6f8f00
-- 10 U.S.C. § 7278 (kernel_status=pass)
namespace caffbbf98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "spend", object := "from_any_appropriation", conditions := ["actor_qualifier_of_the_army", "purpose_contingent_expenses_of_the_department_of_the_army_amounts_necessary", "recipient_provide_medals_plus_devices_under_sections_7271_7272_fd0caa75"], exceptions := [], temporal := [] }

theorem shardTransport10820 :
    readRule rule = ("P", "secretary",
      "spend", "from_any_appropriation",
      ["actor_qualifier_of_the_army", "purpose_contingent_expenses_of_the_department_of_the_army_amounts_necessary", "recipient_provide_medals_plus_devices_under_sections_7271_7272_fd0caa75"], [],
      []) := rfl

#print axioms shardTransport10820
end caffbbf98

-- Registration of usc:us:10:7278 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7278
