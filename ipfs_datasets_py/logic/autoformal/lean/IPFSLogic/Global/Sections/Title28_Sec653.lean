-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8680a62ff07118c9085c24ab5645f760bffd14425d4aadb3b54fbce18f78f5a3
-- 28 U.S.C. § 653 (kernel_status=pass)
namespace c0d2fbbe7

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "adopt", object := "appropriate_processes", conditions := ["actor_qualifier_e19e4b8f7d8b", "actor_quantifier_a9531f640279", "manner_752270e82f4a", "purpose_254f7a67a825", "purpose_3969646a810c", "purpose_a01bb4c19899", "scope_dd332b8bd563", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "district_court",
      "adopt", "appropriate_processes",
      ["actor_qualifier_e19e4b8f7d8b", "actor_quantifier_a9531f640279", "manner_752270e82f4a", "purpose_254f7a67a825", "purpose_3969646a810c", "purpose_a01bb4c19899", "scope_dd332b8bd563", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2347
end c0d2fbbe7

-- Original draft: clause:sha256:87a3a8114f21a413d48844a8f3d3c54c576236ccb3ce36939818f4f8fd085db7
-- 28 U.S.C. § 653 (kernel_status=pass)
namespace c38210c50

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "promulgate", object := "its_own_procedures_plus_criteria", conditions := ["actor_quantifier_a9531f640279", "adjunct_54869e8da534", "purpose_737a90c8ab7a"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "district_court",
      "promulgate", "its_own_procedures_plus_criteria",
      ["actor_quantifier_a9531f640279", "adjunct_54869e8da534", "purpose_737a90c8ab7a"], [],
      []) := rfl

#print axioms shardTransport2348
end c38210c50

-- Original draft: clause:sha256:b01b2f5c0aba78f5377811904f35032647467132bdc721402bd48058412676a1
-- 28 U.S.C. § 653 (kernel_status=pass)
namespace c6c01e10c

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_time_asm_rules_arem_adopted_under_chapter_131", action := "issue", object := "rules", conditions := ["actor_qualifier_abb7e597d92a", "condition_053f8f3f2743", "cross_reference_3d87fa38c281", "recipient_9d5a0f93ebf8"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "till_such_time_asm_rules_arem_adopted_under_chapter_131",
      "issue", "rules",
      ["actor_qualifier_abb7e597d92a", "condition_053f8f3f2743", "cross_reference_3d87fa38c281", "recipient_9d5a0f93ebf8"], [],
      []) := rfl

#print axioms shardTransport2350
end c6c01e10c

-- Original draft: clause:sha256:b85f6bfb3aa9bccc16aadae103c935bcd459f1ec1dcc81fc7ffd5b2c29a1e00b
-- 28 U.S.C. § 653 (kernel_status=pass)
namespace c4b0bf25b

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "use", object := "among_others_magistrate_judges", conditions := ["adjunct_private_sector_plus_persons_whomarker_havem_beenm_trained", "locative_alternative_dispute_resolution_processes", "locative_alternative_dispute_resolution_processes_professional_neutrals", "object_qualifier_whomarker_havem_beenm_trained", "recipient_serve_asm_neutrals", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "district_court",
      "use", "among_others_magistrate_judges",
      ["adjunct_private_sector_plus_persons_whomarker_havem_beenm_trained", "locative_alternative_dispute_resolution_processes", "locative_alternative_dispute_resolution_processes_professional_neutrals", "object_qualifier_whomarker_havem_beenm_trained", "recipient_serve_asm_neutrals", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2349
end c4b0bf25b

-- Registration of usc:us:28:653 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec653
