-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34e2e738cc0c7c4c992234eda44266bd930c2120d5cccc2377112b1e2ddea939
-- 46 U.S.C. § 55332 (kernel_status=pass)
namespace cce9321c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_requirements", conditions := ["cross_reference_this_section", "purpose_submitting_applications", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_requirements",
      ["cross_reference_this_section", "purpose_submitting_applications", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2281
end cce9321c1

-- Original draft: clause:sha256:77b7c33a27f6c5d25522111442fbd546ef2517419f603f92b0c6dad23ac892ae
-- 46 U.S.C. § 55332 (kernel_status=pass)
namespace cb40990cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "designate", object := "vessel", conditions := ["adjunct_608734a39288", "adjunct_be3e1d9d24d5", "condition_02259b8347d3", "condition_be0019823b05", "condition_c55cc41e1b6b", "cross_reference_fcb939c8ac24", "manner_22da71aac3b1", "object_qualifier_578fec6094ae", "purpose_5ee8379064b4", "purpose_66ab038e4557", "recipient_4321308781b0", "recipient_b9ec89d04990", "scope_981c06de86c3", "scope_f89bf797c3b1", "temporal_8884af996c95", "temporal_fcf080e2acd0"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "secretary_of_transportation",
      "designate", "vessel",
      ["adjunct_608734a39288", "adjunct_be3e1d9d24d5", "condition_02259b8347d3", "condition_be0019823b05", "condition_c55cc41e1b6b", "cross_reference_fcb939c8ac24", "manner_22da71aac3b1", "object_qualifier_578fec6094ae", "purpose_5ee8379064b4", "purpose_66ab038e4557", "recipient_4321308781b0", "recipient_b9ec89d04990", "scope_981c06de86c3", "scope_f89bf797c3b1", "temporal_8884af996c95", "temporal_fcf080e2acd0"], [],
      []) := rfl

#print axioms shardTransport2280
end cb40990cd

-- Registration of usc:us:46:55332 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55332
