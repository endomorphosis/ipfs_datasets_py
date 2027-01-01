-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:942cc09da83aeaf41848b5a83df37dca1526064ea5ccdbe25a1e87714e1591ba
-- 38 U.S.C. § 1720B (kernel_status=pass)
namespace ce05e3b9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "respite_care_services", conditions := ["recipient_receive_care_under", "recipient_veteran_whomarker_ism_enrolled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("P", "secretary",
      "furnish", "respite_care_services",
      ["recipient_receive_care_under", "recipient_veteran_whomarker_ism_enrolled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport719
end ce05e3b9c

-- Original draft: clause:sha256:9b9e84332802de94f680cff99ec653eb26cf90d66c699da0a50b746fde6688ec
-- 38 U.S.C. § 1720B (kernel_status=pass)
namespace ccd35b76f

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

def rule : DefinitionRule := { terms := ["respite care services"], verb := "means", body := "care and services which— (1) are of limited duration; (2) are furnished on an intermittent basis to a veteran who is suffering from a chronic illness and who resides primarily at home; and (3) are furnished for the purpose of helping the veteran to continue residing primarily at home", scope := ["(b)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport720 :
    readDefinition rule = (["respite care services"], "means", "care and services which— (1) are of limited duration; (2) are furnished on an intermittent basis to a veteran who is suffering from a chronic illness and who resides primarily at home; and (3) are furnished for the purpose of helping the veteran to continue residing primarily at home", ["(b)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport720
end ccd35b76f

-- Original draft: clause:sha256:dde705e7190fe02974ae9df953dcaa9e800389a772011841c4d6163ff9f5b7f5
-- 38 U.S.C. § 1720B (kernel_status=pass)
namespace c0460c796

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contract_arrangements", conditions := ["scope_c", "unclassified_prefix_in_furnishing_respite_care_services"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "secretary",
      "enter", "into_contract_arrangements",
      ["scope_c", "unclassified_prefix_in_furnishing_respite_care_services"], [],
      []) := rfl

#print axioms shardTransport721
end c0460c796

-- Registration of usc:us:38:1720B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720B
