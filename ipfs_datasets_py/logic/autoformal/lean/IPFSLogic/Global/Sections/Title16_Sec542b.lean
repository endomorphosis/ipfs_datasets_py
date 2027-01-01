-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec542b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70977432286ba204fd846659c55c33cb61f7bd0c63b1ae48d2d4dafa6a3e469c
-- 16 U.S.C. § 542b (kernel_status=pass)
namespace c36af3a3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "administer", object := "protect_plus_regulate_use_of_the_research_site", conditions := ["locative_such_manner_asm_will_best_contribute", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_lands_plus", "recipient_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport9558 :
    readRule rule = ("O", "secretary_of_agriculture",
      "administer", "protect_plus_regulate_use_of_the_research_site",
      ["locative_such_manner_asm_will_best_contribute", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_lands_plus", "recipient_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport9558
end c36af3a3f

-- Registration of usc:us:16:542b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec542b
