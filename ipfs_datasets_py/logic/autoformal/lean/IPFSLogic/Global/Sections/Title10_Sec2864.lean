-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047d49bf6b01aa5c6a27cf6046111985087e9ad9d9063ea6f8d129de1224b4e6
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace cb8e0e204

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["energy and climate resiliency"], verb := "means", body := "anticipation, preparation for, and adaptation to utility disruptions and changing environmental conditions and the ability to withstand, respond to, and recover rapidly from utility disruptions while ensuring the sustainment of mission-critical operations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7064 :
    readDefinition rule = (["energy and climate resiliency"], "means", "anticipation, preparation for, and adaptation to utility disruptions and changing environmental conditions and the ability to withstand, respond to, and recover rapidly from utility disruptions while ensuring the sustainment of mission-critical operations", ["(3)"], []) := rfl

#print axioms shardTransport7064
end cb8e0e204

-- Original draft: clause:sha256:09eb58ce39951214e1def6f99dad83e2f1abc586aa5e62421a1f5a3d4665f2fc
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace cb8dc7cd8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report_listing_all_master_plans_completed_pursuant", conditions := ["actor_qualifier_48aa7f810b7b", "locative_5b98f31d1166", "recipient_abc9cf40134a", "scope_06ef50796c9b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7063 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_report_listing_all_master_plans_completed_pursuant",
      ["actor_qualifier_48aa7f810b7b", "locative_5b98f31d1166", "recipient_abc9cf40134a", "scope_06ef50796c9b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7063
end cb8dc7cd8

-- Original draft: clause:sha256:1643116a0058be9debc9c5d3976c94dda2e371f424d591cbaf3522ee7aed19ae
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace cc4aef34c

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "develop", object := "plus_update_the_master_plan", conditions := ["actor_qualifier_d4779adb51a6", "adjunct_8d26224095aa", "locative_01ef69f99f0a", "locative_46d3bcae6bca", "locative_66757f0a6a0b", "locative_9ae2036d42f3", "locative_d4e94662c175", "purpose_aa6c1614bf86", "recipient_704699921eb9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7060 :
    readRule rule = ("O", "commander",
      "develop", "plus_update_the_master_plan",
      ["actor_qualifier_d4779adb51a6", "adjunct_8d26224095aa", "locative_01ef69f99f0a", "locative_46d3bcae6bca", "locative_66757f0a6a0b", "locative_9ae2036d42f3", "locative_d4e94662c175", "purpose_aa6c1614bf86", "recipient_704699921eb9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7060
end cc4aef34c

-- Original draft: clause:sha256:28b58800d9104f28f6728c869fe7586be99693a22ae1154463e593db05824e40
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace c038382a7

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_component", action := "be_developed", object := "plus_updated", conditions := ["actor_qualifier_of_the_master_plan_for_a_major_military_installation", "adjunct_metropolitan_planning_organization_designated", "locative_consultation", "locative_whichm_the_military_installation_ism_located", "purpose_metropolitan_planning_area", "scope_1", "scope_b", "scope_transportation_component"], exceptions := [], temporal := [] }

theorem shardTransport7061 :
    readRule rule = ("O", "transportation_component",
      "be_developed", "plus_updated",
      ["actor_qualifier_of_the_master_plan_for_a_major_military_installation", "adjunct_metropolitan_planning_organization_designated", "locative_consultation", "locative_whichm_the_military_installation_ism_located", "purpose_metropolitan_planning_area", "scope_1", "scope_b", "scope_transportation_component"], [],
      []) := rfl

#print axioms shardTransport7061
end c038382a7

-- Original draft: clause:sha256:785ac4da808bcc95c00f233508f118d9388bf7a3dac2c32221f1e1f19961e9bf
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace c06505406

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "To address the requirements under paragraph (1), each installation master plan", verb := "shall include consideration of", items := ["(A) planning for compact and infill development", "(B) horizontal and vertical mixed-use development", "(C) the full lifecycle costs of real property planning decisions", "(D) capacity planning through the establishment of growth boundaries around cantonment areas to focus development towards the core and preserve range and training space", "(E) energy and climate resiliency efforts and military installation resilience"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7059 :
    readEnumerated rule = ("To address the requirements under paragraph (1), each installation master plan", "shall include consideration of", ["(A) planning for compact and infill development", "(B) horizontal and vertical mixed-use development", "(C) the full lifecycle costs of real property planning decisions", "(D) capacity planning through the establishment of growth boundaries around cantonment areas to focus development towards the core and preserve range and training space", "(E) energy and climate resiliency efforts and military installation resilience"], ["(2)"], []) := rfl

#print axioms shardTransport7059
end c06505406

-- Original draft: clause:sha256:9d5265facd8eaf1481d91eb62cac1d85ee8cd2ce09949ac8181b2e8f832a154c
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace cbe91ebe1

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "ensure", object := "installation_master_plan", conditions := ["actor_qualifier_039fcf1b5434", "condition_6ef195c26897", "object_qualifier_5e28c815b8be", "recipient_10bce220f31f", "scope_8aefa57194be", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("O", "commander",
      "ensure", "installation_master_plan",
      ["actor_qualifier_039fcf1b5434", "condition_6ef195c26897", "object_qualifier_5e28c815b8be", "recipient_10bce220f31f", "scope_8aefa57194be", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7058
end cbe91ebe1

-- Original draft: clause:sha256:f927d586e488594cb33c256feba6f45aa69433a5b7cf13121b66ac1cd17487a3
-- 10 U.S.C. § 2864 (kernel_status=pass)
namespace cc123c905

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

def rule : CanonicalRule := { modality := "O", actor := "installation_master_plan", action := "discuss", object := "following_1_risks_plus_threats", conditions := ["actor_quantifier_bec1687971e3", "adjunct_afb4a5f5334c", "locative_fd647ce5baba", "purpose_3c5b99b987e6", "purpose_3fd198bfbefe", "recipient_741fa2556316", "scope_3be094c62649", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("O", "installation_master_plan",
      "discuss", "following_1_risks_plus_threats",
      ["actor_quantifier_bec1687971e3", "adjunct_afb4a5f5334c", "locative_fd647ce5baba", "purpose_3c5b99b987e6", "purpose_3fd198bfbefe", "recipient_741fa2556316", "scope_3be094c62649", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7062
end cc123c905

-- Registration of usc:us:10:2864 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2864
