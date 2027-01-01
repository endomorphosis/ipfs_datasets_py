-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ea6302a79a3975533d68c93625e3e20790999abdf0a4886b2490be89733581
-- 21 U.S.C. § 1038 (kernel_status=pass)
namespace c35f11efd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "such_examinations_investigations_plus_inspections", conditions := ["adjunct_2c06fe3962c7", "manner_9ce7db438037", "object_qualifier_09e3ed22e46a", "purpose_d4d62cd26752", "unclassified_prefix_a2314ca37242"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "secretary",
      "conduct", "such_examinations_investigations_plus_inspections",
      ["adjunct_2c06fe3962c7", "manner_9ce7db438037", "object_qualifier_09e3ed22e46a", "purpose_d4d62cd26752", "unclassified_prefix_a2314ca37242"], [],
      []) := rfl

#print axioms shardTransport55
end c35f11efd

-- Original draft: clause:sha256:33966b9a85066f2c2da281c014fb4b0eb898f5364337309f66bfe76665f4f478
-- 21 U.S.C. § 1038 (kernel_status=pass)
namespace c55c3c386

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "states_plus_other_agencies", conditions := ["locative_such_cooperative_programs", "manner_them", "purpose_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "secretary",
      "reimburse", "states_plus_other_agencies",
      ["locative_such_cooperative_programs", "manner_them", "purpose_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport56
end c55c3c386

-- Registration of usc:us:21:1038 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1038
